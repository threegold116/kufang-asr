# 启动mysql serve服务
cd /home/sxjiang/tool/mysql

./bin/mysqld_safe --defaults-file=//home/sxjiang/tool/mysql/my.cnf --user=sxjiang &
slurm-scir-account transfer --points 200 --target sxjiang --month 1
# 连接
./bin/mysql -u root -p -S //home/sxjiang/tool/mysql/mysql.sock
(123456)

# orcale2mysql
https://www.sqlines.com/online


# 基本指令
show databases; 
create database kufang;
use kufang;
show tables;
select * from Users;