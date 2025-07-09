/* SQLINES DEMO *** m Data Transfer

 Source Server         : 50.121
 Source Server Type    : Oracle
 Source Server Version : 110200
 Source Host           : fb8f746a.natappfree.cc:52963
 Source Schema         : NIXIACYCLE

 Target Server Type    : Oracle
 Target Server Version : 110200
 File Encoding         : 65001

 Date: 16/06/2025 15:11:11
*/


-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or BS_CODE_INFO
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`BS_CODE_INFO`;
-- SQLINES FOR EVALUATION USE ONLY (14 DAYS)
CREATE TABLE `NIXIACYCLE`.`BS_CODE_INFO` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `CODE` VARCHAR(100) COMMENT '字典键',
  `CODE_VALUE` VARCHAR(1000) COMMENT '字典值',
  `CODE_GROUP` VARCHAR(100) COMMENT '字典组',
  `CREATE_BY` VARCHAR(100) COMMENT '创建人',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_BY` VARCHAR(100) COMMENT '修改人',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CODE_DESC` VARCHAR(1000) COMMENT '描述'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`CODE` IS '字典键'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`CODE_VALUE` IS '字典值'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`CODE_GROUP` IS '字典组'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_CODE_INFO`.`CODE_DESC` IS '描述'; */
ALTER TABLE `NIXIACYCLE`.`BS_CODE_INFO` COMMENT '数据字典表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** E_INFO
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('233', 'KU_KA', '192.168.1.100:54601', 'IOT', '2', STR_TO_DATE('2025-04-11 09:46:06', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2025-04-11 09:46:06', 'S%Y-%m-%d %H:%i:%s'), '库卡机器人连接信息');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('4', 'A', 'http://192.168.1.112:7777/updateData', 'ANDROID_SHELF', '2', STR_TO_DATE('2024-08-07 09:23:19', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 09:23:19', 'S%Y-%m-%d %H:%i:%s'), '货架屏测试地址');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('31', 'TO_CAMERA_BOX_ARRIVE', 'http://192.168.1.77:8080/barcode', 'PIP_INTERACTIVE_URL', '2', STR_TO_DATE('2024-08-13 19:03:38', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-13 19:03:38', 'S%Y-%m-%d %H:%i:%s'), '产线交互接口-高速识别相机箱子来了');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('33', 'ONE', '单相表存储区', 'STORE_LOC_INFO_AREA', '2', STR_TO_DATE('2024-08-16 10:30:14', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-16 10:30:14', 'S%Y-%m-%d %H:%i:%s'), '单相表存储区');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('34', 'THREE', '三相表存储区', 'STORE_LOC_INFO_AREA', '2', STR_TO_DATE('2024-08-16 10:30:57', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-16 10:30:57', 'S%Y-%m-%d %H:%i:%s'), '三相表存储区');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('106', 'WATER_SENSOR', '192.168.1.107:7090', 'SENSOR_IP_PORT', '2', STR_TO_DATE('2024-09-04 11:57:43', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, '水浸传感器ip端口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('124', 'CREATE_JACK_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createJackOutTask', 'CORE_API', '2', STR_TO_DATE('2024-09-06 10:35:22', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-09-06 10:35:22', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建顶升出库任务接口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('143', 'RFID_CHANNEL', '192.168.50.202:5658', 'CHANNEL_MACHINE', '2', STR_TO_DATE('2024-09-11 19:04:14', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('185', 'CHECK_ALL_AGV_CHARGE', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.battery_level,report.rbk_report.charging,report.vehicle_id&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', STR_TO_DATE('2024-10-09 18:42:50', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-10-09 18:42:50', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统获取所有AGV当前电量');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('101', 'CREATE_BLANK_TASK_URL', 'http://192.168.1.253:8080/script-api/createGetBlankBoxRdsTask', 'CORE_API', '2', STR_TO_DATE('2024-06-24 10:01:02', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-24 10:01:02', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建取空箱任务接口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('63', 'SAVE_MD_EQUIP_CHECK_INFO', 'http://127.0.0.1:9112/wms/marketing/md-equip-check-info/acceptAndSave', 'MARKETING_API', '2', STR_TO_DATE('2024-08-26 11:01:15', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-26 11:01:15', 'S%Y-%m-%d %H:%i:%s'), 'MARKETING系统保存出入库任务的资产校验信息');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('103', 'CREATE_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createOutTask', 'CORE_API', '2', STR_TO_DATE('2024-06-24 13:47:43', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-24 13:47:43', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建出库任务接口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('121', 'CREATE_CHANGE_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createChangeOutTask', 'CORE_API', '2', STR_TO_DATE('2024-06-27 10:47:16', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-27 10:47:16', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建储位变更任务接口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('83', 'IN_WORK_ORDER_ALARM_CYCLE', '10', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-06-11 16:12:42', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-11 16:12:42', 'S%Y-%m-%d %H:%i:%s'), '入库单报警周期');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('123', 'CREATE_CHECK_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createCheckOutTask', 'CORE_API', '2', STR_TO_DATE('2024-06-29 14:05:23', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-29 14:05:23', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建盘点出库任务接口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('2', 'ONE_METER_CAPACITY', '10', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-05-09 16:49:44', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-06 16:15:55', 'S%Y-%m-%d %H:%i:%s'), '单相表容量');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('3', 'THREE_METER_CAPACITY', '10', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-05-09 16:50:12', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-06 16:15:55', 'S%Y-%m-%d %H:%i:%s'), '三相表容量');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('61', 'GOTO_SITE_PAUSE', 'http://192.168.1.253:8088/gotoSitePause', 'CORE_API', '2', STR_TO_DATE('2024-06-03 17:00:53', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-03 17:00:53', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统暂停机器人导航URL');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('62', 'GOTO_SITE_RESUME', 'http://192.168.1.253:8088/gotoSiteResume', 'CORE_API', '2', STR_TO_DATE('2024-06-03 17:26:17', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-03 17:26:17', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统继续机器人导航URL');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('102', 'CREATE_IN_TASK_URL', 'http://192.168.1.253:8080/script-api/createInTask', 'CORE_API', '2', STR_TO_DATE('2024-06-24 11:04:44', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-24 11:04:44', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建入库任务接口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('28', 'ONE_METER_STORE_LOC', '50', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-08-13 16:52:35', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-13 16:52:35', 'S%Y-%m-%d %H:%i:%s'), '单相表储位数');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('141', 'CREATE_JACK_TASK_URL', 'http://192.168.1.253:8080/script-api/createJackTask', 'CORE_API', '2', STR_TO_DATE('2024-07-31 17:20:13', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-07-31 17:20:13', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建盘点出库任务接口');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('82', 'THREE_VERIFICATION_CYCLE', '10', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-06-11 14:48:38', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-11 14:48:38', 'S%Y-%m-%d %H:%i:%s'), '三相表检定周期');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('81', 'ONE_VERIFICATION_CYCLE', '10', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-06-11 14:45:23', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-06-11 14:45:23', 'S%Y-%m-%d %H:%i:%s'), '单相表检定周期');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('43', 'SHELF_A', '192.168.10.201:5050', 'ROBOT_ADDRESS_GROUP', '2', STR_TO_DATE('2024-05-17 10:16:30', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-05-17 10:16:30', 'S%Y-%m-%d %H:%i:%s'), '机器人API地址');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('21', 'STORE_LOC_ONE_COUNT', '10', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-05-11 17:16:29', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-05-11 17:16:29', 'S%Y-%m-%d %H:%i:%s'), '单相表储位数量');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('22', 'STORE_LOC_THREE_COUNT', '10', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-05-11 17:16:29', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-05-11 17:16:29', 'S%Y-%m-%d %H:%i:%s'), '三相表储位数量');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('1', 'STORE_COUNT', '00A00119', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-06 16:15:55', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-06 16:15:55', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-仓位总数');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('29', 'THREE_METER_STORE_LOC', '50', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-08-13 18:20:35', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-13 18:20:35', 'S%Y-%m-%d %H:%i:%s'), '三相表储位数');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('30', 'SWING_BOX_TOTAL', '50', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2024-08-13 18:23:52', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-13 18:23:52', 'S%Y-%m-%d %H:%i:%s'), '周转箱总数');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('32', 'GET_ROBOT_LOCATION_INFO', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.vx,report.rbk_report.vy,report.rbk_report.x,report.rbk_report.y,report.vehicle_id', 'CORE_API', '2', STR_TO_DATE('2024-08-15 09:53:26', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-15 09:53:26', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统获取所有机器人位置信息');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('84', 'SAVE_MD_DEV_BOX_DET', 'http://127.0.0.1:8081/wms/marketing/md-dev-box-det/saveDevBoxDets', 'MARKETING_API', '2', STR_TO_DATE('2024-08-30 09:28:44', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-30 09:28:44', 'S%Y-%m-%d %H:%i:%s'), 'MARKETING系统保存设备组箱信息');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('144', 'SUBMIT_RECO_RESULT', 'http://192.168.1.111:8080/submitRecoResult', 'ANDROID_API', '2', STR_TO_DATE('2024-09-12 13:18:27', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('145', 'GET_SINGLEPHASE_NUMBER', 'http://192.168.1.77:8080/num?type=singlePhase', 'ANDROID_API', '2', STR_TO_DATE('2024-09-12 13:19:15', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('146', 'GET_THREEPHASE_NUMBER', 'http://192.168.1.77:8080/num?type=threePhase', 'ANDROID_API', '2', STR_TO_DATE('2024-09-12 13:19:47', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('225', 'CHECK_ALL_AGV_CONTROL', 'http://192.168.1.253:8088/robotsStatus?paths=report.dispatchable,report.vehicle_id&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', STR_TO_DATE('2024-10-15 11:44:05', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('25', 'HUMIDITY', '03550714', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-12 18:06:10', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-12 18:06:10', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-四合一传感器湿度');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('26', 'TEMPERATURE', '00D70714', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-12 18:07:20', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-12 18:07:20', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-四合一传感器温度');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('170', 'JACK_ORDER_STATE', 'http://192.168.1.253:8088/robotsStatus?paths=report.current_order&vehicles=JACK-01', 'CORE_API', '2', STR_TO_DATE('2024-09-30 10:03:34', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-09-30 10:03:34', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统获取顶升车当前任务状态');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('167', 'CREATE_CHECK_IN_TASK_URL', 'http://192.168.1.253:8080/script-api/createCheckInTask', 'CORE_API', '2', STR_TO_DATE('2024-09-28 10:30:08', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('168', 'RFID_ERROR_RESULT', 'http://192.168.1.111:8080/submitRFID', 'ANDROID_API', '2', STR_TO_DATE('2024-09-28 10:56:53', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('183', 'GET_CONTAINERS_BY_VEHICLE', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.containers&vehicles=', 'CORE_API', '2', STR_TO_DATE('2024-10-05 09:43:38', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-10-05 09:43:38', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统根据agv名称获取AGV当前的取货数');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('224', 'TASK_ORDER_STATE', 'http://192.168.1.253:8088/robotsStatus?paths=report.current_order&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', STR_TO_DATE('2024-10-15 10:15:07', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-10-15 10:15:07', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统查询三辆AGV当前任务状态');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('5', 'OCCUPIED_STORE_LOC_COUNT', '03460119', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 10:01:16', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 10:01:16', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-仓位利用率');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('6', 'DISPLAY_OFFSET_2OR4DIGITS', '-40', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 11:34:35', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 11:34:35', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-坐标偏移量-两位或四位数字');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('7', 'DISPLAY_OFFSET_1OR3DIGITS', '-60', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 11:35:02', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 11:35:02', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-坐标偏移量-一位或三位数字');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('27', 'GET_ALL_ROBOT_STATUS', 'http://192.168.1.253:8088/robotsStatus?paths=report.vehicle_id,report.connection_status', 'CORE_API', '2', STR_TO_DATE('2024-08-13 14:07:11', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-13 14:07:11', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统获取所有机器人在线离线信息');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('64', 'SAVE_MD_INV_CHK_RLST', 'http://127.0.0.1:8081/wms/marketing/md-inv-chk-rlst/saveInvChkResult', 'MARKETING_API', '2', STR_TO_DATE('2024-08-26 13:31:23', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-26 13:31:23', 'S%Y-%m-%d %H:%i:%s'), 'MARKETING系统保存盘点结果与明细');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('65', 'GET_MD_INV_CHK_TASK_AND_DET', 'http://127.0.0.1:9112/wms/marketing/md-inv-chk-task/taskVo?operId=', 'MARKETING_API', '2', STR_TO_DATE('2024-08-26 16:52:16', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-26 16:52:16', 'S%Y-%m-%d %H:%i:%s'), 'MARKETING系统获取下发的盘点任务与明细');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('66', 'GET_MD_IO_TASK_AND_DET', 'http://127.0.0.1:9112/wms/marketing/md-io-task/taskVo?operId=', 'MARKETING_API', '2', STR_TO_DATE('2024-08-26 16:55:48', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-26 16:55:48', 'S%Y-%m-%d %H:%i:%s'), 'MARKETING系统获取下发的出入库任务与明细');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('67', 'SAVE_MD_STORE_LOC_CHG', 'http://localhost:8081/wms/marketing/md-store-loc-chg/saveChg', 'MARKETING_API', '2', STR_TO_DATE('2024-08-27 09:06:51', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-27 09:07:03', 'S%Y-%m-%d %H:%i:%s'), 'MARKETING系统上传储位变更信息');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('12', 'ONE_INPUT_COUNT', '01F00499', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-三相表今日入库数量下中');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('13', 'ONE_OUTPUT_COUNT', '03460499', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-三相表今日出库数量下右');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('223', NULL, 'http://192.168.1.253:8088/robotsStatus?paths=report.current_order&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', STR_TO_DATE('2024-10-14 13:27:59', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'TASK_QUERY_BATTERY');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('164', 'ROBOT_DISPOSITION', '192.168.1.222:19207', 'ROBOT_TEST', '2', STR_TO_DATE('2024-09-18 14:52:40', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('165', 'ROBOT_NAVIGATION', '192.168.1.222:19206', 'ROBOT_TEST', '2', STR_TO_DATE('2024-09-18 14:53:49', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('169', 'GET_CONTAINERS', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.containers&vehicles=AMB-01', 'CORE_API', '2', STR_TO_DATE('2024-09-29 15:59:36', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-09-29 15:59:36', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统获取当前料箱AGV有几垛货在车上');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('184', 'JACK_QUERY_BATTERY', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.battery_level&vehicles=JACK-01', 'CORE_API', '2', STR_TO_DATE('2024-10-08 19:15:13', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-10-08 19:15:13', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统获取顶升车当前电量');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('226', 'CREATE_CHANGE_IN_TASK', 'http://192.168.1.253:8080/script-api/createChangeInTask', 'CORE_API', '2', STR_TO_DATE('2024-10-19 15:18:03', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-10-19 15:18:03', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建储位变更入库任务');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('8', 'THREE_INPUT_COUNT', '01F002D5', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-三相表今日入库数量中中');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('9', 'THREE_METER_COUNT', '00A002D5', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 15:57:11', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 15:57:11', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-三相表数量左中');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('10', 'ONE_METER_COUNT', '00A00499', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 15:58:02', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 15:58:02', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-单相表数量左下');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('44', 'SAVE_MD_IO_DET', 'http://127.0.0.1:8081/wms/marketing/md-io-det/saveBatch', 'MARKETING_API', '2', STR_TO_DATE('2024-08-20 16:37:19', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-20 16:37:19', 'S%Y-%m-%d %H:%i:%s'), 'MARKETING系统保存出入库结果明细');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('45', 'CREATE_CHK_OUT_TASK_URL', 'http://192.168.1.253:8088/robotsStatus?paths=report.vehicle_id', 'CORE_API', '2', STR_TO_DATE('2024-08-22 14:56:22', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-22 14:56:27', 'S%Y-%m-%d %H:%i:%s'), 'AGV系统调度下发盘点出库任务');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('104', 'ONE', '单相表', 'WM_STORAGE_DEVICE_TYPE', '2', STR_TO_DATE('2024-09-02 15:43:26', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-09-02 15:43:26', 'S%Y-%m-%d %H:%i:%s'), '库房存储设备类型-单相表');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('105', 'THREE', '三相表', 'WM_STORAGE_DEVICE_TYPE', '2', STR_TO_DATE('2024-09-02 15:46:46', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-09-02 15:46:46', 'S%Y-%m-%d %H:%i:%s'), '库房存储设备类型-三相表');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('11', 'THREE_OUTPUT_COUNT', '034602D5', 'SHELF_SCREEN_COORD', '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-08-07 13:46:05', 'S%Y-%m-%d %H:%i:%s'), '货架屏幕显示坐标-三相表今日出库数量中右');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('203', 'CREATE_CHANGE_OUT_TASK_HAVE_PLC_URL', 'http://192.168.1.253:8080/script-api/createChangeOutTaskWithStackNum', 'CORE_API', '2', STR_TO_DATE('2024-10-11 16:18:17', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2024-10-11 16:18:17', 'S%Y-%m-%d %H:%i:%s'), 'AGV调度系统创建储位变更出库下发码垛数任务');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('227', 'VALIDITY_DATE', '90', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2025-03-12 11:33:34', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2025-03-12 11:33:34', 'S%Y-%m-%d %H:%i:%s'), '新增账号默认有效期（天）');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('229', 'LOGIN_FAILURES', '5', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2025-03-12 11:38:43', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2025-03-12 11:38:43', 'S%Y-%m-%d %H:%i:%s'), '登录失败次数');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('230', 'DISABLE_DURATION', '1800', 'BASE_PARAM_GROUP', '2', STR_TO_DATE('2025-03-12 11:40:52', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2025-03-12 11:40:52', 'S%Y-%m-%d %H:%i:%s'), '账号封禁时长（秒）');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('234', 'C_MACHINE_308', '192.168.1.160', 'C_MACHINE_308_LINK_INFO', '2', STR_TO_DATE('2025-05-22 09:42:03', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2025-05-22 09:42:03', 'S%Y-%m-%d %H:%i:%s'), '射频门连接信息');
INSERT INTO `NIXIACYCLE`.`BS_CODE_INFO` VALUES ('235', '192.168.1.160', '192.168.1.161', 'PLC_MAP_RFID_READER_ADDRESS', '2', STR_TO_DATE('2025-05-22 09:44:11', 'S%Y-%m-%d %H:%i:%s'), '2', STR_TO_DATE('2025-05-22 09:44:11', 'S%Y-%m-%d %H:%i:%s'), '射频门-阅读器地址映射');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or BS_LOG_INFO
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`BS_LOG_INFO`;
CREATE TABLE `NIXIACYCLE`.`BS_LOG_INFO` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `SOURCE_CONTENT` LONGTEXT COMMENT '源内容',
  `TARGET_CONTENT` LONGTEXT COMMENT '目标内容',
  `CREATE_BY` VARCHAR(64) COMMENT '创建人',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `OPER_TYPE` VARCHAR(10) COMMENT '操作类型（SAVE、UPDATE、DELETE、CHECK_OUT、CHECK_IN）',
  `OPERATION_CONTENT` LONGTEXT COMMENT '操作内容'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_LOG_INFO`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_LOG_INFO`.`SOURCE_CONTENT` IS '源内容'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_LOG_INFO`.`TARGET_CONTENT` IS '目标内容'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_LOG_INFO`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_LOG_INFO`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_LOG_INFO`.`OPER_TYPE` IS '操作类型（SAVE、UPDATE、DELETE、CHECK_OUT、CHECK_IN）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_LOG_INFO`.`OPERATION_CONTENT` IS '操作内容'; */
