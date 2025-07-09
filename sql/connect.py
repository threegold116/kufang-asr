import pymysql
arg_kwargs={
    'host':"192.168.1.51",
    'port':3336,
    'user':'root',
    'password':"123456",
    'database':"test",
    'charset':'utf8',
}
db=pymysql.connections.Connection(**arg_kwargs)#pymysql.connections.Connection对象
cur=db.cursor()
sql="select * from bs_code_info;"
cur.execute(sql) 
all=cur.fetchall()
print(all)
cur.close()
db.close()