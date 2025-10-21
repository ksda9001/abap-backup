DATA: ls_result TYPE zsdt00620.
* 或者使用内表，只取一行
DATA: lt_result TYPE TABLE OF zsdt00620. 

* ----------------------------------------------------
* 1. 推荐方法：使用 UP TO 1 ROWS 和 ORDER BY DESCENDING
* ----------------------------------------------------
SELECT * FROM zsdt00620
  INTO CORRESPONDING FIELDS OF ls_result
  ORDER BY zhgzrq DESCENDING " 关键：按日期降序排列
  UP TO 1 ROWS.                 " 关键：只取第一行
ENDSELECT.

* ----------------------------------------------------
* 2. 如果您希望将结果存储到内表（更灵活）
* ----------------------------------------------------
SELECT * FROM zsdt00620
  INTO CORRESPONDING FIELDS OF TABLE lt_result
  ORDER BY zhgzrq DESCENDING
  UP TO 1 ROWS.                 
ENDSELECT.

* 如果 lt_result 内表有数据，则 lt_result[1] 就是最新的一条记录

* ----------------------------------------------------
* 3. 仅获取最新日期值 (如果您只需要日期本身)
* ----------------------------------------------------
DATA: lv_latest_date TYPE zsdt00620-zhgzrq.

SELECT SINGLE zhgzrq " 只选择日期字段
  FROM zsdt00620
  INTO lv_latest_date
  ORDER BY zhgzrq DESCENDING. 
  " 注意：如果只选择一个字段，ABAP 会自动添加 UP TO 1 ROWS
  " 但为了清晰，最好还是加上 UP TO 1 ROWS。