ALTER TABLE `NIXIACYCLE`.`BS_LOG_INFO` COMMENT '系统日志表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** _INFO
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('489', NULL, 'WmIoTask(id=181, ioFlag=0, taskType=null, taskNo=20250616=1, taskStatus=0, deviceType=ONE, ioNum=1, createDate=2025-06-16T09:57:18.941998200, updateDate=null, createBy=2, updateBy=null, remark=入库, bitOutFlag=N, bitOutNum=null, successIoNum=0)', '2', STR_TO_DATE('2025-06-16 09:57:19', 'S%Y-%m-%d %H:%i:%s'), 'SAVE', '新增出入库任务单，任务单号为20250616=1');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('490', NULL, 'WmIoTask(id=182, ioFlag=0, taskType=null, taskNo=20250616=1, taskStatus=0, deviceType=ONE, ioNum=3, createDate=2025-06-16T09:57:36.169649900, updateDate=null, createBy=2, updateBy=null, remark=入库, bitOutFlag=N, bitOutNum=null, successIoNum=0)', '2', STR_TO_DATE('2025-06-16 09:57:36', 'S%Y-%m-%d %H:%i:%s'), 'SAVE', '新增出入库任务单，任务单号为20250616=1');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('491', 'WmIoTask(id=182, ioFlag=0, taskType=null, taskNo=20250616=1, taskStatus=0, deviceType=ONE, ioNum=3, createDate=2025-06-16T09:57:36, updateDate=null, createBy=2, updateBy=null, remark=入库, bitOutFlag=N, bitOutNum=null, successIoNum=0)', 'WmIoTask(id=null, ioFlag=null, taskType=null, taskNo=null, taskStatus=2, deviceType=null, ioNum=null, createDate=null, updateDate=2025-06-16T09:57:53.529952400, createBy=null, updateBy=2, remark=null, bitOutFlag=null, bitOutNum=null, successIoNum=null)', '2', STR_TO_DATE('2025-06-16 09:57:53', 'S%Y-%m-%d %H:%i:%s'), 'EXECUTE', '执行入库任务单，任务单号为20250616=1');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('492', NULL, 'WmIoTask(id=183, ioFlag=0, taskType=null, taskNo=20250616=2, taskStatus=0, deviceType=ONE, ioNum=1, createDate=2025-06-16T10:41:04.444316900, updateDate=null, createBy=2, updateBy=null, remark=入库, bitOutFlag=N, bitOutNum=null, successIoNum=0)', '2', STR_TO_DATE('2025-06-16 10:41:04', 'S%Y-%m-%d %H:%i:%s'), 'SAVE', '新增出入库任务单，任务单号为20250616=2');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('493', 'WmIoTask(id=183, ioFlag=0, taskType=null, taskNo=20250616=2, taskStatus=0, deviceType=ONE, ioNum=1, createDate=2025-06-16T10:41:04, updateDate=null, createBy=2, updateBy=null, remark=入库, bitOutFlag=N, bitOutNum=null, successIoNum=0)', 'WmIoTask(id=null, ioFlag=null, taskType=null, taskNo=null, taskStatus=2, deviceType=null, ioNum=null, createDate=null, updateDate=2025-06-16T10:41:25.644483, createBy=null, updateBy=2, remark=null, bitOutFlag=null, bitOutNum=null, successIoNum=null)', '2', STR_TO_DATE('2025-06-16 10:41:25', 'S%Y-%m-%d %H:%i:%s'), 'EXECUTE', '执行入库任务单，任务单号为20250616=2');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('498', NULL, 'WmInvChkTask(id=30, taskNo=20250616=3, taskStatus=0, createDate=2025-06-16T14:28:25.395170600, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', '2', STR_TO_DATE('2025-06-16 14:28:25', 'S%Y-%m-%d %H:%i:%s'), 'SAVE', '新增盘点任务单，任务单号为20250616=3');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('499', 'WmInvChkTask(id=30, taskNo=20250616=3, taskStatus=0, createDate=2025-06-16T14:28:25, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', 'WmInvChkTask(id=null, taskNo=null, taskStatus=2, createDate=null, updateDate=2025-06-16T14:28:45.172989, createBy=null, updateBy=2, inventoryChecker=null, chkTaskType=null, chkTaskRlst=null, successNum=null)', '2', STR_TO_DATE('2025-06-16 14:28:46', 'S%Y-%m-%d %H:%i:%s'), 'EXECUTE', '执行盘点任务单，任务单号为20250616=3');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('496', NULL, 'WmInvChkTask(id=29, taskNo=20250616=2, taskStatus=0, createDate=2025-06-16T14:19:03.693516400, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', '2', STR_TO_DATE('2025-06-16 14:19:04', 'S%Y-%m-%d %H:%i:%s'), 'SAVE', '新增盘点任务单，任务单号为20250616=2');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('497', 'WmInvChkTask(id=29, taskNo=20250616=2, taskStatus=0, createDate=2025-06-16T14:19:03, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', 'WmInvChkTask(id=null, taskNo=null, taskStatus=2, createDate=null, updateDate=2025-06-16T14:19:29.085541500, createBy=null, updateBy=2, inventoryChecker=null, chkTaskType=null, chkTaskRlst=null, successNum=null)', '2', STR_TO_DATE('2025-06-16 14:19:29', 'S%Y-%m-%d %H:%i:%s'), 'EXECUTE', '执行盘点任务单，任务单号为20250616=2');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('500', NULL, 'WmInvChkTask(id=31, taskNo=20250616=4, taskStatus=0, createDate=2025-06-16T14:51:06.359468300, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', '2', STR_TO_DATE('2025-06-16 14:51:06', 'S%Y-%m-%d %H:%i:%s'), 'SAVE', '新增盘点任务单，任务单号为20250616=4');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('501', 'WmInvChkTask(id=31, taskNo=20250616=4, taskStatus=0, createDate=2025-06-16T14:51:06, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', 'WmInvChkTask(id=null, taskNo=null, taskStatus=2, createDate=null, updateDate=2025-06-16T14:52:30.647730800, createBy=null, updateBy=2, inventoryChecker=null, chkTaskType=null, chkTaskRlst=null, successNum=null)', '2', STR_TO_DATE('2025-06-16 14:52:31', 'S%Y-%m-%d %H:%i:%s'), 'EXECUTE', '执行盘点任务单，任务单号为20250616=4');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('494', NULL, 'WmInvChkTask(id=28, taskNo=20250616=1, taskStatus=0, createDate=2025-06-16T13:59:39.403044200, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', '2', STR_TO_DATE('2025-06-16 13:59:39', 'S%Y-%m-%d %H:%i:%s'), 'SAVE', '新增盘点任务单，任务单号为20250616=1');
INSERT INTO `NIXIACYCLE`.`BS_LOG_INFO` VALUES ('495', 'WmInvChkTask(id=28, taskNo=20250616=1, taskStatus=0, createDate=2025-06-16T13:59:39, updateDate=null, createBy=2, updateBy=null, inventoryChecker=test, chkTaskType=null, chkTaskRlst=null, successNum=0)', 'WmInvChkTask(id=null, taskNo=null, taskStatus=2, createDate=null, updateDate=2025-06-16T14:00:07.165182600, createBy=null, updateBy=2, inventoryChecker=null, chkTaskType=null, chkTaskRlst=null, successNum=null)', '2', STR_TO_DATE('2025-06-16 14:00:07', 'S%Y-%m-%d %H:%i:%s'), 'EXECUTE', '执行盘点任务单，任务单号为20250616=1');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or BS_PERMISSION
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`BS_PERMISSION`;
CREATE TABLE `NIXIACYCLE`.`BS_PERMISSION` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `PERMISSION_CODE` VARCHAR(100) COMMENT '权限码',
  `PERMISSION_NAME` VARCHAR(100) COMMENT '权限名称',
  `PID` BIGINT COMMENT '父ID'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_PERMISSION`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_PERMISSION`.`PERMISSION_CODE` IS '权限码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_PERMISSION`.`PERMISSION_NAME` IS '权限名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_PERMISSION`.`PID` IS '父ID'; */
ALTER TABLE `NIXIACYCLE`.`BS_PERMISSION` COMMENT '权限信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** MISSION
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('0', 'TOP-MOD', '顶层权限', NULL);
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('226', 'IOTASK-MOD:ADD', '出入库单-新增', '90');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('90', 'IOTASK-MOD', '出入库单', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('225', 'IOTASK-MOD:QUERY', '出入库单-查询', '90');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('227', 'IOTASK-MOD:UPDATE', '出入库单-修改', '90');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('228', 'IOTASK-MOD:DELETE', '出入库单-删除', '90');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('229', 'IOTASK-MOD:EXECUTE_IN', '出入库单-执行入库', '90');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('230', 'IOTASK-MOD:EXECUTE_OUT', '出入库单-执行出库', '90');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('231', 'IOTASK-MOD:EXPORT', '出入库单-导出', '90');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('232', 'INVENTORY-MOD', '库存信息', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('233', 'INVENTORY-MOD:QUERY', '库存信息-查询', '232');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('234', 'INVENTORY-MOD:SET_PRIORITY', '库存信息-设置优先级', '232');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('235', 'CHANGE-MOD', '储位变更', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('236', 'CHANGE-MOD:QUERY', '储位变更-查询', '235');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('237', 'CHANGE-MOD:ADD', '储位变更-新增', '235');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('238', 'CHANGE-MOD:UPDATE', '储位变更-修改', '235');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('239', 'CHANGE-MOD:EXECUTE', '储位变更-执行', '235');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('240', 'CHANGE-MOD:DELETE', '储位变更-删除', '235');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('241', 'CHECK-MOD', '盘点管理', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('242', 'CHECK-MOD:QUERY', '盘点管理-查询', '241');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('243', 'CHECK-MOD:ADD', '盘点管理-新增', '241');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('244', 'CHECK-MOD:UPDATE', '盘点管理-修改', '241');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('245', 'CHECK-MOD:EXECUTE', '盘点管理-执行', '241');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('246', 'CHECK-MOD:DELETE', '盘点管理-删除', '241');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('247', 'CHECK-MOD:EXPORT', '盘点管理-导出', '241');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('41', 'CODEINFO-MOD', '数据字典管理', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('42', 'CODEINFO-MOD:QUERY', '数据字典管理-查询', '41');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('43', 'CODEINFO-MOD:ADD', '数据字典管理-新增', '41');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('44', 'CODEINFO-MOD:UPDATE', '数据字典管理-修改', '41');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('45', 'CODEINFO-MOD:DELETE', '数据字典管理-删除', '41');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('2', 'USER-MOD', '用户管理', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('3', 'ROLE-MOD', '角色管理', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('4', 'PERMISSION-MOD', '权限管理', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('5', 'SYSLOG-MOD', '系统日志管理', '0');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('6', 'USER-MOD:QUERY', '用户管理-查询', '2');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('7', 'USER-MOD:ADD', '用户管理-新增', '2');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('8', 'USER-MOD:UPDATE', '用户管理-修改', '2');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('9', 'USER-MOD:DELETE', '用户管理-删除', '2');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('10', 'ROLE-MOD:QUERY', '角色管理-查询', '3');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('11', 'ROLE-MOD:ADD', '角色管理-新增', '3');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('12', 'ROLE-MOD:UPDATE', '角色管理-修改', '3');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('13', 'ROLE-MOD:DELETE', '角色管理-删除', '3');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('14', 'PERMISSION-MOD:QUERY', '权限管理-查询', '4');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('15', 'SYSLOG-MOD:QUERY', '系统日志管理-查询', '5');
INSERT INTO `NIXIACYCLE`.`BS_PERMISSION` VALUES ('21', 'USER-MOD:UPDATEPASSWORD', '用户管理-修改密码', '2');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or BS_ROLE
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`BS_ROLE`;
CREATE TABLE `NIXIACYCLE`.`BS_ROLE` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `ROLE_NAME` VARCHAR(100) COMMENT '角色名',
  `CREATE_BY` VARCHAR(16) COMMENT '创建人',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_BY` VARCHAR(16) COMMENT '修改人',
  `UPDATE_DATE` DATETIME COMMENT '修改时间'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE`.`ROLE_NAME` IS '角色名'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE`.`UPDATE_DATE` IS '修改时间'; */
ALTER TABLE `NIXIACYCLE`.`BS_ROLE` COMMENT '角色信息表';

-- SQLINES DEMO *** -----------
-- Re... SQLINES DEMO ***
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`BS_ROLE` VALUES ('1', '系统管理员', NULL, NULL, NULL, NULL);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or BS_ROLE_PERMISSION
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`BS_ROLE_PERMISSION`;
CREATE TABLE `NIXIACYCLE`.`BS_ROLE_PERMISSION` (
  `ID` DECIMAL(38,0) COMMENT '主键ID',
  `ROLE_ID` DECIMAL(38,0) COMMENT '角色ID',
  `PERMISSION_ID` DECIMAL(38,0) COMMENT '权限ID'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE_PERMISSION`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE_PERMISSION`.`ROLE_ID` IS '角色ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_ROLE_PERMISSION`.`PERMISSION_ID` IS '权限ID'; */
ALTER TABLE `NIXIACYCLE`.`BS_ROLE_PERMISSION` COMMENT '角色-权限关联表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** E_PERMISSION
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('41', '1', '226');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('42', '1', '90');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('43', '1', '225');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('44', '1', '227');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('45', '1', '228');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('46', '1', '229');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('47', '1', '230');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('48', '1', '231');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('49', '1', '232');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('50', '1', '233');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('51', '1', '234');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('52', '1', '235');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('53', '1', '236');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('54', '1', '237');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('55', '1', '238');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('56', '1', '239');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('57', '1', '240');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('58', '1', '241');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('59', '1', '242');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('60', '1', '243');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('61', '1', '244');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('62', '1', '245');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('63', '1', '246');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('64', '1', '247');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('65', '1', '41');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('66', '1', '42');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('67', '1', '43');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('68', '1', '44');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('69', '1', '45');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('70', '1', '2');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('71', '1', '3');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('72', '1', '4');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('73', '1', '5');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('74', '1', '6');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('75', '1', '7');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('76', '1', '8');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('77', '1', '9');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('78', '1', '10');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('79', '1', '11');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('80', '1', '12');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('81', '1', '13');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('82', '1', '14');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('83', '1', '15');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('84', '1', '21');
INSERT INTO `NIXIACYCLE`.`BS_ROLE_PERMISSION` VALUES ('0', '0', '0');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or BS_USER
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`BS_USER`;
CREATE TABLE `NIXIACYCLE`.`BS_USER` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `USER_NO` VARCHAR(100) COMMENT '账号',
  `PASSWORD` VARCHAR(100) COMMENT '密码',
  `USER_NAME` VARCHAR(100) COMMENT '姓名',
  `CREATE_BY` VARCHAR(100) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(100) COMMENT '修改人',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `WORK_ADDRESS` VARCHAR(100) COMMENT '所属单位',
  `WORK_NUMBER` VARCHAR(100) COMMENT '工号',
  `VALIDITY_DATE` DATETIME COMMENT '账号有效期',
  `REAL_NAME` VARCHAR(10) COMMENT '真实姓名',
  `STATUS` VARCHAR(1) COMMENT '状态（0-激活 1-休眠 2-已注销）',
  `LAST_LOGIN_DATE` DATETIME COMMENT '上次登录日期',
  `PASSWORD_VALIDITY_DATE` DATETIME COMMENT '密码有效期'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`USER_NO` IS '账号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`PASSWORD` IS '密码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`USER_NAME` IS '姓名'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`WORK_ADDRESS` IS '所属单位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`WORK_NUMBER` IS '工号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`VALIDITY_DATE` IS '账号有效期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`REAL_NAME` IS '真实姓名'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`STATUS` IS '状态（0-激活 1-休眠 2-已注销）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`LAST_LOGIN_DATE` IS '上次登录日期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER`.`PASSWORD_VALIDITY_DATE` IS '密码有效期'; */
ALTER TABLE `NIXIACYCLE`.`BS_USER` COMMENT '用户信息表';

-- SQLINES DEMO *** -----------
-- Re... SQLINES DEMO ***
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`BS_USER` VALUES ('14', 'agv_task', 'In32XIKhuTY8kGuJl8Pgqw==', 'agv_task', '2', NULL, STR_TO_DATE('2025-03-07 16:01:32', 'S%Y-%m-%d %H:%i:%s'), NULL, '1111', '11111', NULL, NULL, NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`BS_USER` VALUES ('2', 'admin', 'In32XIKhuTY8kGuJl8Pgqw==', '系统管理员', 'system', 'system', STR_TO_DATE('2024-04-12 09:32:05', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2024-04-12 09:32:05', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL, NULL, NULL, STR_TO_DATE('2025-06-16 14:50:40', 'S%Y-%m-%d %H:%i:%s'), NULL);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or BS_USER_ROLE
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`BS_USER_ROLE`;
CREATE TABLE `NIXIACYCLE`.`BS_USER_ROLE` (
  `ID` DECIMAL(38,0) COMMENT '主键ID',
  `USER_ID` DECIMAL(38,0) COMMENT '用户ID',
  `ROLE_ID` DECIMAL(38,0) COMMENT '角色ID'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER_ROLE`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER_ROLE`.`USER_ID` IS '用户ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`BS_USER_ROLE`.`ROLE_ID` IS '角色ID'; */
ALTER TABLE `NIXIACYCLE`.`BS_USER_ROLE` COMMENT '用户-角色关联表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** R_ROLE
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`BS_USER_ROLE` VALUES ('3', '14', '1');
INSERT INTO `NIXIACYCLE`.`BS_USER_ROLE` VALUES ('0', '2', '1');
INSERT INTO `NIXIACYCLE`.`BS_USER_ROLE` VALUES ('1', '5', '2');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or PA_PATROL_POINT
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`PA_PATROL_POINT`;
CREATE TABLE `NIXIACYCLE`.`PA_PATROL_POINT` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `POINT_NAME` VARCHAR(100) COMMENT '巡检点名称',
  `POINT_POSITION` VARCHAR(100) COMMENT '巡检点距离（距离0点的距离）'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_POINT`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_POINT`.`POINT_NAME` IS '巡检点名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_POINT`.`POINT_POSITION` IS '巡检点距离（距离0点的距离）'; */
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_POINT` COMMENT '巡检点';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ROL_POINT
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or PA_PATROL_ROBOT
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`PA_PATROL_ROBOT`;
CREATE TABLE `NIXIACYCLE`.`PA_PATROL_ROBOT` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `ROBOT_NAME` VARCHAR(100) COMMENT '机器人名称',
  `ROBOT_IP` VARCHAR(100) COMMENT '机器人IP'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_ROBOT`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_ROBOT`.`ROBOT_NAME` IS '机器人名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_ROBOT`.`ROBOT_IP` IS '机器人IP'; */
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_ROBOT` COMMENT '巡检机器人';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ROL_ROBOT
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or PA_PATROL_TASK
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`PA_PATROL_TASK`;
CREATE TABLE `NIXIACYCLE`.`PA_PATROL_TASK` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_NAME` VARCHAR(100) COMMENT '巡检任务名称',
  `ROBOT_ID` DECIMAL(38,0) COMMENT '巡检机器人主键ID',
  `IS_ENABLE` VARCHAR(1) COMMENT '是否启用（0-未启用 1-启用）',
  `TRACK_LENGTH` VARCHAR(100) COMMENT '巡检任务绑定轨道总长度'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK`.`TASK_NAME` IS '巡检任务名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK`.`ROBOT_ID` IS '巡检机器人主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK`.`IS_ENABLE` IS '是否启用（0-未启用 1-启用）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK`.`TRACK_LENGTH` IS '巡检任务绑定轨道总长度'; */
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_TASK` COMMENT '巡检任务';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ROL_TASK
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or PA_PATROL_TASK_AND_POINT
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT`;
CREATE TABLE `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_ID` DECIMAL(38,0) COMMENT '巡检任务ID',
  `POINT_ID` DECIMAL(38,0) COMMENT '巡检点ID',
  `IS_FINISH` VARCHAR(1) COMMENT '是否完成（0-否 1-是）'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT`.`TASK_ID` IS '巡检任务ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT`.`POINT_ID` IS '巡检点ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT`.`IS_FINISH` IS '是否完成（0-否 1-是）'; */
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT` COMMENT '巡检任务和巡检点关系表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ROL_TASK_AND_POINT
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_AGV_EXECUTE_TASK_DET
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`;
CREATE TABLE `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `AGV_TASK_NO` VARCHAR(100) COMMENT '任务号',
  `AGV_TASK_TYPE` VARCHAR(10) COMMENT '任务类型',
  `FROM_LOC` VARCHAR(100) COMMENT '任务起点库位',
  `TO_LOC` VARCHAR(100) COMMENT '任务终点库位',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `FINISH_DATE` DATETIME COMMENT '完成时间',
  `IS_FINISH` VARCHAR(1) COMMENT '是否完成（N-未完成 Y-完成）',
  `IS_SEND` VARCHAR(1) COMMENT '是否下发（N-未下发，Y-已下发）',
  `STACK_NUMBER` TINYINT COMMENT '码垛数',
  `TASK_ORDER` SMALLINT COMMENT '任务顺序',
  `AGV_ACTION` VARCHAR(100) COMMENT 'AGV动作',
  `TO_LOC_TYPE` VARCHAR(20) COMMENT '目标点位类型',
  `FROM_LOC_TYPE` VARCHAR(20) COMMENT '源点位类型'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`AGV_TASK_NO` IS '任务号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`AGV_TASK_TYPE` IS '任务类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`FROM_LOC` IS '任务起点库位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`TO_LOC` IS '任务终点库位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`FINISH_DATE` IS '完成时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`IS_FINISH` IS '是否完成（N-未完成 Y-完成）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`IS_SEND` IS '是否下发（N-未下发，Y-已下发）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`STACK_NUMBER` IS '码垛数'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`TASK_ORDER` IS '任务顺序'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`AGV_ACTION` IS 'AGV动作'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`TO_LOC_TYPE` IS '目标点位类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET`.`FROM_LOC_TYPE` IS '源点位类型'; */
ALTER TABLE `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` COMMENT 'AGV小车任务明细表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** _EXECUTE_TASK_DET
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('692', 'IN-20250616=2-0', 'BIG', 'big-pip', '3-5', STR_TO_DATE('2025-06-16 10:41:25', 'S%Y-%m-%d %H:%i:%s'), NULL, 'N', 'N', NULL, '0', NULL, 'LOC', 'BIG_PIP');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('697', 'CHECK-20250616=3-0', 'BIG', '3-3', 'big-pip', STR_TO_DATE('2025-06-16 14:28:45', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:30:06', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '0', NULL, 'BIG_PIP', 'LOC');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('698', 'CHECK-20250616=3-1', 'BIG', 'big-pip', '3-3', STR_TO_DATE('2025-06-16 14:28:45', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:31:50', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '1', NULL, 'LOC', 'BIG_PIP');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('699', 'CHECK-20250616=3-2', 'BIG', '3-4', 'big-pip', STR_TO_DATE('2025-06-16 14:28:45', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:33:11', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '2', NULL, 'BIG_PIP', 'LOC');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('700', 'CHECK-20250616=3-3', 'BIG', 'big-pip', '3-4', STR_TO_DATE('2025-06-16 14:28:45', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '3', NULL, 'LOC', 'BIG_PIP');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('701', 'CHECK-20250616=3-4', 'BIG', '3-5', 'big-pip', STR_TO_DATE('2025-06-16 14:28:45', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:36:53', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '4', NULL, 'BIG_PIP', 'LOC');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('702', 'CHECK-20250616=3-5', 'BIG', 'big-pip', '3-5', STR_TO_DATE('2025-06-16 14:28:45', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '5', NULL, 'LOC', 'BIG_PIP');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('695', 'CHECK-20250616=2-0', 'BIG', '3-5', 'big-pip', STR_TO_DATE('2025-06-16 14:19:29', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:20:47', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '0', NULL, 'BIG_PIP', 'LOC');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('696', 'CHECK-20250616=2-1', 'BIG', 'big-pip', '3-5', STR_TO_DATE('2025-06-16 14:19:29', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:22:30', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '1', NULL, 'LOC', 'BIG_PIP');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('703', 'CHECK-20250616=4-0', 'BIG', '3-3', 'big-pip', STR_TO_DATE('2025-06-16 14:52:30', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:53:51', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '0', NULL, 'BIG_PIP', 'LOC');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('704', 'CHECK-20250616=4-1', 'BIG', 'big-pip', '3-3', STR_TO_DATE('2025-06-16 14:52:30', 'S%Y-%m-%d %H:%i:%s'), NULL, 'N', 'Y', NULL, '1', NULL, 'LOC', 'BIG_PIP');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('693', 'CHECK-20250616=1-0', 'BIG', '3-5', 'big-pip', STR_TO_DATE('2025-06-16 14:00:07', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:01:28', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '0', NULL, 'BIG_PIP', 'LOC');
INSERT INTO `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` VALUES ('694', 'CHECK-20250616=1-1', 'BIG', 'big-pip', '3-5', STR_TO_DATE('2025-06-16 14:00:07', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:03:21', 'S%Y-%m-%d %H:%i:%s'), 'Y', 'Y', NULL, '1', NULL, 'LOC', 'BIG_PIP');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_BLANK_TASK
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_BLANK_TASK`;
CREATE TABLE `NIXIACYCLE`.`WM_BLANK_TASK` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务编号',
  `TASK_STATUS` VARCHAR(10) COMMENT '任务状态',
  `BLANK_NUM` BIGINT COMMENT '空箱数量',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(20) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(20) COMMENT '修改人',
  `DEVICE_TYPE` VARCHAR(5) COMMENT '设备类型',
  `IO_FLAG` VARCHAR(5) COMMENT '出入库标志（0:入库 1:出库）',
  `IO_NUM` BIGINT COMMENT '实际出入库数量',
  `REMARK` VARCHAR(100) COMMENT '备注'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`TASK_NO` IS '任务编号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`TASK_STATUS` IS '任务状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`BLANK_NUM` IS '空箱数量'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`DEVICE_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`IO_FLAG` IS '出入库标志（0:入库 1:出库）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`IO_NUM` IS '实际出入库数量'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_BLANK_TASK`.`REMARK` IS '备注'; */
ALTER TABLE `NIXIACYCLE`.`WM_BLANK_TASK` COMMENT '空箱任务表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** NK_TASK
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_DELIVERY
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_DELIVERY`;
CREATE TABLE `NIXIACYCLE`.`WM_DELIVERY` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `BATCH_NUMBER` VARCHAR(32) COMMENT '批次号',
  `EQUIP_CATEG` VARCHAR(8) COMMENT '设备类别',
  `EQUIP_TYPE` VARCHAR(16) COMMENT '设备类型',
  `WIRING_MODE` VARCHAR(16) COMMENT '接线方式',
  `VOLT_CODE` VARCHAR(16) COMMENT '电压',
  `CURRENT_CODE` VARCHAR(16) COMMENT '电流',
  `MANUFACTURER` VARCHAR(100) COMMENT '厂家',
  `BOX_NO` VARCHAR(100) COMMENT '周转箱',
  `EQUIP_CODE` VARCHAR(100) COMMENT '设备码',
  `STATUS_CODE` VARCHAR(8) COMMENT '设备状态',
  `OUT_STORE_DATE` DATETIME COMMENT '出库时间',
  `OUT_STORE_TYPE` VARCHAR(8) COMMENT '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `DEVICE_TYPE` VARCHAR(5) COMMENT '设备类型',
  `STORE_LOC_ID` BIGINT COMMENT '储位id',
  `STORE_LOC_COLUMN` VARCHAR(100) COMMENT '储位所在列',
  `IS_FEW_RETURN` VARCHAR(1) COMMENT '是否零星出库后回库 N-否 Y-是',
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位编码'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`BATCH_NUMBER` IS '批次号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`EQUIP_CATEG` IS '设备类别'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`EQUIP_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`WIRING_MODE` IS '接线方式'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`VOLT_CODE` IS '电压'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`CURRENT_CODE` IS '电流'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`MANUFACTURER` IS '厂家'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`BOX_NO` IS '周转箱'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`EQUIP_CODE` IS '设备码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`STATUS_CODE` IS '设备状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`OUT_STORE_DATE` IS '出库时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`OUT_STORE_TYPE` IS '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`DEVICE_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`STORE_LOC_ID` IS '储位id'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`STORE_LOC_COLUMN` IS '储位所在列'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`IS_FEW_RETURN` IS '是否零星出库后回库 N-否 Y-是'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_DELIVERY`.`STORE_LOC_CODE` IS '储位编码'; */
ALTER TABLE `NIXIACYCLE`.`WM_DELIVERY` COMMENT '出库明细表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** IVERY
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_EARLY_WARNING_INFO
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`;
CREATE TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_INFO` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `EQUIP_CATEG` VARCHAR(8) COMMENT '设备类别',
  `EQUIP_TYPE` VARCHAR(16) COMMENT '设备类型',
  `WIRING_MODE` VARCHAR(16) COMMENT '接线方式',
  `VOLT_CODE` VARCHAR(16) COMMENT '电压',
  `CURRENT_CODE` VARCHAR(16) COMMENT '电流',
  `EARLY_WARNING_STATUS` VARCHAR(8) COMMENT '预警状态',
  `DEAL_STATUS` VARCHAR(8) COMMENT '处理状态',
  `DEAL_REMARK` VARCHAR(200) COMMENT '备注',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(16) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(16) COMMENT '修改人',
  `STORE_UPPER_LIMIT` INT COMMENT '库存上限',
  `STORE_LOWER_LIMIT` INT COMMENT '库存下限',
  `STORE_CURRENT` INT COMMENT '当前库存',
  `ASSET_CYCLE` INT COMMENT '资产周期',
  `LAST_COUNTING_TIME` DATETIME COMMENT '资产上次清点时间',
  `MIX_EXCEED_LIMIT` INT COMMENT '<?(天)将超期',
  `WORK_ORDER_TYPE` VARCHAR(8) COMMENT '工单类型（0：入库单  1：出库单  2：盘点单 3：空箱单  4：储位变更单）',
  `WORK_ORDER_WARING_VPT` INT COMMENT '工单预警阈值（天）',
  `WORK_ORDER_NO` VARCHAR(32) COMMENT '任务单号',
  `WORK_ORDER_CREATE_DATE` DATETIME COMMENT '任务单制定日期',
  `BATCH_NUMBER` VARCHAR(32) COMMENT '批次号',
  `WARNING_TYPE` VARCHAR(8) COMMENT '预警类型（0：库存预警  1：超周期预警  2：工单超期预警 3：工单执行报警 4:出库库存异常报警）',
  `DEVICE_TYPE` VARCHAR(5) COMMENT '设备类型（ONE：单相表，THREE：三相表）',
  `EQUIP_CODE` VARCHAR(100) COMMENT '设备码',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `UNINSTALLED_CYCLE` INT COMMENT '领出未装周期（天）',
  `OUT_STORE_DATE` DATETIME COMMENT '出库时间',
  `OUT_STORE_TYPE` VARCHAR(8) COMMENT '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`EQUIP_CATEG` IS '设备类别'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`EQUIP_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`WIRING_MODE` IS '接线方式'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`VOLT_CODE` IS '电压'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`CURRENT_CODE` IS '电流'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`EARLY_WARNING_STATUS` IS '预警状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`DEAL_STATUS` IS '处理状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`DEAL_REMARK` IS '备注'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`STORE_UPPER_LIMIT` IS '库存上限'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`STORE_LOWER_LIMIT` IS '库存下限'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`STORE_CURRENT` IS '当前库存'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`ASSET_CYCLE` IS '资产周期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`LAST_COUNTING_TIME` IS '资产上次清点时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`MIX_EXCEED_LIMIT` IS '<?(天)将超期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`WORK_ORDER_TYPE` IS '工单类型（0：入库单  1：出库单  2：盘点单 3：空箱单  4：储位变更单）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`WORK_ORDER_WARING_VPT` IS '工单预警阈值（天）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`WORK_ORDER_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`WORK_ORDER_CREATE_DATE` IS '任务单制定日期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`BATCH_NUMBER` IS '批次号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`WARNING_TYPE` IS '预警类型（0：库存预警  1：超周期预警  2：工单超期预警 3：工单执行报警 4:出库库存异常报警）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`DEVICE_TYPE` IS '设备类型（ONE：单相表，THREE：三相表）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`EQUIP_CODE` IS '设备码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`UNINSTALLED_CYCLE` IS '领出未装周期（天）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`OUT_STORE_DATE` IS '出库时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_INFO`.`OUT_STORE_TYPE` IS '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））'; */
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_INFO` COMMENT '库存预警表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** LY_WARNING_INFO
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_EARLY_WARNING_RULE
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`;
CREATE TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_RULE` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `EQUIP_CATEG` VARCHAR(16) COMMENT '设备类别',
  `EQUIP_TYPE` VARCHAR(16) COMMENT '设备类型',
  `WIRING_MODE` VARCHAR(16) COMMENT '接线方式',
  `VOLT_CODE` VARCHAR(16) COMMENT '电压',
  `CURRENT_CODE` VARCHAR(16) COMMENT '电流',
  `STORE_UPPER_LIMIT` INT COMMENT '库存上限',
  `STORE_LOWER_LIMIT` INT COMMENT '库存下限',
  `ASSET_CYCLE` INT COMMENT '资产周期（天）',
  `MIX_EXCEED_LIMIT` INT COMMENT '<？(天)将超期',
  `BATCH_NUMBER` VARCHAR(32) COMMENT '批次号',
  `WORK_ORDER_TYPE` VARCHAR(8) COMMENT '工单类型（0：入库单  1：出库单  2：盘点单 3：空箱单  4：储位变更单）',
  `WORK_ORDER_WARING_VPT` INT COMMENT '工单预警阈值（天）',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(16) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(16) COMMENT '修改人',
  `RULE_TYPE` VARCHAR(2) COMMENT '规则类型（0：库存预警  1：超周期预警  2：工单超期预警）',
  `LAST_COUNTING_TIME` DATETIME COMMENT '资产上次清点时间',
  `DEVICE_TYPE` VARCHAR(5) COMMENT '设备类型（ONE：单相表，THREE：三相表）',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `UNINSTALLED_CYCLE` INT COMMENT '领出未装周期（天）',
  `OUT_STORE_DATE` DATETIME COMMENT '出库时间',
  `OUT_STORE_TYPE` VARCHAR(8) COMMENT '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`EQUIP_CATEG` IS '设备类别'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`EQUIP_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`WIRING_MODE` IS '接线方式'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`VOLT_CODE` IS '电压'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`CURRENT_CODE` IS '电流'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`STORE_UPPER_LIMIT` IS '库存上限'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`STORE_LOWER_LIMIT` IS '库存下限'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`ASSET_CYCLE` IS '资产周期（天）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`MIX_EXCEED_LIMIT` IS '<？(天)将超期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`BATCH_NUMBER` IS '批次号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`WORK_ORDER_TYPE` IS '工单类型（0：入库单  1：出库单  2：盘点单 3：空箱单  4：储位变更单）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`WORK_ORDER_WARING_VPT` IS '工单预警阈值（天）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`RULE_TYPE` IS '规则类型（0：库存预警  1：超周期预警  2：工单超期预警）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`LAST_COUNTING_TIME` IS '资产上次清点时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`DEVICE_TYPE` IS '设备类型（ONE：单相表，THREE：三相表）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`UNINSTALLED_CYCLE` IS '领出未装周期（天）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`OUT_STORE_DATE` IS '出库时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EARLY_WARNING_RULE`.`OUT_STORE_TYPE` IS '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））'; */
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_RULE` COMMENT '库存预警规则表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** LY_WARNING_RULE
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_EQUIPMENT_LEDGER
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`;
CREATE TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `DEVICE_NAME` VARCHAR(50) COMMENT '设备名称',
  `DEVICE_CATEGORY` VARCHAR(50) COMMENT '所属类别',
  `MANUFACTURER` VARCHAR(100) COMMENT '制造商',
  `PALCE_OF_ORIGIN` VARCHAR(100) COMMENT '产地',
  `MODEL` VARCHAR(100) COMMENT '型号',
  `PRINCIPAL` VARCHAR(10) COMMENT '负责人',
  `DEVICE_CODE` VARCHAR(20) COMMENT '设备编码',
  `INSTALLATION_DATE` DATETIME COMMENT '安装日期',
  `MAINTENANCE_CYCLE` BIGINT COMMENT '维保周期（天）',
  `LAST_MAINTENANCE_DATE` DATETIME COMMENT '上次维保日期',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(10) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(10) COMMENT '修改人',
  `MAINTENANCE_CONTENT` VARCHAR(200) COMMENT '维保内容'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`DEVICE_NAME` IS '设备名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`DEVICE_CATEGORY` IS '所属类别'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`MANUFACTURER` IS '制造商'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`PALCE_OF_ORIGIN` IS '产地'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`MODEL` IS '型号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`PRINCIPAL` IS '负责人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`DEVICE_CODE` IS '设备编码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`INSTALLATION_DATE` IS '安装日期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`MAINTENANCE_CYCLE` IS '维保周期（天）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`LAST_MAINTENANCE_DATE` IS '上次维保日期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER`.`MAINTENANCE_CONTENT` IS '维保内容'; */
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER` COMMENT '设备台账';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** IPMENT_LEDGER
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_EQUIPMENT_MAINTENANCE
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`;
CREATE TABLE `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `DEVICE_CODE` VARCHAR(20) COMMENT '设备编码',
  `DEVICE_NAME` VARCHAR(50) COMMENT '设备名称',
  `MAINTENANCE_CONTENT` VARCHAR(200) COMMENT '维保内容',
  `STATUS` VARCHAR(1) COMMENT '状态（0：未处理 1：已处理）',
  `HANDLER` VARCHAR(10) COMMENT '处理人',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(10) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(10) COMMENT '修改人',
  `REMARK` VARCHAR(500) COMMENT '备注'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`DEVICE_CODE` IS '设备编码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`DEVICE_NAME` IS '设备名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`MAINTENANCE_CONTENT` IS '维保内容'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`STATUS` IS '状态（0：未处理 1：已处理）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`HANDLER` IS '处理人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE`.`REMARK` IS '备注'; */
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE` COMMENT '设施智能维保';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** IPMENT_MAINTENANCE
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_FAULT_KNOWLEDGE_BASE
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`;
CREATE TABLE `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `FAULT_NAME` VARCHAR(50) COMMENT '故障名称',
  `FAULT_PHENOMENON` VARCHAR(200) COMMENT '故障现象',
  `FAULT_CAUSE` VARCHAR(200) COMMENT '故障原因',
  `FAULT_TREATING_PROCEDURE` VARCHAR(200) COMMENT '故障处理过程',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(20) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(20) COMMENT '修改人'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`FAULT_NAME` IS '故障名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`FAULT_PHENOMENON` IS '故障现象'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`FAULT_CAUSE` IS '故障原因'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`FAULT_TREATING_PROCEDURE` IS '故障处理过程'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE`.`UPDATE_BY` IS '修改人'; */
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE` COMMENT '故障知识库';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** LT_KNOWLEDGE_BASE
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_FAULT_WARNING_INFO
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`;
CREATE TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_INFO` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `FAULT_UNIT` VARCHAR(100) COMMENT '故障单元',
  `FAULT_NAME` VARCHAR(100) COMMENT '故障名称',
  `DEVICE_CODE` VARCHAR(20) COMMENT '设备编码',
  `FAULT_DATE` DATETIME COMMENT '故障时间',
  `STATUS` VARCHAR(1) COMMENT '状态（0：未处理  1：已处理）',
  `HANDLING_DATE` DATETIME COMMENT '处理时间',
  `HANDLER` VARCHAR(10) COMMENT '处理人',
  `REMARK` VARCHAR(100) COMMENT '备注',
  `FAULT_TYPE` VARCHAR(1) COMMENT '故障类型'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`FAULT_UNIT` IS '故障单元'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`FAULT_NAME` IS '故障名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`DEVICE_CODE` IS '设备编码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`FAULT_DATE` IS '故障时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`STATUS` IS '状态（0：未处理  1：已处理）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`HANDLING_DATE` IS '处理时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`HANDLER` IS '处理人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`REMARK` IS '备注'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_INFO`.`FAULT_TYPE` IS '故障类型'; */
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_INFO` COMMENT '故障报警信息';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** LT_WARNING_INFO
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_FAULT_WARNING_RULE
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`;
CREATE TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_RULE` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `DEVICE_UNIT` VARCHAR(100) COMMENT '设备单元',
  `DEVICE_ADDRESS` VARCHAR(100) COMMENT '设备地址',
  `RULE_TYPE` VARCHAR(1) COMMENT '规则类型',
  `MIN_VALUE` SMALLINT COMMENT '低值',
  `MAX_VALUE` SMALLINT COMMENT '高值',
  `FAULT_NAME` VARCHAR(100) COMMENT '故障名称'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`.`DEVICE_UNIT` IS '设备单元'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`.`DEVICE_ADDRESS` IS '设备地址'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`.`RULE_TYPE` IS '规则类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`.`MIN_VALUE` IS '低值'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`.`MAX_VALUE` IS '高值'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_FAULT_WARNING_RULE`.`FAULT_NAME` IS '故障名称'; */
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_RULE` COMMENT '故障报警规则';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** LT_WARNING_RULE
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_INPUT
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_INPUT`;
CREATE TABLE `NIXIACYCLE`.`WM_INPUT` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `BATCH_NUMBER` VARCHAR(32) COMMENT '批次号',
  `EQUIP_CATEG` VARCHAR(8) COMMENT '设备类别',
  `EQUIP_TYPE` VARCHAR(16) COMMENT '设备类型',
  `WIRING_MODE` VARCHAR(16) COMMENT '接线方式',
  `VOLT_CODE` VARCHAR(16) COMMENT '电压',
  `CURRENT_CODE` VARCHAR(16) COMMENT '电流',
  `MANUFACTURER` VARCHAR(100) COMMENT '厂家',
  `BOX_NO` VARCHAR(100) COMMENT '周转箱',
  `EQUIP_CODE` VARCHAR(100) COMMENT '设备码',
  `STATUS_CODE` VARCHAR(8) COMMENT '设备状态',
  `IN_STORE_DATE` DATETIME COMMENT '入库时间',
  `IN_STORE_TYPE` VARCHAR(8) COMMENT '入库类型(0：配送入库 1：返厂入库 2：领出退回入库 3：拆回表入库)',
  `DEVICE_TYPE` VARCHAR(5) COMMENT '设备类型',
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位编码'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`BATCH_NUMBER` IS '批次号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`EQUIP_CATEG` IS '设备类别'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`EQUIP_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`WIRING_MODE` IS '接线方式'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`VOLT_CODE` IS '电压'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`CURRENT_CODE` IS '电流'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`MANUFACTURER` IS '厂家'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`BOX_NO` IS '周转箱'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`EQUIP_CODE` IS '设备码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`STATUS_CODE` IS '设备状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`IN_STORE_DATE` IS '入库时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`IN_STORE_TYPE` IS '入库类型(0：配送入库 1：返厂入库 2：领出退回入库 3：拆回表入库)'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`DEVICE_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INPUT`.`STORE_LOC_CODE` IS '储位编码'; */
ALTER TABLE `NIXIACYCLE`.`WM_INPUT` COMMENT '入库明细表';

-- SQLINES DEMO *** -----------
-- Re... SQLINES DEMO ***
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_INVENTORY
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_INVENTORY`;
CREATE TABLE `NIXIACYCLE`.`WM_INVENTORY` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `BATCH_NUMBER` VARCHAR(32) COMMENT '批次号',
  `EQUIP_CATEG` VARCHAR(8) COMMENT '设备类别',
  `EQUIP_TYPE` VARCHAR(16) COMMENT '设备类型',
  `WIRING_MODE` VARCHAR(16) COMMENT '接线方式',
  `VOLT_CODE` VARCHAR(16) COMMENT '电压',
  `CURRENT_CODE` VARCHAR(16) COMMENT '电流',
  `MANUFACTURER` VARCHAR(100) COMMENT '厂家',
  `WH_ID` VARCHAR(100) COMMENT '库房',
  `WH_AREA_ID` VARCHAR(100) COMMENT '库区',
  `STORE_AREA_ID` VARCHAR(100) COMMENT '存放区',
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位',
  `BOX_NO` VARCHAR(100) COMMENT '周转箱',
  `EQUIP_CODE` VARCHAR(100) COMMENT '设备码',
  `STATUS_CODE` VARCHAR(8) COMMENT '设备状态',
  `IN_STORE_DATE` DATETIME COMMENT '入库时间',
  `IN_STORE_TYPE` VARCHAR(8) COMMENT '入库类型（0：配送入库 1：返厂入库 2：领出退回入库 3：拆回表入库）',
  `PRODUCTION_DATE` DATETIME COMMENT '生产日期',
  `DEVICE_TYPE` VARCHAR(5) COMMENT '设备类型',
  `STORE_LOC_COLUMN` VARCHAR(100) COMMENT '储位所在列',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `PROJECT` VARCHAR(100) COMMENT '项目',
  `CARRIER_SCHEME` VARCHAR(100) COMMENT '载波方案',
  `PRIORITY` SMALLINT COMMENT '优先级'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`BATCH_NUMBER` IS '批次号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`EQUIP_CATEG` IS '设备类别'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`EQUIP_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`WIRING_MODE` IS '接线方式'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`VOLT_CODE` IS '电压'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`CURRENT_CODE` IS '电流'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`MANUFACTURER` IS '厂家'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`WH_ID` IS '库房'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`WH_AREA_ID` IS '库区'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`STORE_AREA_ID` IS '存放区'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`STORE_LOC_CODE` IS '储位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`BOX_NO` IS '周转箱'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`EQUIP_CODE` IS '设备码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`STATUS_CODE` IS '设备状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`IN_STORE_DATE` IS '入库时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`IN_STORE_TYPE` IS '入库类型（0：配送入库 1：返厂入库 2：领出退回入库 3：拆回表入库）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`PRODUCTION_DATE` IS '生产日期'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`DEVICE_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`STORE_LOC_COLUMN` IS '储位所在列'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`PROJECT` IS '项目'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`CARRIER_SCHEME` IS '载波方案'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INVENTORY`.`PRIORITY` IS '优先级'; */
ALTER TABLE `NIXIACYCLE`.`WM_INVENTORY` COMMENT '库存基础信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ENTORY
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('257', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-3', NULL, '3701010201802018373911', NULL, STR_TO_DATE('2025-06-16 14:31:51', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:31:51', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('258', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-3', NULL, '3701010201802018372990', NULL, STR_TO_DATE('2025-06-16 14:31:51', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:31:51', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('259', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-4', NULL, '3701010201901052370969', NULL, STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('260', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-4', NULL, '3700102004311690000000', NULL, STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('261', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-5', NULL, '3701010201702052371808', NULL, STR_TO_DATE('2025-06-16 14:03:22', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('262', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-5', NULL, '3701010201802018373775', NULL, STR_TO_DATE('2025-06-16 14:03:22', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('263', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-5', NULL, '3701010201702052379866', NULL, STR_TO_DATE('2025-06-16 14:03:22', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);
INSERT INTO `NIXIACYCLE`.`WM_INVENTORY` VALUES ('264', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '3-5', NULL, '3701010201901052371850', NULL, STR_TO_DATE('2025-06-16 14:03:22', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, 'ONE', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), NULL, NULL, NULL);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_INV_CHK_RLST
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_INV_CHK_RLST`;
CREATE TABLE `NIXIACYCLE`.`WM_INV_CHK_RLST` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位',
  `INVENTORY_CHECKER` VARCHAR(100) COMMENT '盘点人',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `EQUIP_CODE` VARCHAR(100) COMMENT '设备码'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_RLST`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_RLST`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_RLST`.`STORE_LOC_CODE` IS '储位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_RLST`.`INVENTORY_CHECKER` IS '盘点人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_RLST`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_RLST`.`EQUIP_CODE` IS '设备码'; */
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_RLST` COMMENT '盘点结果明细表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** _CHK_RLST
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('27', '20250616=3', '3-3', NULL, STR_TO_DATE('2025-06-16 14:31:51', 'S%Y-%m-%d %H:%i:%s'), '3701010201802018373911');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('28', '20250616=3', '3-3', NULL, STR_TO_DATE('2025-06-16 14:31:51', 'S%Y-%m-%d %H:%i:%s'), '3701010201802018372990');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('29', '20250616=3', '3-4', NULL, STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), '3701010201901052370969');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('30', '20250616=3', '3-4', NULL, STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), '3700102004311690000000');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('31', '20250616=3', '3-5', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), '3701010201702052371808');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('32', '20250616=3', '3-5', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), '3701010201802018373775');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('33', '20250616=3', '3-5', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), '3701010201702052379866');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('34', '20250616=3', '3-5', NULL, STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), '3701010201901052371850');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('23', '20250616=2', '3-5', NULL, STR_TO_DATE('2025-06-16 14:22:30', 'S%Y-%m-%d %H:%i:%s'), '3701010201802018373775');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('24', '20250616=2', '3-5', NULL, STR_TO_DATE('2025-06-16 14:22:30', 'S%Y-%m-%d %H:%i:%s'), '3701010201702052371808');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('25', '20250616=2', '3-5', NULL, STR_TO_DATE('2025-06-16 14:22:30', 'S%Y-%m-%d %H:%i:%s'), '3701010201702052379866');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('26', '20250616=2', '3-5', NULL, STR_TO_DATE('2025-06-16 14:22:30', 'S%Y-%m-%d %H:%i:%s'), '3701010201901052371850');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('21', '20250616=1', '3-5', NULL, STR_TO_DATE('2025-06-16 14:03:21', 'S%Y-%m-%d %H:%i:%s'), '3701010201702052379866');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_RLST` VALUES ('22', '20250616=1', '3-5', NULL, STR_TO_DATE('2025-06-16 14:03:21', 'S%Y-%m-%d %H:%i:%s'), '3701010201802018373775');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_INV_CHK_TASK
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK`;
CREATE TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `TASK_STATUS` VARCHAR(10) COMMENT '任务状态',
  `STORE_LOC_COLUMN` VARCHAR(100) COMMENT '盘点哪列货架',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(20) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(20) COMMENT '修改人',
  `STORE_LOC_ID_LIST` VARCHAR(500) COMMENT '储位ID列表',
  `INVENTORY_CHECKER` VARCHAR(100) COMMENT '盘点人',
  `CHK_TASK_TYPE` VARCHAR(10) COMMENT '任务类型（0：系统盘点，1：实物盘点）',
  `CHK_TASK_RLST` VARCHAR(1) COMMENT '盘点任务结果（盘盈，盘亏，盘平）',
  `SUCCESS_NUM` BIGINT COMMENT '成功数量'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`TASK_STATUS` IS '任务状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`STORE_LOC_COLUMN` IS '盘点哪列货架'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`STORE_LOC_ID_LIST` IS '储位ID列表'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`INVENTORY_CHECKER` IS '盘点人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`CHK_TASK_TYPE` IS '任务类型（0：系统盘点，1：实物盘点）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`CHK_TASK_RLST` IS '盘点任务结果（盘盈，盘亏，盘平）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK`.`SUCCESS_NUM` IS '成功数量'; */
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK` COMMENT '盘点单信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** _CHK_TASK
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK` VALUES ('30', '20250616=3', '1', NULL, STR_TO_DATE('2025-06-16 14:28:25', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), '2', '14', NULL, 'test', NULL, NULL, '3');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK` VALUES ('29', '20250616=2', '1', NULL, STR_TO_DATE('2025-06-16 14:19:03', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:22:30', 'S%Y-%m-%d %H:%i:%s'), '2', '14', NULL, 'test', NULL, NULL, '3');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK` VALUES ('31', '20250616=4', '2', NULL, STR_TO_DATE('2025-06-16 14:51:06', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:52:30', 'S%Y-%m-%d %H:%i:%s'), '2', '2', NULL, 'test', NULL, NULL, '0');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK` VALUES ('28', '20250616=1', '1', NULL, STR_TO_DATE('2025-06-16 13:59:39', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:03:21', 'S%Y-%m-%d %H:%i:%s'), '2', '14', NULL, 'test', NULL, NULL, '3');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_INV_CHK_TASK_DET
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK_DET`;
CREATE TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` (
  `ID` DECIMAL(38,0) COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `STORE_LOC_COLUMN` VARCHAR(100) COMMENT '储位所在货架-列',
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK_DET`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK_DET`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK_DET`.`STORE_LOC_COLUMN` IS '储位所在货架-列'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_INV_CHK_TASK_DET`.`STORE_LOC_CODE` IS '储位'; */
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` COMMENT '盘点任务明细表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** _CHK_TASK_DET
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` VALUES ('29', '20250616=3', NULL, '3-3');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` VALUES ('30', '20250616=3', NULL, '3-4');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` VALUES ('31', '20250616=3', NULL, '3-5');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` VALUES ('28', '20250616=2', NULL, '3-5');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` VALUES ('32', '20250616=4', NULL, '3-3');
INSERT INTO `NIXIACYCLE`.`WM_INV_CHK_TASK_DET` VALUES ('27', '20250616=1', NULL, '3-5');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_IO_TASK
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_IO_TASK`;
CREATE TABLE `NIXIACYCLE`.`WM_IO_TASK` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `IO_FLAG` VARCHAR(5) COMMENT '出入库标志（0:入库 1:出库）',
  `TASK_TYPE` VARCHAR(5) COMMENT '任务类型',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `TASK_STATUS` VARCHAR(5) COMMENT '任务状态',
  `DEVICE_TYPE` VARCHAR(5) COMMENT '设备类型',
  `IO_NUM` BIGINT COMMENT '数量',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(100) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(100) COMMENT '修改人',
  `REMARK` VARCHAR(100) COMMENT '备注',
  `BIT_OUT_FLAG` VARCHAR(1) COMMENT '零星出库标志（N：否 Y：是）',
  `BIT_OUT_NUM` BIGINT COMMENT '零星出库数量',
  `SUCCESS_IO_NUM` BIGINT COMMENT '成功数量'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`IO_FLAG` IS '出入库标志（0:入库 1:出库）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`TASK_TYPE` IS '任务类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`TASK_STATUS` IS '任务状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`DEVICE_TYPE` IS '设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`IO_NUM` IS '数量'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`REMARK` IS '备注'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`BIT_OUT_FLAG` IS '零星出库标志（N：否 Y：是）'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`BIT_OUT_NUM` IS '零星出库数量'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK`.`SUCCESS_IO_NUM` IS '成功数量'; */
ALTER TABLE `NIXIACYCLE`.`WM_IO_TASK` COMMENT '出入库任务信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** TASK
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK` VALUES ('182', '0', NULL, '20250616=1', '2', 'ONE', '3', STR_TO_DATE('2025-06-16 09:57:36', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 09:57:53', 'S%Y-%m-%d %H:%i:%s'), '2', '2', '入库', 'N', NULL, '0');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK` VALUES ('183', '0', NULL, '20250616=2', '2', 'ONE', '1', STR_TO_DATE('2025-06-16 10:41:04', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 10:41:25', 'S%Y-%m-%d %H:%i:%s'), '2', '2', '入库', 'N', NULL, '0');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_IO_TASK_DET
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_IO_TASK_DET`;
CREATE TABLE `NIXIACYCLE`.`WM_IO_TASK_DET` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `EQUIP_CODE` VARCHAR(100) COMMENT '设备码',
  `SUCCESS_FLAG` VARCHAR(1) COMMENT '是否已被挑出（Y-是 N-否）'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK_DET`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK_DET`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK_DET`.`EQUIP_CODE` IS '设备码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_IO_TASK_DET`.`SUCCESS_FLAG` IS '是否已被挑出（Y-是 N-否）'; */
ALTER TABLE `NIXIACYCLE`.`WM_IO_TASK_DET` COMMENT '出入库明细表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** TASK_DET
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('36', '20250607=3', '3701010201802018373911', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('50', '20250612=4', '111111', NULL);
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('37', '20250607=6', '3701010201702052379866', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('38', '20250607=6', '3701010201702052371808', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('41', '20250611=6', '3730001000000073274478', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('39', '20250607=6', '3701010201901052371850', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('40', '20250607=6', '3701010201901052370969', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('42', '20250611=8', '3730001000000073274478', 'N');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('43', '20250611=8', '3701010201802018373775', 'N');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('44', '20250611=8', '3701010201702052371808', 'N');
INSERT INTO `NIXIACYCLE`.`WM_IO_TASK_DET` VALUES ('45', '20250611=8', '3701010201702052379866', 'N');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_MONITORING_ALARM
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_MONITORING_ALARM`;
CREATE TABLE `NIXIACYCLE`.`WM_MONITORING_ALARM` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `NAME` VARCHAR(100) COMMENT '报警区域名称',
  `CREATE_DATE` DATETIME COMMENT '报警时间',
  `IMG_URL` VARCHAR(100) COMMENT '图片地址',
  `FILE_ID` VARCHAR(100) COMMENT '文件ID'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_MONITORING_ALARM`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_MONITORING_ALARM`.`NAME` IS '报警区域名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_MONITORING_ALARM`.`CREATE_DATE` IS '报警时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_MONITORING_ALARM`.`IMG_URL` IS '图片地址'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_MONITORING_ALARM`.`FILE_ID` IS '文件ID'; */
ALTER TABLE `NIXIACYCLE`.`WM_MONITORING_ALARM` COMMENT '摄像头报警信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ITORING_ALARM
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_STORE_LOC_CHANGE_TASK
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`;
CREATE TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `TASK_STATUS` VARCHAR(8) COMMENT '任务状态',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `CREATE_BY` VARCHAR(32) COMMENT '创建人',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `UPDATE_BY` VARCHAR(32) COMMENT '修改人',
  `REMARK` VARCHAR(100) COMMENT '备注',
  `SOURCE_STORE_LOC_CODE` VARCHAR(100) COMMENT '源储位',
  `TARGET_STORE_LOC_CODE` VARCHAR(100) COMMENT '目标储位'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`TASK_STATUS` IS '任务状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`REMARK` IS '备注'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`SOURCE_STORE_LOC_CODE` IS '源储位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK`.`TARGET_STORE_LOC_CODE` IS '目标储位'; */
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK` COMMENT '储位变更信息';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** RE_LOC_CHANGE_TASK
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_STORE_LOC_CHANGE_TASK_DET
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`;
CREATE TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET` (
  `ID` DECIMAL(38,0) NOT NULL COMMENT '主键ID',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `BOX_NO` VARCHAR(100) COMMENT '周转箱码',
  `EQUIP_CODE` VARCHAR(100) COMMENT '设备码',
  `SOURCE_STORE_LOC_CODE` VARCHAR(100) COMMENT '源储位',
  `TARGET_STORE_LOC_CODE` VARCHAR(100) COMMENT '目标储位',
  `CREATE_DATE` DATETIME COMMENT '创建时间'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`.`BOX_NO` IS '周转箱码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`.`EQUIP_CODE` IS '设备码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`.`SOURCE_STORE_LOC_CODE` IS '源储位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`.`TARGET_STORE_LOC_CODE` IS '目标储位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET`.`CREATE_DATE` IS '创建时间'; */
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET` COMMENT '储位变更明细信息';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** RE_LOC_CHANGE_TASK_DET
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_STORE_LOC_ERROR_INFO
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO`;
CREATE TABLE `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` (
  `ID` BIGINT NOT NULL,
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位编码',
  `ERROR_INFO` VARCHAR(200) COMMENT '错误信息',
  `TASK_NO` VARCHAR(100) COMMENT '任务单号',
  `IS_SEND` VARCHAR(1) COMMENT '是否送出（Y：是  N：否）'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO`.`STORE_LOC_CODE` IS '储位编码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO`.`ERROR_INFO` IS '错误信息'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO`.`TASK_NO` IS '任务单号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO`.`IS_SEND` IS '是否送出（Y：是  N：否）'; */
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` COMMENT '储位错误信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** RE_LOC_ERROR_INFO
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` VALUES ('42', '3-3', 'unNormalError,读取失败', 'IN-20250610=4-1', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` VALUES ('43', '3-2', 'unNormalError,读取失败', 'CHECK-20250610=1-1', 'N');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` VALUES ('63', '3-2', 'unNormalError,读取失败', 'CHECK-20250611=5-1', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` VALUES ('62', '3-2', 'unNormalError,读取失败', 'CHECK-20250611=2-1', 'N');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` VALUES ('64', '3-7', 'unNormalError,读取失败', 'IN-20250611=3-5', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` VALUES ('41', '3-4', 'unNormalError,读取失败', 'IN-20250609=8-2', 'Y');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` VALUES ('61', '3-2', 'unNormalError,读取失败', 'CHECK-20250611=1-1', 'N');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_STORE_LOC_INFO
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_STORE_LOC_INFO`;
CREATE TABLE `NIXIACYCLE`.`WM_STORE_LOC_INFO` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位',
  `WH_ID` VARCHAR(100) COMMENT '库房',
  `WH_AREA_ID` VARCHAR(100) COMMENT '库区',
  `CREATE_DATE` DATETIME COMMENT '创建时间',
  `UPDATE_DATE` DATETIME COMMENT '修改时间',
  `CREATE_BY` VARCHAR(16) COMMENT '创建人',
  `UPDATE_BY` VARCHAR(16) COMMENT '修改人',
  `STORE_LOC_TYPE` VARCHAR(20) COMMENT '储位类型',
  `RDS_LOC` VARCHAR(100) COMMENT '绑定的RDS库位',
  `STORE_LOC_COLUMN` VARCHAR(100) COMMENT '储位所在的列',
  `IS_BLANK` VARCHAR(1) COMMENT '是否为空 N-否 Y-是',
  `IS_LOCKED` VARCHAR(1) COMMENT '储位是否冻结',
  `STORE_DEVICE_TYPE` VARCHAR(10) COMMENT '存储的设备类型',
  `STORE_DEVICE_NUM` SMALLINT COMMENT '储位存放的设备数量',
  `SHELF_NUM` VARCHAR(3) COMMENT '货架编号',
  `SHELF_LAYER` VARCHAR(3) COMMENT '货架层数'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`STORE_LOC_CODE` IS '储位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`WH_ID` IS '库房'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`WH_AREA_ID` IS '库区'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`CREATE_DATE` IS '创建时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`UPDATE_DATE` IS '修改时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`CREATE_BY` IS '创建人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`UPDATE_BY` IS '修改人'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`STORE_LOC_TYPE` IS '储位类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`RDS_LOC` IS '绑定的RDS库位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`STORE_LOC_COLUMN` IS '储位所在的列'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`IS_BLANK` IS '是否为空 N-否 Y-是'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`IS_LOCKED` IS '储位是否冻结'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`STORE_DEVICE_TYPE` IS '存储的设备类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`STORE_DEVICE_NUM` IS '储位存放的设备数量'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`SHELF_NUM` IS '货架编号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_STORE_LOC_INFO`.`SHELF_LAYER` IS '货架层数'; */
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_INFO` COMMENT '储位基础信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** RE_LOC_INFO
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('17', 'big_bit_not_blank', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-12 13:34:32', 'S%Y-%m-%d %H:%i:%s'), '2', '2', 'BIG_BIT_NOT_BLANK', 'big_bit_not_blank', '1', 'Y', 'Y', NULL, '0', '19', '1');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('18', 'big_bit_blank', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), '2', '2', 'BIG_BIT_BLANK', 'big_bit_blank', '1', 'Y', 'N', NULL, '0', '20', '1');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('19', 'small_not_blank', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-05 16:54:11', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'SMALL_NOT_BLANK', 'small_not_blank', '1', 'Y', 'N', NULL, '0', '19', '1');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('20', 'small_blank', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), '2', '2', 'SMALL_BLANK', 'small_blank', '1', 'Y', 'N', NULL, '0', '20', '1');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('12', '3-9', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-06 13:18:01', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'BLANK_LOC', '3-9', '1', 'Y', 'N', NULL, '0', '3', '9');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('13', '3-10', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-06 10:01:52', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'BLANK_LOC', '3-10', '1', 'Y', 'N', NULL, '0', '3', '10');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('15', '3-12', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-06 09:58:42', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'BLANK_LOC', '3-12', '1', 'N', 'N', 'ONE', '0', '3', '12');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('16', 'big-pip', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), '2', '2', 'BIG_PIP', 'big-pip', '1', 'Y', 'N', NULL, '0', '21', '1');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('5', '3-2', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-11 11:49:14', 'S%Y-%m-%d %H:%i:%s'), '2', 'agv_task', 'LOC', '3-2', '1', 'Y', 'N', NULL, '0', '3', '2');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('6', '3-3', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:31:51', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'LOC', '3-3', '1', 'Y', 'Y', 'ONE', '2', '3', '3');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('7', '3-4', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:35:33', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'LOC', '3-4', '1', 'Y', 'N', 'ONE', '2', '3', '4');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('8', '3-5', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-16 14:38:37', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'LOC', '3-5', '1', 'Y', 'N', 'ONE', '4', '3', '5');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('9', '3-7', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-11 11:46:24', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'LOC', '3-7', '1', 'Y', 'N', NULL, '0', '3', '7');
INSERT INTO `NIXIACYCLE`.`WM_STORE_LOC_INFO` VALUES ('10', '3-8', NULL, NULL, STR_TO_DATE('2025-05-26 10:33:59', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2025-06-11 11:47:50', 'S%Y-%m-%d %H:%i:%s'), '2', '14', 'LOC', '3-8', '1', 'Y', 'N', NULL, '0', '3', '8');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or WM_SWING_BOX
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`WM_SWING_BOX`;
CREATE TABLE `NIXIACYCLE`.`WM_SWING_BOX` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `BOX_NO` VARCHAR(100) COMMENT '周转箱码',
  `STORE_LOC_CODE` VARCHAR(100) COMMENT '储位',
  `IS_BLANK` VARCHAR(1) COMMENT '是否空箱 N-否 Y-是'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_SWING_BOX`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_SWING_BOX`.`BOX_NO` IS '周转箱码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_SWING_BOX`.`STORE_LOC_CODE` IS '储位'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`WM_SWING_BOX`.`IS_BLANK` IS '是否空箱 N-否 Y-是'; */
ALTER TABLE `NIXIACYCLE`.`WM_SWING_BOX` COMMENT '周转箱信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** NG_BOX
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_GROUP
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_GROUP`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_GROUP` (
  `ID` BIGINT NOT NULL,
  `APP_NAME` VARCHAR(150) NOT NULL COMMENT '执行器AppName',
  `TITLE` VARCHAR(50) NOT NULL COMMENT '执行器名称',
  `ADDRESS_TYPE` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '执行器地址类型：0=自动注册、1=手动录入',
  `ADDRESS_LIST` VARCHAR(1000) COMMENT '执行器地址列表，多地址逗号分隔'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_GROUP`.`APP_NAME` IS '执行器AppName'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_GROUP`.`TITLE` IS '执行器名称'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_GROUP`.`ADDRESS_TYPE` IS '执行器地址类型：0=自动注册、1=手动录入'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_GROUP`.`ADDRESS_LIST` IS '执行器地址列表，多地址逗号分隔'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_GROUP` COMMENT '执行器信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_GROUP
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`XXL_JOB_GROUP` VALUES ('1', 'xxl-job-executor-sample', '示例执行器', '0', NULL);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_INFO
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_INFO`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_INFO` (
  `ID` BIGINT NOT NULL COMMENT '主键',
  `JOB_GROUP` DECIMAL(18,6) NOT NULL COMMENT '执行器主键ID',
  `JOB_CRON` VARCHAR(128) NOT NULL COMMENT '任务执行CRON',
  `JOB_DESC` VARCHAR(500) NOT NULL COMMENT '任务描述',
  `ADD_TIME` DATETIME COMMENT '添加时间',
  `UPDATE_TIME` DATETIME COMMENT '更新时间',
  `AUTHOR` VARCHAR(500) COMMENT '作者',
  `ALARM_EMAIL` VARCHAR(500) COMMENT '报警邮件',
  `EXECUTOR_ROUTE_STRATEGY` VARCHAR(150) COMMENT '执行器路由策略',
  `EXECUTOR_HANDLER` VARCHAR(500) COMMENT '执行器任务handler',
  `EXECUTOR_PARAM` VARCHAR(1000) COMMENT '执行器任务参数',
  `EXECUTOR_BLOCK_STRATEGY` VARCHAR(150) COMMENT '阻塞处理策略',
  `EXECUTOR_TIMEOUT` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '任务执行超时时间，单位秒',
  `EXECUTOR_FAIL_RETRY_COUNT` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '失败重试次数',
  `GLUE_TYPE` VARCHAR(150) NOT NULL COMMENT 'GLUE类型',
  `GLUE_SOURCE` LONGTEXT COMMENT 'GLUE源代码',
  `GLUE_REMARK` VARCHAR(128) COMMENT 'GLUE备注',
  `GLUE_UPDATETIME` DATETIME COMMENT 'GLUE更新时间',
  `CHILD_JOBID` VARCHAR(500) COMMENT '子任务ID，多个逗号分隔',
  `TRIGGER_STATUS` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '调度状态：0-停止，1-运行',
  `TRIGGER_LAST_TIME` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '上次调度时间',
  `TRIGGER_NEXT_TIME` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '下次调度时间'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`ID` IS '主键'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`JOB_GROUP` IS '执行器主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`JOB_CRON` IS '任务执行CRON'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`JOB_DESC` IS '任务描述'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`ADD_TIME` IS '添加时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`UPDATE_TIME` IS '更新时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`AUTHOR` IS '作者'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`ALARM_EMAIL` IS '报警邮件'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`EXECUTOR_ROUTE_STRATEGY` IS '执行器路由策略'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`EXECUTOR_HANDLER` IS '执行器任务handler'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`EXECUTOR_PARAM` IS '执行器任务参数'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`EXECUTOR_BLOCK_STRATEGY` IS '阻塞处理策略'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`EXECUTOR_TIMEOUT` IS '任务执行超时时间，单位秒'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`EXECUTOR_FAIL_RETRY_COUNT` IS '失败重试次数'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`GLUE_TYPE` IS 'GLUE类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`GLUE_SOURCE` IS 'GLUE源代码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`GLUE_REMARK` IS 'GLUE备注'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`GLUE_UPDATETIME` IS 'GLUE更新时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`CHILD_JOBID` IS '子任务ID，多个逗号分隔'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`TRIGGER_STATUS` IS '调度状态：0-停止，1-运行'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`TRIGGER_LAST_TIME` IS '上次调度时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_INFO`.`TRIGGER_NEXT_TIME` IS '下次调度时间'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` COMMENT '调度信息表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_INFO
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`XXL_JOB_INFO` VALUES ('1', '1', '0 0 0 * * ? *', '测试任务1', STR_TO_DATE('2018-11-03 22:21:31', 'S%Y-%m-%d %H:%i:%s'), STR_TO_DATE('2018-11-03 22:21:31', 'S%Y-%m-%d %H:%i:%s'), 'XXL', NULL, 'FIRST', 'demoJobHandler', NULL, 'SERIAL_EXECUTION', '0', '0', 'BEAN', NULL, 'GLUE代码初始化', STR_TO_DATE('2018-11-03 22:21:31', 'S%Y-%m-%d %H:%i:%s'), NULL, '0', '0', '0');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_LOCK
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_LOCK`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_LOCK` (
  `LOCK_NAME` VARCHAR(150) NOT NULL COMMENT '锁名称'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOCK`.`LOCK_NAME` IS '锁名称'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOCK` COMMENT '锁信息';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_LOCK
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`XXL_JOB_LOCK` VALUES ('schedule_lock');

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_LOG
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_LOG`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_LOG` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `JOB_GROUP` DECIMAL(18,6) NOT NULL COMMENT '执行器主键ID',
  `JOB_ID` DECIMAL(18,6) NOT NULL COMMENT '任务，主键ID',
  `EXECUTOR_ADDRESS` VARCHAR(500) COMMENT '执行器地址，本次执行的地址',
  `EXECUTOR_HANDLER` VARCHAR(500) COMMENT '执行器任务handler',
  `EXECUTOR_PARAM` VARCHAR(1000) COMMENT '执行器任务参数',
  `EXECUTOR_SHARDING_PARAM` VARCHAR(50) COMMENT '执行器任务分片参数，格式如 1/2',
  `EXECUTOR_FAIL_RETRY_COUNT` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '失败重试次数',
  `TRIGGER_TIME` DATETIME COMMENT '调度-时间',
  `TRIGGER_CODE` DECIMAL(18,6) NOT NULL COMMENT '调度-结果',
  `TRIGGER_MSG` LONGTEXT COMMENT '调度-日志',
  `HANDLE_TIME` DATETIME COMMENT '执行-时间',
  `HANDLE_CODE` DECIMAL(18,6) NOT NULL COMMENT '执行-状态',
  `HANDLE_MSG` LONGTEXT COMMENT '执行-日志',
  `ALARM_STATUS` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '告警状态：0-默认、1-无需告警、2-告警成功、3-告警失败'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`JOB_GROUP` IS '执行器主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`JOB_ID` IS '任务，主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`EXECUTOR_ADDRESS` IS '执行器地址，本次执行的地址'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`EXECUTOR_HANDLER` IS '执行器任务handler'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`EXECUTOR_PARAM` IS '执行器任务参数'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`EXECUTOR_SHARDING_PARAM` IS '执行器任务分片参数，格式如 1/2'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`EXECUTOR_FAIL_RETRY_COUNT` IS '失败重试次数'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`TRIGGER_TIME` IS '调度-时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`TRIGGER_CODE` IS '调度-结果'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`TRIGGER_MSG` IS '调度-日志'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`HANDLE_TIME` IS '执行-时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`HANDLE_CODE` IS '执行-状态'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`HANDLE_MSG` IS '执行-日志'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG`.`ALARM_STATUS` IS '告警状态：0-默认、1-无需告警、2-告警成功、3-告警失败'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` COMMENT '任务日志信息';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_LOG
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_LOGGLUE
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_LOGGLUE`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_LOGGLUE` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `JOB_ID` DECIMAL(18,6) NOT NULL COMMENT '任务，主键ID',
  `GLUE_TYPE` VARCHAR(150) COMMENT 'GLUE类型',
  `GLUE_SOURCE` LONGTEXT COMMENT 'GLUE源代码',
  `GLUE_REMARK` VARCHAR(256) NOT NULL COMMENT 'GLUE备注',
  `ADD_TIME` DATETIME COMMENT '添加时间',
  `UPDATE_TIME` DATETIME COMMENT '更新时间'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOGGLUE`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOGGLUE`.`JOB_ID` IS '任务，主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOGGLUE`.`GLUE_TYPE` IS 'GLUE类型'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOGGLUE`.`GLUE_SOURCE` IS 'GLUE源代码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOGGLUE`.`GLUE_REMARK` IS 'GLUE备注'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOGGLUE`.`ADD_TIME` IS '添加时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOGGLUE`.`UPDATE_TIME` IS '更新时间'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOGGLUE` COMMENT '任务GLUE日志';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_LOGGLUE
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_LOG_REPORT
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` (
  `ID` BIGINT NOT NULL COMMENT '报表主键',
  `TRIGGER_DAY` DATETIME DEFAULT NULL COMMENT '调度时间',
  `RUNNING_COUNT` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '运行中日志数量',
  `SUC_COUNT` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '执行成功日志数量',
  `FAIL_COUNT` DECIMAL(18,6) DEFAULT 0 NOT NULL COMMENT '执行失败日志数量'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG_REPORT`.`ID` IS '报表主键'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG_REPORT`.`TRIGGER_DAY` IS '调度时间'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG_REPORT`.`RUNNING_COUNT` IS '运行中日志数量'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG_REPORT`.`SUC_COUNT` IS '执行成功日志数量'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_LOG_REPORT`.`FAIL_COUNT` IS '执行失败日志数量'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` COMMENT '日志报表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_LOG_REPORT
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_REGISTRY
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `REGISTRY_GROUP` VARCHAR(500) NOT NULL COMMENT '注册组',
  `REGISTRY_KEY` VARCHAR(500) NOT NULL COMMENT '注册key',
  `REGISTRY_VALUE` VARCHAR(500) NOT NULL COMMENT '注册value',
  `UPDATE_TIME` DATETIME COMMENT '修改时间'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_REGISTRY`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_REGISTRY`.`REGISTRY_GROUP` IS '注册组'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_REGISTRY`.`REGISTRY_KEY` IS '注册key'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_REGISTRY`.`REGISTRY_VALUE` IS '注册value'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_REGISTRY`.`UPDATE_TIME` IS '修改时间'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY` COMMENT '执行器注册表';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_REGISTRY
-- SQLINES DEMO *** -----------

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** or XXL_JOB_USER
-- SQLINES DEMO *** -----------
DROP TABLE `NIXIACYCLE`.`XXL_JOB_USER`;
CREATE TABLE `NIXIACYCLE`.`XXL_JOB_USER` (
  `ID` BIGINT NOT NULL COMMENT '主键ID',
  `USERNAME` VARCHAR(150) NOT NULL COMMENT '账号',
  `PASSWORD` VARCHAR(150) NOT NULL COMMENT '密码',
  `ROLE` DECIMAL(18,6) NOT NULL COMMENT '角色：0-普通用户、1-管理员',
  `PERMISSION` VARCHAR(500) COMMENT '权限：执行器ID列表，多个逗号分割'
)
DISABLE ROW MOVEMENT
;
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_USER`.`ID` IS '主键ID'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_USER`.`USERNAME` IS '账号'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_USER`.`PASSWORD` IS '密码'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_USER`.`ROLE` IS '角色：0-普通用户、1-管理员'; */
/* Moved to CREATE TABLE
COMMENT ON COLUMN `NIXIACYCLE`.`XXL_JOB_USER`.`PERMISSION` IS '权限：执行器ID列表，多个逗号分割'; */
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_USER` COMMENT '登录用户信息';

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** B_USER
-- SQLINES DEMO *** -----------
INSERT INTO `NIXIACYCLE`.`XXL_JOB_USER` VALUES ('1', 'admin', 'e10adc3949ba59abbe56e057f20f883e', '1', NULL);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_BS_CODE_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_BS_CODE_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_BS_CODE_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_BS_PERMISSION
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_BS_PERMISSION`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_BS_PERMISSION`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_BS_ROLE
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_BS_ROLE`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_BS_ROLE`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_BS_ROLE_PERMISSION
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_BS_ROLE_PERMISSION`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_BS_ROLE_PERMISSION`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_BS_USER
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_BS_USER`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_BS_USER`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_BS_USER_ROLE
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_BS_USER_ROLE`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_BS_USER_ROLE`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_B_PERMISSION
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_B_PERMISSION`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_B_PERMISSION`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_CHANGE_TASK_DET
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_CHANGE_TASK_DET`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_CHANGE_TASK_DET`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_MD_SEND_ERROR_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_MD_SEND_ERROR_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_MD_SEND_ERROR_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_MONITORING_ALARM
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_MONITORING_ALARM`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_MONITORING_ALARM`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_PATROL_POINT
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_PATROL_POINT`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_PATROL_POINT`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_PATROL_ROBOT
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_PATROL_ROBOT`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_PATROL_ROBOT`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_PATROL_TASK
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_PATROL_TASK`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_PATROL_TASK`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_PATROL_TASK_AND_POINT
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_PATROL_TASK_AND_POINT`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_PATROL_TASK_AND_POINT`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_STORE_LOC_CHANGE_TASK
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_STORE_LOC_CHANGE_TASK`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_STORE_LOC_CHANGE_TASK`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_STORE_LOC_CHANGE_TASK_DET
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_STORE_LOC_CHANGE_TASK_DET`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_STORE_LOC_CHANGE_TASK_DET`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_AGV_EXECUTE_TASK_DET
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_AGV_EXECUTE_TASK_DET`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_AGV_EXECUTE_TASK_DET`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_BLANK_TASK
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_BLANK_TASK`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_BLANK_TASK`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_DELIVERY
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_DELIVERY`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_DELIVERY`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_EARLY_WARNING_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_EARLY_WARNING_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_EARLY_WARNING_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_EARLY_WARNING_RULE
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_EARLY_WARNING_RULE`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_EARLY_WARNING_RULE`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_EQUIPMENT_LEDGER
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_EQUIPMENT_LEDGER`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_EQUIPMENT_LEDGER`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_EQUIPMENT_MAINTENANCE
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_EQUIPMENT_MAINTENANCE`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_EQUIPMENT_MAINTENANCE`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_FAULT_KNOWLEDGE_BASE
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_FAULT_KNOWLEDGE_BASE`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_FAULT_KNOWLEDGE_BASE`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_FAULT_WARNING_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_FAULT_WARNING_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_FAULT_WARNING_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_FAULT_WARNING_RULE
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_FAULT_WARNING_RULE`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_FAULT_WARNING_RULE`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_INPUT
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_INPUT`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_INPUT`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_INVENTORY
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_INVENTORY`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_INVENTORY`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_INV_CHK_RLST
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_INV_CHK_RLST`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_INV_CHK_RLST`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_INV_CHK_TASK
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_INV_CHK_TASK`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_INV_CHK_TASK`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_INV_CHK_TASK_DET
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_INV_CHK_TASK_DET`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_INV_CHK_TASK_DET`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_IO_TASK
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_IO_TASK`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_IO_TASK`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_IO_TASK_DET
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_IO_TASK_DET`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_IO_TASK_DET`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_LOG_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_LOG_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_LOG_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_SENOR_WARNING_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_SENOR_WARNING_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_SENOR_WARNING_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_STORE_LOC_ERROR_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_STORE_LOC_ERROR_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_STORE_LOC_ERROR_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_STORE_LOC_INFO
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_STORE_LOC_INFO`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_STORE_LOC_INFO`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for SEQ_WM_SWING_BOX
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`SEQ_WM_SWING_BOX`');
CALL CreateSequence('`NIXIACYCLE`.`SEQ_WM_SWING_BOX`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for XXL_JOB_GROUP_ID
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`XXL_JOB_GROUP_ID`');
CALL CreateSequence('`NIXIACYCLE`.`XXL_JOB_GROUP_ID`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for XXL_JOB_INFO_ID
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`XXL_JOB_INFO_ID`');
CALL CreateSequence('`NIXIACYCLE`.`XXL_JOB_INFO_ID`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for XXL_JOB_LOGGLUE_ID
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`XXL_JOB_LOGGLUE_ID`');
CALL CreateSequence('`NIXIACYCLE`.`XXL_JOB_LOGGLUE_ID`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for XXL_JOB_LOG_ID
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`XXL_JOB_LOG_ID`');
CALL CreateSequence('`NIXIACYCLE`.`XXL_JOB_LOG_ID`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for XXL_JOB_LOG_REPORT_ID
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`XXL_JOB_LOG_REPORT_ID`');
CALL CreateSequence('`NIXIACYCLE`.`XXL_JOB_LOG_REPORT_ID`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for XXL_JOB_REGISTRY_ID
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`XXL_JOB_REGISTRY_ID`');
CALL CreateSequence('`NIXIACYCLE`.`XXL_JOB_REGISTRY_ID`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** e for XXL_JOB_USER_ID
-- SQLINES DEMO *** -----------
CALL DropSequence('`NIXIACYCLE`.`XXL_JOB_USER_ID`');
CALL CreateSequence('`NIXIACYCLE`.`XXL_JOB_USER_ID`', 1, 1);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table BS_CODE_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_CODE_INFO` ADD /* Name ignored: CONSTRAINT `BS_CODE_INFO_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table BS_CODE_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_CODE_INFO` ADD CONSTRAINT `BS_CODE_INFO_UNIQUE` UNIQUE (`CODE`, `CODE_GROUP`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table BS_CODE_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_CODE_INFO` ADD CONSTRAINT `SYS_C0071364` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`BS_CODE_INFO` ADD CONSTRAINT `SYS_C0081001` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table BS_LOG_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_LOG_INFO` ADD /* Name ignored: CONSTRAINT `WM_LOG_INFO_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table BS_LOG_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_LOG_INFO` ADD CONSTRAINT `SYS_C0071365` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`BS_LOG_INFO` ADD CONSTRAINT `SYS_C0081002` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table BS_PERMISSION
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_PERMISSION` ADD /* Name ignored: CONSTRAINT `BS_PERMISSION_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table BS_PERMISSION
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_PERMISSION` ADD CONSTRAINT `BS_PERMISSION_UNIQUE` UNIQUE (`PERMISSION_CODE`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table BS_PERMISSION
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_PERMISSION` ADD CONSTRAINT `SYS_C0071366` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`BS_PERMISSION` ADD CONSTRAINT `SYS_C0081003` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table BS_ROLE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_ROLE` ADD /* Name ignored: CONSTRAINT `BS_ROLE_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table BS_ROLE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_ROLE` ADD CONSTRAINT `BS_ROLE_UNIQUE` UNIQUE (`ROLE_NAME`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table BS_ROLE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_ROLE` ADD CONSTRAINT `SYS_C0071367` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`BS_ROLE` ADD CONSTRAINT `SYS_C0081004` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table BS_USER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_USER` ADD /* Name ignored: CONSTRAINT `BS_USER_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table BS_USER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_USER` ADD CONSTRAINT `BS_USER_UNIQUE` UNIQUE (`USER_NO`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table BS_USER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`BS_USER` ADD CONSTRAINT `SYS_C0071368` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`BS_USER` ADD CONSTRAINT `SYS_C0081005` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table PA_PATROL_POINT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_POINT` ADD /* Name ignored: CONSTRAINT `PA_PATROL_POINT_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table PA_PATROL_POINT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_POINT` ADD CONSTRAINT `SYS_C0081006` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table PA_PATROL_ROBOT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_ROBOT` ADD /* Name ignored: CONSTRAINT `PA_PATROL_ROBOT_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table PA_PATROL_ROBOT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_ROBOT` ADD CONSTRAINT `PA_PATROL_ROBOT_UNIQUE` UNIQUE (`ROBOT_IP`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table PA_PATROL_ROBOT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_ROBOT` ADD CONSTRAINT `SYS_C0081007` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table PA_PATROL_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_TASK` ADD /* Name ignored: CONSTRAINT `PA_PATROL_TASK_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table PA_PATROL_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_TASK` ADD CONSTRAINT `SYS_C0081008` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table PA_PATROL_TASK_AND_POINT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT` ADD /* Name ignored: CONSTRAINT `PA_PATROL_TASK_AND_POINT_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table PA_PATROL_TASK_AND_POINT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT` ADD CONSTRAINT `TASK_AND_POINT_UNIQUE` UNIQUE (`TASK_ID`, `POINT_ID`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table PA_PATROL_TASK_AND_POINT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`PA_PATROL_TASK_AND_POINT` ADD CONSTRAINT `SYS_C0081009` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_AGV_EXECUTE_TASK_DET
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` ADD /* Name ignored: CONSTRAINT `WM_AGV_EXECUTE_TASK_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_AGV_EXECUTE_TASK_DET
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` ADD CONSTRAINT `SYS_C0071557` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_AGV_EXECUTE_TASK_DET` ADD CONSTRAINT `SYS_C0081010` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_BLANK_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_BLANK_TASK` ADD /* Name ignored: CONSTRAINT `WM_BLANK_TASK_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table WM_BLANK_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_BLANK_TASK` ADD CONSTRAINT `WM_BLANK_TASK_UNIQUE` UNIQUE (`TASK_NO`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_BLANK_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_BLANK_TASK` ADD CONSTRAINT `SYS_C0071558` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_BLANK_TASK` ADD CONSTRAINT `SYS_C0081011` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_DELIVERY
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_DELIVERY` ADD /* Name ignored: CONSTRAINT `WM_DELIVERY_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_DELIVERY
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_DELIVERY` ADD CONSTRAINT `SYS_C0011065` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_DELIVERY` ADD CONSTRAINT `SYS_C0071559` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_DELIVERY` ADD CONSTRAINT `SYS_C0081012` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_EARLY_WARNING_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_INFO` ADD /* Name ignored: CONSTRAINT `WM_INVENTORY_EARLY_WARNING_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_EARLY_WARNING_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_INFO` ADD CONSTRAINT `SYS_C0071560` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_INFO` ADD CONSTRAINT `SYS_C0081013` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_EARLY_WARNING_RULE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_RULE` ADD /* Name ignored: CONSTRAINT `WM_EARLY_WARNING_RULE_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_EARLY_WARNING_RULE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_RULE` ADD CONSTRAINT `SYS_C0071561` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_EARLY_WARNING_RULE` ADD CONSTRAINT `SYS_C0081014` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_EQUIPMENT_LEDGER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER` ADD /* Name ignored: CONSTRAINT `WM_EQUIPMENT_LEDGER_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table WM_EQUIPMENT_LEDGER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER` ADD CONSTRAINT `WM_EQUIPMENT_LEDGER_UNIQUE` UNIQUE (`DEVICE_NAME`) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER` ADD CONSTRAINT `WM_EQUIPMENT_LEDGER_UNIQUE_1` UNIQUE (`DEVICE_CODE`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_EQUIPMENT_LEDGER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER` ADD CONSTRAINT `SYS_C0071562` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_LEDGER` ADD CONSTRAINT `SYS_C0081015` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_EQUIPMENT_MAINTENANCE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE` ADD /* Name ignored: CONSTRAINT `WM_EQUIPMENT_MAINTENANCE_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_EQUIPMENT_MAINTENANCE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE` ADD CONSTRAINT `SYS_C0071563` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_EQUIPMENT_MAINTENANCE` ADD CONSTRAINT `SYS_C0081016` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_FAULT_KNOWLEDGE_BASE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE` ADD /* Name ignored: CONSTRAINT `WM_FAULT_KNOWLEDGE_BASE_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_FAULT_KNOWLEDGE_BASE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE` ADD CONSTRAINT `SYS_C0071564` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_KNOWLEDGE_BASE` ADD CONSTRAINT `SYS_C0081017` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_FAULT_WARNING_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_INFO` ADD /* Name ignored: CONSTRAINT `WM_FAULT_WARNING_INFO_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table WM_FAULT_WARNING_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_INFO` ADD CONSTRAINT `WM_FAULT_WARNING_INFO_UNIQUE` UNIQUE (`FAULT_UNIT`, `FAULT_TYPE`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_FAULT_WARNING_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_INFO` ADD CONSTRAINT `SYS_C0071565` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_INFO` ADD CONSTRAINT `SYS_C0081018` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_FAULT_WARNING_RULE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_RULE` ADD /* Name ignored: CONSTRAINT `WM_FAULT_WARNING_RULE_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_FAULT_WARNING_RULE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_RULE` ADD CONSTRAINT `SYS_C0071566` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_FAULT_WARNING_RULE` ADD CONSTRAINT `SYS_C0081019` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_INPUT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INPUT` ADD /* Name ignored: CONSTRAINT `WM_INPUT_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_INPUT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INPUT` ADD CONSTRAINT `SYS_C0071567` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_INPUT` ADD CONSTRAINT `SYS_C0081020` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_INVENTORY
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INVENTORY` ADD /* Name ignored: CONSTRAINT `WM_INVENTORY_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_INVENTORY
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INVENTORY` ADD CONSTRAINT `SYS_C0011070` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_INVENTORY` ADD CONSTRAINT `SYS_C0071568` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_INVENTORY` ADD CONSTRAINT `SYS_C0081021` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_INV_CHK_RLST
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_RLST` ADD /* Name ignored: CONSTRAINT `WM_INV_CHK_RLST_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_INV_CHK_RLST
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_RLST` ADD CONSTRAINT `SYS_C0071569` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_RLST` ADD CONSTRAINT `SYS_C0081022` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_INV_CHK_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK` ADD /* Name ignored: CONSTRAINT `WM_INV_CHK_TASK_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table WM_INV_CHK_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK` ADD CONSTRAINT `WM_INV_CHK_TASK_UNIQUE` UNIQUE (`TASK_NO`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_INV_CHK_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK` ADD CONSTRAINT `SYS_C0071570` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_INV_CHK_TASK` ADD CONSTRAINT `SYS_C0081023` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_IO_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_IO_TASK` ADD /* Name ignored: CONSTRAINT `WM_IO_TASK_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table WM_IO_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_IO_TASK` ADD CONSTRAINT `WM_IO_TASK_UNIQUE` UNIQUE (`TASK_NO`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_IO_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_IO_TASK` ADD CONSTRAINT `SYS_C0071571` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_IO_TASK` ADD CONSTRAINT `SYS_C0081024` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_IO_TASK_DET
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_IO_TASK_DET` ADD /* Name ignored: CONSTRAINT `WM_IO_TASK_DET_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_MONITORING_ALARM
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_MONITORING_ALARM` ADD /* Name ignored: CONSTRAINT `WM_MONITORING_ALARM_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_MONITORING_ALARM
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_MONITORING_ALARM` ADD CONSTRAINT `SYS_C0081025` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_STORE_LOC_CHANGE_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK` ADD /* Name ignored: CONSTRAINT `WM_STORE_LOC_CHANGE_TASK_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_STORE_LOC_CHANGE_TASK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK` ADD CONSTRAINT `SYS_C0071572` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK` ADD CONSTRAINT `SYS_C0081026` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_STORE_LOC_CHANGE_TASK_DET
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET` ADD /* Name ignored: CONSTRAINT `CHANGE_TASK_DET_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_STORE_LOC_CHANGE_TASK_DET
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET` ADD CONSTRAINT `SYS_C0071573` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_CHANGE_TASK_DET` ADD CONSTRAINT `SYS_C0081027` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_STORE_LOC_ERROR_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_ERROR_INFO` ADD /* Name ignored: CONSTRAINT `WM_STORE_LOC_ERROR_INFO_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_STORE_LOC_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_INFO` ADD /* Name ignored: CONSTRAINT `WM_STORE_LOC_INFO_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table WM_STORE_LOC_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_STORE_LOC_INFO` ADD CONSTRAINT `WM_STORE_LOC_INFO_UNIQUE_1` UNIQUE (`STORE_LOC_CODE`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table WM_SWING_BOX
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_SWING_BOX` ADD /* Name ignored: CONSTRAINT `WM_SWING_BOX_PK` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table WM_SWING_BOX
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_SWING_BOX` ADD CONSTRAINT `WM_SWING_BOX_UNIQUE` UNIQUE (`BOX_NO`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table WM_SWING_BOX
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`WM_SWING_BOX` ADD CONSTRAINT `SYS_C0071574` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`WM_SWING_BOX` ADD CONSTRAINT `SYS_C0081029` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_GROUP
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_GROUP` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_GROUP_ID` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_GROUP
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_GROUP` ADD CONSTRAINT `SYS_C0081131` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_GROUP` ADD CONSTRAINT `SYS_C0081132` CHECK (`APP_NAME` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_GROUP` ADD CONSTRAINT `SYS_C0081133` CHECK (`TITLE` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_GROUP` ADD CONSTRAINT `SYS_C0081134` CHECK (`ADDRESS_TYPE` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table XXL_JOB_GROUP
-- SQLINES DEMO *** -----------
CREATE INDEX `IDX_XXL_JOB_GROUP_APP_NAME`
  ON `NIXIACYCLE`.`XXL_JOB_GROUP` (`APP_NAME` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_INFO_ID` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_INFO
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081097` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081098` CHECK (`JOB_GROUP` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081099` CHECK (`JOB_CRON` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081100` CHECK (`JOB_DESC` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081101` CHECK (`EXECUTOR_TIMEOUT` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081102` CHECK (`EXECUTOR_FAIL_RETRY_COUNT` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081103` CHECK (`GLUE_TYPE` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081104` CHECK (`TRIGGER_STATUS` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081105` CHECK (`TRIGGER_LAST_TIME` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_INFO` ADD CONSTRAINT `SYS_C0081106` CHECK (`TRIGGER_NEXT_TIME` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table XXL_JOB_INFO
-- SQLINES DEMO *** -----------
CREATE INDEX `IDX_XXL_JOB_EXECUTOR_HANDLER`
  ON `NIXIACYCLE`.`XXL_JOB_INFO` (`EXECUTOR_HANDLER` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_INFO_AUTHOR`
  ON `NIXIACYCLE`.`XXL_JOB_INFO` (`AUTHOR` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_INFO_JOB_GROUP`
  ON `NIXIACYCLE`.`XXL_JOB_INFO` (`JOB_GROUP` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_TRIGGER_STATUS`
  ON `NIXIACYCLE`.`XXL_JOB_INFO` (`TRIGGER_STATUS` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_LOCK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOCK` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_LOCK_` */ PRIMARY KEY (`LOCK_NAME`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_LOCK
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOCK` ADD CONSTRAINT `SYS_C0081141` CHECK (`LOCK_NAME` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_LOG
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_LOG_ID` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_LOG
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD CONSTRAINT `SYS_C0081108` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD CONSTRAINT `SYS_C0081109` CHECK (`JOB_GROUP` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD CONSTRAINT `SYS_C0081110` CHECK (`JOB_ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD CONSTRAINT `SYS_C0081111` CHECK (`EXECUTOR_FAIL_RETRY_COUNT` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD CONSTRAINT `SYS_C0081112` CHECK (`TRIGGER_CODE` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD CONSTRAINT `SYS_C0081113` CHECK (`HANDLE_CODE` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG` ADD CONSTRAINT `SYS_C0081114` CHECK (`ALARM_STATUS` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table XXL_JOB_LOG
-- SQLINES DEMO *** -----------
CREATE INDEX `IDX_XXL_JOB_LOG_HANDLE_CODE`
  ON `NIXIACYCLE`.`XXL_JOB_LOG` (`HANDLE_CODE` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_LOG_HANDLE_TIME`
  ON `NIXIACYCLE`.`XXL_JOB_LOG` (`HANDLE_TIME` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_LOG_JOB_GROUP`
  ON `NIXIACYCLE`.`XXL_JOB_LOG` (`JOB_GROUP` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_LOG_JOB_ID`
  ON `NIXIACYCLE`.`XXL_JOB_LOG` (`JOB_ID` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_LOG_TRIGGER_CODE`
  ON `NIXIACYCLE`.`XXL_JOB_LOG` (`TRIGGER_CODE` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_LOG_TRIGGER_TIME`
  ON `NIXIACYCLE`.`XXL_JOB_LOG` (`TRIGGER_TIME` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  INITIAL 65536 
  NEXT 1048576 
  MINEXTENTS 1
  MAXEXTENTS 2147483645
  BUFFER_POOL DEFAULT
);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_LOGGLUE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOGGLUE` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_LOGGLUE_ID` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_LOGGLUE
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOGGLUE` ADD CONSTRAINT `SYS_C0081122` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOGGLUE` ADD CONSTRAINT `SYS_C0081123` CHECK (`JOB_ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOGGLUE` ADD CONSTRAINT `SYS_C0081124` CHECK (`GLUE_REMARK` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table XXL_JOB_LOGGLUE
-- SQLINES DEMO *** -----------
CREATE INDEX `IDX_XXL_JOB_LOGGLUE_JOB_ID`
  ON `NIXIACYCLE`.`XXL_JOB_LOGGLUE` (`JOB_ID` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  NEXT 1048576 
  BUFFER_POOL DEFAULT
);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_LOG_REPORT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_REPORT_ID` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table XXL_JOB_LOG_REPORT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` ADD CONSTRAINT `UN_XXL_JOB_REPORT_DAY` UNIQUE (`TRIGGER_DAY`) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_LOG_REPORT
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` ADD CONSTRAINT `SYS_C0081116` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` ADD CONSTRAINT `SYS_C0081117` CHECK (`RUNNING_COUNT` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` ADD CONSTRAINT `SYS_C0081118` CHECK (`SUC_COUNT` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_LOG_REPORT` ADD CONSTRAINT `SYS_C0081119` CHECK (`FAIL_COUNT` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_REGISTRY
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_REGISTRY_ID` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_REGISTRY
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY` ADD CONSTRAINT `SYS_C0081126` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY` ADD CONSTRAINT `SYS_C0081127` CHECK (`REGISTRY_GROUP` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY` ADD CONSTRAINT `SYS_C0081128` CHECK (`REGISTRY_KEY` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_REGISTRY` ADD CONSTRAINT `SYS_C0081129` CHECK (`REGISTRY_VALUE` IS NOT NULL) NORELY VALIDATE;

-- SQLINES DEMO *** -----------
-- SQLINES DEMO ***  for table XXL_JOB_REGISTRY
-- SQLINES DEMO *** -----------
CREATE INDEX `IDX_XXL_JOB_REGISTRY_GROUP`
  ON `NIXIACYCLE`.`XXL_JOB_REGISTRY` (`REGISTRY_GROUP` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  NEXT 1048576 
  BUFFER_POOL DEFAULT
);
CREATE INDEX `IDX_XXL_JOB_UPDATE_TIME`
  ON `NIXIACYCLE`.`XXL_JOB_REGISTRY` (`UPDATE_TIME` ASC)
  VISIBLE
PCTFREE 10
INITRANS 2
STORAGE (
  NEXT 1048576 
  BUFFER_POOL DEFAULT
);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** ture for table XXL_JOB_USER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_USER` ADD /* Name ignored: CONSTRAINT `PK_XXL_JOB_USER_ID` */ PRIMARY KEY (`ID`);

-- SQLINES DEMO *** -----------
-- SQLINES DEMO *** for table XXL_JOB_USER
-- SQLINES DEMO *** -----------
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_USER` ADD CONSTRAINT `SYS_C0081136` CHECK (`ID` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_USER` ADD CONSTRAINT `SYS_C0081137` CHECK (`USERNAME` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_USER` ADD CONSTRAINT `SYS_C0081138` CHECK (`PASSWORD` IS NOT NULL) NORELY VALIDATE;
ALTER TABLE `NIXIACYCLE`.`XXL_JOB_USER` ADD CONSTRAINT `SYS_C0081139` CHECK (`ROLE` IS NOT NULL) NORELY VALIDATE;
