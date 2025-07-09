/*
 Navicat Premium Data Transfer

 Source Server         : mysql
 Source Server Type    : MySQL
 Source Server Version : 80030 (8.0.30)
 Source Host           : localhost:3306
 Source Schema         : nixiacycle_mysql

 Target Server Type    : MySQL
 Target Server Version : 80030 (8.0.30)
 File Encoding         : 65001

 Date: 17/06/2025 16:07:50
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for bs_code_info
-- ----------------------------
DROP TABLE IF EXISTS `bs_code_info`;
CREATE TABLE `bs_code_info`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '字典键',
  `CODE_VALUE` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '字典值',
  `CODE_GROUP` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '字典组',
  `CREATE_BY` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_BY` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CODE_DESC` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '描述',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '数据字典表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bs_code_info
-- ----------------------------
INSERT INTO `bs_code_info` VALUES (1, 'STORE_COUNT', '00A00119', 'SHELF_SCREEN_COORD', '2', '2024-08-06 16:15:55', '2', '2024-08-06 16:15:55', '货架屏幕显示坐标-仓位总数');
INSERT INTO `bs_code_info` VALUES (2, 'ONE_METER_CAPACITY', '10', 'BASE_PARAM_GROUP', '2', '2024-05-09 16:49:44', '2', '2024-08-06 16:15:55', '单相表容量');
INSERT INTO `bs_code_info` VALUES (3, 'THREE_METER_CAPACITY', '10', 'BASE_PARAM_GROUP', '2', '2024-05-09 16:50:12', '2', '2024-08-06 16:15:55', '三相表容量');
INSERT INTO `bs_code_info` VALUES (4, 'A', 'http://192.168.1.112:7777/updateData', 'ANDROID_SHELF', '2', '2024-08-07 09:23:19', '2', '2024-08-07 09:23:19', '货架屏测试地址');
INSERT INTO `bs_code_info` VALUES (5, 'OCCUPIED_STORE_LOC_COUNT', '03460119', 'SHELF_SCREEN_COORD', '2', '2024-08-07 10:01:16', '2', '2024-08-07 10:01:16', '货架屏幕显示坐标-仓位利用率');
INSERT INTO `bs_code_info` VALUES (6, 'DISPLAY_OFFSET_2OR4DIGITS', '-40', 'SHELF_SCREEN_COORD', '2', '2024-08-07 11:34:35', '2', '2024-08-07 11:34:35', '货架屏幕显示坐标-坐标偏移量-两位或四位数字');
INSERT INTO `bs_code_info` VALUES (7, 'DISPLAY_OFFSET_1OR3DIGITS', '-60', 'SHELF_SCREEN_COORD', '2', '2024-08-07 11:35:02', '2', '2024-08-07 11:35:02', '货架屏幕显示坐标-坐标偏移量-一位或三位数字');
INSERT INTO `bs_code_info` VALUES (8, 'THREE_INPUT_COUNT', '01F002D5', 'SHELF_SCREEN_COORD', '2', '2024-08-07 13:46:05', '2', '2024-08-07 13:46:05', '货架屏幕显示坐标-三相表今日入库数量中中');
INSERT INTO `bs_code_info` VALUES (9, 'THREE_METER_COUNT', '00A002D5', 'SHELF_SCREEN_COORD', '2', '2024-08-07 15:57:11', '2', '2024-08-07 15:57:11', '货架屏幕显示坐标-三相表数量左中');
INSERT INTO `bs_code_info` VALUES (10, 'ONE_METER_COUNT', '00A00499', 'SHELF_SCREEN_COORD', '2', '2024-08-07 15:58:02', '2', '2024-08-07 15:58:02', '货架屏幕显示坐标-单相表数量左下');
INSERT INTO `bs_code_info` VALUES (11, 'THREE_OUTPUT_COUNT', '034602D5', 'SHELF_SCREEN_COORD', '2', '2024-08-07 13:46:05', '2', '2024-08-07 13:46:05', '货架屏幕显示坐标-三相表今日出库数量中右');
INSERT INTO `bs_code_info` VALUES (12, 'ONE_INPUT_COUNT', '01F00499', 'SHELF_SCREEN_COORD', '2', '2024-08-07 13:46:05', '2', '2024-08-07 13:46:05', '货架屏幕显示坐标-三相表今日入库数量下中');
INSERT INTO `bs_code_info` VALUES (13, 'ONE_OUTPUT_COUNT', '03460499', 'SHELF_SCREEN_COORD', '2', '2024-08-07 13:46:05', '2', '2024-08-07 13:46:05', '货架屏幕显示坐标-三相表今日出库数量下右');
INSERT INTO `bs_code_info` VALUES (21, 'STORE_LOC_ONE_COUNT', '10', 'BASE_PARAM_GROUP', '2', '2024-05-11 17:16:29', '2', '2024-05-11 17:16:29', '单相表储位数量');
INSERT INTO `bs_code_info` VALUES (22, 'STORE_LOC_THREE_COUNT', '10', 'BASE_PARAM_GROUP', '2', '2024-05-11 17:16:29', '2', '2024-05-11 17:16:29', '三相表储位数量');
INSERT INTO `bs_code_info` VALUES (25, 'HUMIDITY', '03550714', 'SHELF_SCREEN_COORD', '2', '2024-08-12 18:06:10', '2', '2024-08-12 18:06:10', '货架屏幕显示坐标-四合一传感器湿度');
INSERT INTO `bs_code_info` VALUES (26, 'TEMPERATURE', '00D70714', 'SHELF_SCREEN_COORD', '2', '2024-08-12 18:07:20', '2', '2024-08-12 18:07:20', '货架屏幕显示坐标-四合一传感器温度');
INSERT INTO `bs_code_info` VALUES (27, 'GET_ALL_ROBOT_STATUS', 'http://192.168.1.253:8088/robotsStatus?paths=report.vehicle_id,report.connection_status', 'CORE_API', '2', '2024-08-13 14:07:11', '2', '2024-08-13 14:07:11', 'AGV调度系统获取所有机器人在线离线信息');
INSERT INTO `bs_code_info` VALUES (28, 'ONE_METER_STORE_LOC', '50', 'BASE_PARAM_GROUP', '2', '2024-08-13 16:52:35', '2', '2024-08-13 16:52:35', '单相表储位数');
INSERT INTO `bs_code_info` VALUES (29, 'THREE_METER_STORE_LOC', '50', 'BASE_PARAM_GROUP', '2', '2024-08-13 18:20:35', '2', '2024-08-13 18:20:35', '三相表储位数');
INSERT INTO `bs_code_info` VALUES (30, 'SWING_BOX_TOTAL', '50', 'BASE_PARAM_GROUP', '2', '2024-08-13 18:23:52', '2', '2024-08-13 18:23:52', '周转箱总数');
INSERT INTO `bs_code_info` VALUES (31, 'TO_CAMERA_BOX_ARRIVE', 'http://192.168.1.77:8080/barcode', 'PIP_INTERACTIVE_URL', '2', '2024-08-13 19:03:38', '2', '2024-08-13 19:03:38', '产线交互接口-高速识别相机箱子来了');
INSERT INTO `bs_code_info` VALUES (32, 'GET_ROBOT_LOCATION_INFO', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.vx,report.rbk_report.vy,report.rbk_report.x,report.rbk_report.y,report.vehicle_id', 'CORE_API', '2', '2024-08-15 09:53:26', '2', '2024-08-15 09:53:26', 'AGV调度系统获取所有机器人位置信息');
INSERT INTO `bs_code_info` VALUES (33, 'ONE', '单相表存储区', 'STORE_LOC_INFO_AREA', '2', '2024-08-16 10:30:14', '2', '2024-08-16 10:30:14', '单相表存储区');
INSERT INTO `bs_code_info` VALUES (34, 'THREE', '三相表存储区', 'STORE_LOC_INFO_AREA', '2', '2024-08-16 10:30:57', '2', '2024-08-16 10:30:57', '三相表存储区');
INSERT INTO `bs_code_info` VALUES (43, 'SHELF_A', '192.168.10.201:5050', 'ROBOT_ADDRESS_GROUP', '2', '2024-05-17 10:16:30', '2', '2024-05-17 10:16:30', '机器人API地址');
INSERT INTO `bs_code_info` VALUES (44, 'SAVE_MD_IO_DET', 'http://127.0.0.1:8081/wms/marketing/md-io-det/saveBatch', 'MARKETING_API', '2', '2024-08-20 16:37:19', '2', '2024-08-20 16:37:19', 'MARKETING系统保存出入库结果明细');
INSERT INTO `bs_code_info` VALUES (45, 'CREATE_CHK_OUT_TASK_URL', 'http://192.168.1.253:8088/robotsStatus?paths=report.vehicle_id', 'CORE_API', '2', '2024-08-22 14:56:22', '2', '2024-08-22 14:56:27', 'AGV系统调度下发盘点出库任务');
INSERT INTO `bs_code_info` VALUES (61, 'GOTO_SITE_PAUSE', 'http://192.168.1.253:8088/gotoSitePause', 'CORE_API', '2', '2024-06-03 17:00:53', '2', '2024-06-03 17:00:53', 'AGV调度系统暂停机器人导航URL');
INSERT INTO `bs_code_info` VALUES (62, 'GOTO_SITE_RESUME', 'http://192.168.1.253:8088/gotoSiteResume', 'CORE_API', '2', '2024-06-03 17:26:17', '2', '2024-06-03 17:26:17', 'AGV调度系统继续机器人导航URL');
INSERT INTO `bs_code_info` VALUES (63, 'SAVE_MD_EQUIP_CHECK_INFO', 'http://127.0.0.1:9112/wms/marketing/md-equip-check-info/acceptAndSave', 'MARKETING_API', '2', '2024-08-26 11:01:15', '2', '2024-08-26 11:01:15', 'MARKETING系统保存出入库任务的资产校验信息');
INSERT INTO `bs_code_info` VALUES (64, 'SAVE_MD_INV_CHK_RLST', 'http://127.0.0.1:8081/wms/marketing/md-inv-chk-rlst/saveInvChkResult', 'MARKETING_API', '2', '2024-08-26 13:31:23', '2', '2024-08-26 13:31:23', 'MARKETING系统保存盘点结果与明细');
INSERT INTO `bs_code_info` VALUES (65, 'GET_MD_INV_CHK_TASK_AND_DET', 'http://127.0.0.1:9112/wms/marketing/md-inv-chk-task/taskVo?operId=', 'MARKETING_API', '2', '2024-08-26 16:52:16', '2', '2024-08-26 16:52:16', 'MARKETING系统获取下发的盘点任务与明细');
INSERT INTO `bs_code_info` VALUES (66, 'GET_MD_IO_TASK_AND_DET', 'http://127.0.0.1:9112/wms/marketing/md-io-task/taskVo?operId=', 'MARKETING_API', '2', '2024-08-26 16:55:48', '2', '2024-08-26 16:55:48', 'MARKETING系统获取下发的出入库任务与明细');
INSERT INTO `bs_code_info` VALUES (67, 'SAVE_MD_STORE_LOC_CHG', 'http://localhost:8081/wms/marketing/md-store-loc-chg/saveChg', 'MARKETING_API', '2', '2024-08-27 09:06:51', '2', '2024-08-27 09:07:03', 'MARKETING系统上传储位变更信息');
INSERT INTO `bs_code_info` VALUES (81, 'ONE_VERIFICATION_CYCLE', '10', 'BASE_PARAM_GROUP', '2', '2024-06-11 14:45:23', '2', '2024-06-11 14:45:23', '单相表检定周期');
INSERT INTO `bs_code_info` VALUES (82, 'THREE_VERIFICATION_CYCLE', '10', 'BASE_PARAM_GROUP', '2', '2024-06-11 14:48:38', '2', '2024-06-11 14:48:38', '三相表检定周期');
INSERT INTO `bs_code_info` VALUES (83, 'IN_WORK_ORDER_ALARM_CYCLE', '10', 'BASE_PARAM_GROUP', '2', '2024-06-11 16:12:42', '2', '2024-06-11 16:12:42', '入库单报警周期');
INSERT INTO `bs_code_info` VALUES (84, 'SAVE_MD_DEV_BOX_DET', 'http://127.0.0.1:8081/wms/marketing/md-dev-box-det/saveDevBoxDets', 'MARKETING_API', '2', '2024-08-30 09:28:44', '2', '2024-08-30 09:28:44', 'MARKETING系统保存设备组箱信息');
INSERT INTO `bs_code_info` VALUES (101, 'CREATE_BLANK_TASK_URL', 'http://192.168.1.253:8080/script-api/createGetBlankBoxRdsTask', 'CORE_API', '2', '2024-06-24 10:01:02', '2', '2024-06-24 10:01:02', 'AGV调度系统创建取空箱任务接口');
INSERT INTO `bs_code_info` VALUES (102, 'CREATE_IN_TASK_URL', 'http://192.168.1.253:8080/script-api/createInTask', 'CORE_API', '2', '2024-06-24 11:04:44', '2', '2024-06-24 11:04:44', 'AGV调度系统创建入库任务接口');
INSERT INTO `bs_code_info` VALUES (103, 'CREATE_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createOutTask', 'CORE_API', '2', '2024-06-24 13:47:43', '2', '2024-06-24 13:47:43', 'AGV调度系统创建出库任务接口');
INSERT INTO `bs_code_info` VALUES (104, 'ONE', '单相表', 'WM_STORAGE_DEVICE_TYPE', '2', '2024-09-02 15:43:26', '2', '2024-09-02 15:43:26', '库房存储设备类型-单相表');
INSERT INTO `bs_code_info` VALUES (105, 'THREE', '三相表', 'WM_STORAGE_DEVICE_TYPE', '2', '2024-09-02 15:46:46', '2', '2024-09-02 15:46:46', '库房存储设备类型-三相表');
INSERT INTO `bs_code_info` VALUES (106, 'WATER_SENSOR', '192.168.1.107:7090', 'SENSOR_IP_PORT', '2', '2024-09-04 11:57:43', NULL, NULL, '水浸传感器ip端口');
INSERT INTO `bs_code_info` VALUES (121, 'CREATE_CHANGE_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createChangeOutTask', 'CORE_API', '2', '2024-06-27 10:47:16', '2', '2024-06-27 10:47:16', 'AGV调度系统创建储位变更任务接口');
INSERT INTO `bs_code_info` VALUES (123, 'CREATE_CHECK_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createCheckOutTask', 'CORE_API', '2', '2024-06-29 14:05:23', '2', '2024-06-29 14:05:23', 'AGV调度系统创建盘点出库任务接口');
INSERT INTO `bs_code_info` VALUES (124, 'CREATE_JACK_OUT_TASK_URL', 'http://192.168.1.253:8080/script-api/createJackOutTask', 'CORE_API', '2', '2024-09-06 10:35:22', '2', '2024-09-06 10:35:22', 'AGV调度系统创建顶升出库任务接口');
INSERT INTO `bs_code_info` VALUES (141, 'CREATE_JACK_TASK_URL', 'http://192.168.1.253:8080/script-api/createJackTask', 'CORE_API', '2', '2024-07-31 17:20:13', '2', '2024-07-31 17:20:13', 'AGV调度系统创建盘点出库任务接口');
INSERT INTO `bs_code_info` VALUES (143, 'RFID_CHANNEL', '192.168.50.202:5658', 'CHANNEL_MACHINE', '2', '2024-09-11 19:04:14', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (144, 'SUBMIT_RECO_RESULT', 'http://192.168.1.111:8080/submitRecoResult', 'ANDROID_API', '2', '2024-09-12 13:18:27', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (145, 'GET_SINGLEPHASE_NUMBER', 'http://192.168.1.77:8080/num?type=singlePhase', 'ANDROID_API', '2', '2024-09-12 13:19:15', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (146, 'GET_THREEPHASE_NUMBER', 'http://192.168.1.77:8080/num?type=threePhase', 'ANDROID_API', '2', '2024-09-12 13:19:47', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (164, 'ROBOT_DISPOSITION', '192.168.1.222:19207', 'ROBOT_TEST', '2', '2024-09-18 14:52:40', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (165, 'ROBOT_NAVIGATION', '192.168.1.222:19206', 'ROBOT_TEST', '2', '2024-09-18 14:53:49', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (167, 'CREATE_CHECK_IN_TASK_URL', 'http://192.168.1.253:8080/script-api/createCheckInTask', 'CORE_API', '2', '2024-09-28 10:30:08', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (168, 'RFID_ERROR_RESULT', 'http://192.168.1.111:8080/submitRFID', 'ANDROID_API', '2', '2024-09-28 10:56:53', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (169, 'GET_CONTAINERS', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.containers&vehicles=AMB-01', 'CORE_API', '2', '2024-09-29 15:59:36', '2', '2024-09-29 15:59:36', 'AGV调度系统获取当前料箱AGV有几垛货在车上');
INSERT INTO `bs_code_info` VALUES (170, 'JACK_ORDER_STATE', 'http://192.168.1.253:8088/robotsStatus?paths=report.current_order&vehicles=JACK-01', 'CORE_API', '2', '2024-09-30 10:03:34', '2', '2024-09-30 10:03:34', 'AGV调度系统获取顶升车当前任务状态');
INSERT INTO `bs_code_info` VALUES (183, 'GET_CONTAINERS_BY_VEHICLE', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.containers&vehicles=', 'CORE_API', '2', '2024-10-05 09:43:38', '2', '2024-10-05 09:43:38', 'AGV调度系统根据agv名称获取AGV当前的取货数');
INSERT INTO `bs_code_info` VALUES (184, 'JACK_QUERY_BATTERY', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.battery_level&vehicles=JACK-01', 'CORE_API', '2', '2024-10-08 19:15:13', '2', '2024-10-08 19:15:13', 'AGV调度系统获取顶升车当前电量');
INSERT INTO `bs_code_info` VALUES (185, 'CHECK_ALL_AGV_CHARGE', 'http://192.168.1.253:8088/robotsStatus?paths=report.rbk_report.battery_level,report.rbk_report.charging,report.vehicle_id&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', '2024-10-09 18:42:50', '2', '2024-10-09 18:42:50', 'AGV调度系统获取所有AGV当前电量');
INSERT INTO `bs_code_info` VALUES (203, 'CREATE_CHANGE_OUT_TASK_HAVE_PLC_URL', 'http://192.168.1.253:8080/script-api/createChangeOutTaskWithStackNum', 'CORE_API', '2', '2024-10-11 16:18:17', '2', '2024-10-11 16:18:17', 'AGV调度系统创建储位变更出库下发码垛数任务');
INSERT INTO `bs_code_info` VALUES (223, NULL, 'http://192.168.1.253:8088/robotsStatus?paths=report.current_order&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', '2024-10-14 13:27:59', NULL, NULL, 'TASK_QUERY_BATTERY');
INSERT INTO `bs_code_info` VALUES (224, 'TASK_ORDER_STATE', 'http://192.168.1.253:8088/robotsStatus?paths=report.current_order&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', '2024-10-15 10:15:07', '2', '2024-10-15 10:15:07', 'AGV调度系统查询三辆AGV当前任务状态');
INSERT INTO `bs_code_info` VALUES (225, 'CHECK_ALL_AGV_CONTROL', 'http://192.168.1.253:8088/robotsStatus?paths=report.dispatchable,report.vehicle_id&vehicles=JACK-01,AMB-01,AMB-02', 'CORE_API', '2', '2024-10-15 11:44:05', NULL, NULL, NULL);
INSERT INTO `bs_code_info` VALUES (226, 'CREATE_CHANGE_IN_TASK', 'http://192.168.1.253:8080/script-api/createChangeInTask', 'CORE_API', '2', '2024-10-19 15:18:03', '2', '2024-10-19 15:18:03', 'AGV调度系统创建储位变更入库任务');
INSERT INTO `bs_code_info` VALUES (227, 'VALIDITY_DATE', '90', 'BASE_PARAM_GROUP', '2', '2025-03-12 11:33:34', '2', '2025-03-12 11:33:34', '新增账号默认有效期（天）');
INSERT INTO `bs_code_info` VALUES (229, 'LOGIN_FAILURES', '5', 'BASE_PARAM_GROUP', '2', '2025-03-12 11:38:43', '2', '2025-03-12 11:38:43', '登录失败次数');
INSERT INTO `bs_code_info` VALUES (230, 'DISABLE_DURATION', '1800', 'BASE_PARAM_GROUP', '2', '2025-03-12 11:40:52', '2', '2025-03-12 11:40:52', '账号封禁时长（秒）');
INSERT INTO `bs_code_info` VALUES (233, 'KU_KA', '192.168.1.100:54601', 'IOT', '2', '2025-04-11 09:46:06', '2', '2025-04-11 09:46:06', '库卡机器人连接信息');
INSERT INTO `bs_code_info` VALUES (234, 'C_MACHINE_308', '192.168.1.160', 'C_MACHINE_308_LINK_INFO', '2', '2025-05-22 09:42:03', '2', '2025-05-22 09:42:03', '射频门连接信息');
INSERT INTO `bs_code_info` VALUES (235, '192.168.1.160', '192.168.1.161', 'PLC_MAP_RFID_READER_ADDRESS', '2', '2025-05-22 09:44:11', '2', '2025-05-22 09:44:11', '射频门-阅读器地址映射');

-- ----------------------------
-- Table structure for bs_log_info
-- ----------------------------
DROP TABLE IF EXISTS `bs_log_info`;
CREATE TABLE `bs_log_info`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `SOURCE_CONTENT` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '源内容',
  `TARGET_CONTENT` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '目标内容',
  `CREATE_BY` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `OPER_TYPE` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '操作类型（SAVE、UPDATE、DELETE、CHECK_OUT、CHECK_IN）',
  `OPERATION_CONTENT` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '操作内容',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '系统日志表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bs_log_info
-- ----------------------------

-- ----------------------------
-- Table structure for bs_permission
-- ----------------------------
DROP TABLE IF EXISTS `bs_permission`;
CREATE TABLE `bs_permission`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `PERMISSION_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '权限码',
  `PERMISSION_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '权限名称',
  `PID` decimal(16, 0) NULL DEFAULT NULL COMMENT '父ID',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '权限信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bs_permission
-- ----------------------------
INSERT INTO `bs_permission` VALUES (0, 'TOP-MOD', '顶层权限', NULL);
INSERT INTO `bs_permission` VALUES (2, 'USER-MOD', '用户管理', 0);
INSERT INTO `bs_permission` VALUES (3, 'ROLE-MOD', '角色管理', 0);
INSERT INTO `bs_permission` VALUES (4, 'PERMISSION-MOD', '权限管理', 0);
INSERT INTO `bs_permission` VALUES (5, 'SYSLOG-MOD', '系统日志管理', 0);
INSERT INTO `bs_permission` VALUES (6, 'USER-MOD:QUERY', '用户管理-查询', 2);
INSERT INTO `bs_permission` VALUES (7, 'USER-MOD:ADD', '用户管理-新增', 2);
INSERT INTO `bs_permission` VALUES (8, 'USER-MOD:UPDATE', '用户管理-修改', 2);
INSERT INTO `bs_permission` VALUES (9, 'USER-MOD:DELETE', '用户管理-删除', 2);
INSERT INTO `bs_permission` VALUES (10, 'ROLE-MOD:QUERY', '角色管理-查询', 3);
INSERT INTO `bs_permission` VALUES (11, 'ROLE-MOD:ADD', '角色管理-新增', 3);
INSERT INTO `bs_permission` VALUES (12, 'ROLE-MOD:UPDATE', '角色管理-修改', 3);
INSERT INTO `bs_permission` VALUES (13, 'ROLE-MOD:DELETE', '角色管理-删除', 3);
INSERT INTO `bs_permission` VALUES (14, 'PERMISSION-MOD:QUERY', '权限管理-查询', 4);
INSERT INTO `bs_permission` VALUES (15, 'SYSLOG-MOD:QUERY', '系统日志管理-查询', 5);
INSERT INTO `bs_permission` VALUES (21, 'USER-MOD:UPDATEPASSWORD', '用户管理-修改密码', 2);
INSERT INTO `bs_permission` VALUES (41, 'CODEINFO-MOD', '数据字典管理', 0);
INSERT INTO `bs_permission` VALUES (42, 'CODEINFO-MOD:QUERY', '数据字典管理-查询', 41);
INSERT INTO `bs_permission` VALUES (43, 'CODEINFO-MOD:ADD', '数据字典管理-新增', 41);
INSERT INTO `bs_permission` VALUES (44, 'CODEINFO-MOD:UPDATE', '数据字典管理-修改', 41);
INSERT INTO `bs_permission` VALUES (45, 'CODEINFO-MOD:DELETE', '数据字典管理-删除', 41);
INSERT INTO `bs_permission` VALUES (90, 'IOTASK-MOD', '出入库单', 0);
INSERT INTO `bs_permission` VALUES (225, 'IOTASK-MOD:QUERY', '出入库单-查询', 90);
INSERT INTO `bs_permission` VALUES (226, 'IOTASK-MOD:ADD', '出入库单-新增', 90);
INSERT INTO `bs_permission` VALUES (227, 'IOTASK-MOD:UPDATE', '出入库单-修改', 90);
INSERT INTO `bs_permission` VALUES (228, 'IOTASK-MOD:DELETE', '出入库单-删除', 90);
INSERT INTO `bs_permission` VALUES (229, 'IOTASK-MOD:EXECUTE_IN', '出入库单-执行入库', 90);
INSERT INTO `bs_permission` VALUES (230, 'IOTASK-MOD:EXECUTE_OUT', '出入库单-执行出库', 90);
INSERT INTO `bs_permission` VALUES (231, 'IOTASK-MOD:EXPORT', '出入库单-导出', 90);
INSERT INTO `bs_permission` VALUES (232, 'INVENTORY-MOD', '库存信息', 0);
INSERT INTO `bs_permission` VALUES (233, 'INVENTORY-MOD:QUERY', '库存信息-查询', 232);
INSERT INTO `bs_permission` VALUES (234, 'INVENTORY-MOD:SET_PRIORITY', '库存信息-设置优先级', 232);
INSERT INTO `bs_permission` VALUES (235, 'CHANGE-MOD', '储位变更', 0);
INSERT INTO `bs_permission` VALUES (236, 'CHANGE-MOD:QUERY', '储位变更-查询', 235);
INSERT INTO `bs_permission` VALUES (237, 'CHANGE-MOD:ADD', '储位变更-新增', 235);
INSERT INTO `bs_permission` VALUES (238, 'CHANGE-MOD:UPDATE', '储位变更-修改', 235);
INSERT INTO `bs_permission` VALUES (239, 'CHANGE-MOD:EXECUTE', '储位变更-执行', 235);
INSERT INTO `bs_permission` VALUES (240, 'CHANGE-MOD:DELETE', '储位变更-删除', 235);
INSERT INTO `bs_permission` VALUES (241, 'CHECK-MOD', '盘点管理', 0);
INSERT INTO `bs_permission` VALUES (242, 'CHECK-MOD:QUERY', '盘点管理-查询', 241);
INSERT INTO `bs_permission` VALUES (243, 'CHECK-MOD:ADD', '盘点管理-新增', 241);
INSERT INTO `bs_permission` VALUES (244, 'CHECK-MOD:UPDATE', '盘点管理-修改', 241);
INSERT INTO `bs_permission` VALUES (245, 'CHECK-MOD:EXECUTE', '盘点管理-执行', 241);
INSERT INTO `bs_permission` VALUES (246, 'CHECK-MOD:DELETE', '盘点管理-删除', 241);
INSERT INTO `bs_permission` VALUES (247, 'CHECK-MOD:EXPORT', '盘点管理-导出', 241);

-- ----------------------------
-- Table structure for bs_role
-- ----------------------------
DROP TABLE IF EXISTS `bs_role`;
CREATE TABLE `bs_role`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `ROLE_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '角色名',
  `CREATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '角色信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bs_role
-- ----------------------------
INSERT INTO `bs_role` VALUES (1, '系统管理员', NULL, NULL, NULL, NULL);

-- ----------------------------
-- Table structure for bs_role_permission
-- ----------------------------
DROP TABLE IF EXISTS `bs_role_permission`;
CREATE TABLE `bs_role_permission`  (
  `ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '主键ID',
  `ROLE_ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '角色ID',
  `PERMISSION_ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '权限ID'
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '角色-权限关联表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bs_role_permission
-- ----------------------------
INSERT INTO `bs_role_permission` VALUES (41, 1, 226);
INSERT INTO `bs_role_permission` VALUES (42, 1, 90);
INSERT INTO `bs_role_permission` VALUES (43, 1, 225);
INSERT INTO `bs_role_permission` VALUES (44, 1, 227);
INSERT INTO `bs_role_permission` VALUES (45, 1, 228);
INSERT INTO `bs_role_permission` VALUES (46, 1, 229);
INSERT INTO `bs_role_permission` VALUES (47, 1, 230);
INSERT INTO `bs_role_permission` VALUES (48, 1, 231);
INSERT INTO `bs_role_permission` VALUES (49, 1, 232);
INSERT INTO `bs_role_permission` VALUES (50, 1, 233);
INSERT INTO `bs_role_permission` VALUES (51, 1, 234);
INSERT INTO `bs_role_permission` VALUES (52, 1, 235);
INSERT INTO `bs_role_permission` VALUES (53, 1, 236);
INSERT INTO `bs_role_permission` VALUES (54, 1, 237);
INSERT INTO `bs_role_permission` VALUES (55, 1, 238);
INSERT INTO `bs_role_permission` VALUES (56, 1, 239);
INSERT INTO `bs_role_permission` VALUES (57, 1, 240);
INSERT INTO `bs_role_permission` VALUES (58, 1, 241);
INSERT INTO `bs_role_permission` VALUES (59, 1, 242);
INSERT INTO `bs_role_permission` VALUES (60, 1, 243);
INSERT INTO `bs_role_permission` VALUES (61, 1, 244);
INSERT INTO `bs_role_permission` VALUES (62, 1, 245);
INSERT INTO `bs_role_permission` VALUES (63, 1, 246);
INSERT INTO `bs_role_permission` VALUES (64, 1, 247);
INSERT INTO `bs_role_permission` VALUES (65, 1, 41);
INSERT INTO `bs_role_permission` VALUES (66, 1, 42);
INSERT INTO `bs_role_permission` VALUES (67, 1, 43);
INSERT INTO `bs_role_permission` VALUES (68, 1, 44);
INSERT INTO `bs_role_permission` VALUES (69, 1, 45);
INSERT INTO `bs_role_permission` VALUES (70, 1, 2);
INSERT INTO `bs_role_permission` VALUES (71, 1, 3);
INSERT INTO `bs_role_permission` VALUES (72, 1, 4);
INSERT INTO `bs_role_permission` VALUES (73, 1, 5);
INSERT INTO `bs_role_permission` VALUES (74, 1, 6);
INSERT INTO `bs_role_permission` VALUES (75, 1, 7);
INSERT INTO `bs_role_permission` VALUES (76, 1, 8);
INSERT INTO `bs_role_permission` VALUES (77, 1, 9);
INSERT INTO `bs_role_permission` VALUES (78, 1, 10);
INSERT INTO `bs_role_permission` VALUES (79, 1, 11);
INSERT INTO `bs_role_permission` VALUES (80, 1, 12);
INSERT INTO `bs_role_permission` VALUES (81, 1, 13);
INSERT INTO `bs_role_permission` VALUES (82, 1, 14);
INSERT INTO `bs_role_permission` VALUES (83, 1, 15);
INSERT INTO `bs_role_permission` VALUES (84, 1, 21);
INSERT INTO `bs_role_permission` VALUES (0, 0, 0);

-- ----------------------------
-- Table structure for bs_user
-- ----------------------------
DROP TABLE IF EXISTS `bs_user`;
CREATE TABLE `bs_user`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `USER_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '账号',
  `PASSWORD` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '密码',
  `USER_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '姓名',
  `CREATE_BY` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `WORK_ADDRESS` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '所属单位',
  `WORK_NUMBER` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '工号',
  `VALIDITY_DATE` datetime NULL DEFAULT NULL COMMENT '账号有效期',
  `REAL_NAME` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '真实姓名',
  `STATUS` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '状态（0-激活 1-休眠 2-已注销）',
  `LAST_LOGIN_DATE` datetime NULL DEFAULT NULL COMMENT '上次登录日期',
  `PASSWORD_VALIDITY_DATE` datetime NULL DEFAULT NULL COMMENT '密码有效期',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '用户信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bs_user
-- ----------------------------
INSERT INTO `bs_user` VALUES (2, 'admin', 'In32XIKhuTY8kGuJl8Pgqw==', '系统管理员', 'system', 'system', '2024-04-12 09:32:05', '2024-04-12 09:32:05', NULL, NULL, NULL, NULL, NULL, '2025-06-17 10:22:40', NULL);
INSERT INTO `bs_user` VALUES (14, 'agv_task', 'In32XIKhuTY8kGuJl8Pgqw==', 'agv_task', '2', NULL, '2025-03-07 16:01:32', NULL, '1111', '11111', NULL, NULL, NULL, NULL, NULL);

-- ----------------------------
-- Table structure for bs_user_role
-- ----------------------------
DROP TABLE IF EXISTS `bs_user_role`;
CREATE TABLE `bs_user_role`  (
  `ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '主键ID',
  `USER_ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '用户ID',
  `ROLE_ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '角色ID'
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '用户-角色关联表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bs_user_role
-- ----------------------------
INSERT INTO `bs_user_role` VALUES (3, 14, 1);
INSERT INTO `bs_user_role` VALUES (0, 2, 1);
INSERT INTO `bs_user_role` VALUES (1, 5, 2);

-- ----------------------------
-- Table structure for pa_patrol_point
-- ----------------------------
DROP TABLE IF EXISTS `pa_patrol_point`;
CREATE TABLE `pa_patrol_point`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `POINT_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '巡检点名称',
  `POINT_POSITION` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '巡检点距离（距离0点的距离）',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '巡检点' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of pa_patrol_point
-- ----------------------------

-- ----------------------------
-- Table structure for pa_patrol_robot
-- ----------------------------
DROP TABLE IF EXISTS `pa_patrol_robot`;
CREATE TABLE `pa_patrol_robot`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `ROBOT_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '机器人名称',
  `ROBOT_IP` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '机器人IP',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '巡检机器人' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of pa_patrol_robot
-- ----------------------------

-- ----------------------------
-- Table structure for pa_patrol_task
-- ----------------------------
DROP TABLE IF EXISTS `pa_patrol_task`;
CREATE TABLE `pa_patrol_task`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '巡检任务名称',
  `ROBOT_ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '巡检机器人主键ID',
  `IS_ENABLE` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否启用（0-未启用 1-启用）',
  `TRACK_LENGTH` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '巡检任务绑定轨道总长度',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '巡检任务' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of pa_patrol_task
-- ----------------------------

-- ----------------------------
-- Table structure for pa_patrol_task_and_point
-- ----------------------------
DROP TABLE IF EXISTS `pa_patrol_task_and_point`;
CREATE TABLE `pa_patrol_task_and_point`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '巡检任务ID',
  `POINT_ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '巡检点ID',
  `IS_FINISH` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否完成（0-否 1-是）',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '巡检任务和巡检点关系表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of pa_patrol_task_and_point
-- ----------------------------

-- ----------------------------
-- Table structure for wm_agv_execute_task_det
-- ----------------------------
DROP TABLE IF EXISTS `wm_agv_execute_task_det`;
CREATE TABLE `wm_agv_execute_task_det`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `AGV_TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务号',
  `AGV_TASK_TYPE` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务类型',
  `FROM_LOC` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务起点库位',
  `TO_LOC` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务终点库位',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `FINISH_DATE` datetime NULL DEFAULT NULL COMMENT '完成时间',
  `IS_FINISH` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否完成（N-未完成 Y-完成）',
  `IS_SEND` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否下发（N-未下发，Y-已下发）',
  `STACK_NUMBER` decimal(1, 0) NULL DEFAULT NULL COMMENT '码垛数',
  `TASK_ORDER` decimal(3, 0) NULL DEFAULT NULL COMMENT '任务顺序',
  `AGV_ACTION` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT 'AGV动作',
  `TO_LOC_TYPE` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '目标点位类型',
  `FROM_LOC_TYPE` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '源点位类型',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = 'AGV小车任务明细表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_agv_execute_task_det
-- ----------------------------

-- ----------------------------
-- Table structure for wm_blank_task
-- ----------------------------
DROP TABLE IF EXISTS `wm_blank_task`;
CREATE TABLE `wm_blank_task`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务编号',
  `TASK_STATUS` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务状态',
  `BLANK_NUM` decimal(10, 0) NULL DEFAULT NULL COMMENT '空箱数量',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `DEVICE_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `IO_FLAG` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '出入库标志（0:入库 1:出库）',
  `IO_NUM` decimal(10, 0) NULL DEFAULT NULL COMMENT '实际出入库数量',
  `REMARK` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '备注',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '空箱任务表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_blank_task
-- ----------------------------

-- ----------------------------
-- Table structure for wm_delivery
-- ----------------------------
DROP TABLE IF EXISTS `wm_delivery`;
CREATE TABLE `wm_delivery`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `BATCH_NUMBER` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '批次号',
  `EQUIP_CATEG` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类别',
  `EQUIP_TYPE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `WIRING_MODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '接线方式',
  `VOLT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电压',
  `CURRENT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电流',
  `MANUFACTURER` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '厂家',
  `BOX_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '周转箱',
  `EQUIP_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备码',
  `STATUS_CODE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备状态',
  `OUT_STORE_DATE` datetime NULL DEFAULT NULL COMMENT '出库时间',
  `OUT_STORE_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `DEVICE_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `STORE_LOC_ID` decimal(16, 0) NULL DEFAULT NULL COMMENT '储位id',
  `STORE_LOC_COLUMN` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位所在列',
  `IS_FEW_RETURN` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否零星出库后回库 N-否 Y-是',
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位编码',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '出库明细表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_delivery
-- ----------------------------

-- ----------------------------
-- Table structure for wm_early_warning_info
-- ----------------------------
DROP TABLE IF EXISTS `wm_early_warning_info`;
CREATE TABLE `wm_early_warning_info`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `EQUIP_CATEG` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类别',
  `EQUIP_TYPE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `WIRING_MODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '接线方式',
  `VOLT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电压',
  `CURRENT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电流',
  `EARLY_WARNING_STATUS` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '预警状态',
  `DEAL_STATUS` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '处理状态',
  `DEAL_REMARK` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '备注',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `STORE_UPPER_LIMIT` decimal(6, 0) NULL DEFAULT NULL COMMENT '库存上限',
  `STORE_LOWER_LIMIT` decimal(6, 0) NULL DEFAULT NULL COMMENT '库存下限',
  `STORE_CURRENT` decimal(6, 0) NULL DEFAULT NULL COMMENT '当前库存',
  `ASSET_CYCLE` decimal(6, 0) NULL DEFAULT NULL COMMENT '资产周期',
  `LAST_COUNTING_TIME` datetime NULL DEFAULT NULL COMMENT '资产上次清点时间',
  `MIX_EXCEED_LIMIT` decimal(6, 0) NULL DEFAULT NULL COMMENT '<?(天)将超期',
  `WORK_ORDER_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '工单类型（0：入库单  1：出库单  2：盘点单 3：空箱单  4：储位变更单）',
  `WORK_ORDER_WARING_VPT` decimal(6, 0) NULL DEFAULT NULL COMMENT '工单预警阈值（天）',
  `WORK_ORDER_NO` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `WORK_ORDER_CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '任务单制定日期',
  `BATCH_NUMBER` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '批次号',
  `WARNING_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '预警类型（0：库存预警  1：超周期预警  2：工单超期预警 3：工单执行报警 4:出库库存异常报警）',
  `DEVICE_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型（ONE：单相表，THREE：三相表）',
  `EQUIP_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备码',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `UNINSTALLED_CYCLE` decimal(6, 0) NULL DEFAULT NULL COMMENT '领出未装周期（天）',
  `OUT_STORE_DATE` datetime NULL DEFAULT NULL COMMENT '出库时间',
  `OUT_STORE_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '库存预警表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_early_warning_info
-- ----------------------------

-- ----------------------------
-- Table structure for wm_early_warning_rule
-- ----------------------------
DROP TABLE IF EXISTS `wm_early_warning_rule`;
CREATE TABLE `wm_early_warning_rule`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `EQUIP_CATEG` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类别',
  `EQUIP_TYPE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `WIRING_MODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '接线方式',
  `VOLT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电压',
  `CURRENT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电流',
  `STORE_UPPER_LIMIT` decimal(6, 0) NULL DEFAULT NULL COMMENT '库存上限',
  `STORE_LOWER_LIMIT` decimal(6, 0) NULL DEFAULT NULL COMMENT '库存下限',
  `ASSET_CYCLE` decimal(6, 0) NULL DEFAULT NULL COMMENT '资产周期（天）',
  `MIX_EXCEED_LIMIT` decimal(6, 0) NULL DEFAULT NULL COMMENT '<？(天)将超期',
  `BATCH_NUMBER` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '批次号',
  `WORK_ORDER_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '工单类型（0：入库单  1：出库单  2：盘点单 3：空箱单  4：储位变更单）',
  `WORK_ORDER_WARING_VPT` decimal(6, 0) NULL DEFAULT NULL COMMENT '工单预警阈值（天）',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `RULE_TYPE` varchar(2) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '规则类型（0：库存预警  1：超周期预警  2：工单超期预警）',
  `LAST_COUNTING_TIME` datetime NULL DEFAULT NULL COMMENT '资产上次清点时间',
  `DEVICE_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型（ONE：单相表，THREE：三相表）',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `UNINSTALLED_CYCLE` decimal(6, 0) NULL DEFAULT NULL COMMENT '领出未装周期（天）',
  `OUT_STORE_DATE` datetime NULL DEFAULT NULL COMMENT '出库时间',
  `OUT_STORE_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '出库类型（出库类型（4：返厂出库  5：新装更换出库 6：配表出库 7：配送出库 8：报废出库））',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '库存预警规则表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_early_warning_rule
-- ----------------------------

-- ----------------------------
-- Table structure for wm_equipment_ledger
-- ----------------------------
DROP TABLE IF EXISTS `wm_equipment_ledger`;
CREATE TABLE `wm_equipment_ledger`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `DEVICE_NAME` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备名称',
  `DEVICE_CATEGORY` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '所属类别',
  `MANUFACTURER` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '制造商',
  `PALCE_OF_ORIGIN` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '产地',
  `MODEL` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '型号',
  `PRINCIPAL` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '负责人',
  `DEVICE_CODE` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备编码',
  `INSTALLATION_DATE` datetime NULL DEFAULT NULL COMMENT '安装日期',
  `MAINTENANCE_CYCLE` decimal(10, 0) NULL DEFAULT NULL COMMENT '维保周期（天）',
  `LAST_MAINTENANCE_DATE` datetime NULL DEFAULT NULL COMMENT '上次维保日期',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `MAINTENANCE_CONTENT` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '维保内容',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '设备台账' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_equipment_ledger
-- ----------------------------

-- ----------------------------
-- Table structure for wm_equipment_maintenance
-- ----------------------------
DROP TABLE IF EXISTS `wm_equipment_maintenance`;
CREATE TABLE `wm_equipment_maintenance`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `DEVICE_CODE` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备编码',
  `DEVICE_NAME` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备名称',
  `MAINTENANCE_CONTENT` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '维保内容',
  `STATUS` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '状态（0：未处理 1：已处理）',
  `HANDLER` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '处理人',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `REMARK` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '备注',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '设施智能维保' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_equipment_maintenance
-- ----------------------------

-- ----------------------------
-- Table structure for wm_fault_knowledge_base
-- ----------------------------
DROP TABLE IF EXISTS `wm_fault_knowledge_base`;
CREATE TABLE `wm_fault_knowledge_base`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `FAULT_NAME` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障名称',
  `FAULT_PHENOMENON` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障现象',
  `FAULT_CAUSE` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障原因',
  `FAULT_TREATING_PROCEDURE` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障处理过程',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '故障知识库' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_fault_knowledge_base
-- ----------------------------

-- ----------------------------
-- Table structure for wm_fault_warning_info
-- ----------------------------
DROP TABLE IF EXISTS `wm_fault_warning_info`;
CREATE TABLE `wm_fault_warning_info`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `FAULT_UNIT` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障单元',
  `FAULT_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障名称',
  `DEVICE_CODE` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备编码',
  `FAULT_DATE` datetime NULL DEFAULT NULL COMMENT '故障时间',
  `STATUS` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '状态（0：未处理  1：已处理）',
  `HANDLING_DATE` datetime NULL DEFAULT NULL COMMENT '处理时间',
  `HANDLER` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '处理人',
  `REMARK` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '备注',
  `FAULT_TYPE` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障类型',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '故障报警信息' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_fault_warning_info
-- ----------------------------

-- ----------------------------
-- Table structure for wm_fault_warning_rule
-- ----------------------------
DROP TABLE IF EXISTS `wm_fault_warning_rule`;
CREATE TABLE `wm_fault_warning_rule`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `DEVICE_UNIT` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备单元',
  `DEVICE_ADDRESS` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备地址',
  `RULE_TYPE` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '规则类型',
  `MIN_VALUE` decimal(3, 0) NULL DEFAULT NULL COMMENT '低值',
  `MAX_VALUE` decimal(3, 0) NULL DEFAULT NULL COMMENT '高值',
  `FAULT_NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '故障名称',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '故障报警规则' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_fault_warning_rule
-- ----------------------------

-- ----------------------------
-- Table structure for wm_input
-- ----------------------------
DROP TABLE IF EXISTS `wm_input`;
CREATE TABLE `wm_input`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `BATCH_NUMBER` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '批次号',
  `EQUIP_CATEG` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类别',
  `EQUIP_TYPE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `WIRING_MODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '接线方式',
  `VOLT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电压',
  `CURRENT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电流',
  `MANUFACTURER` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '厂家',
  `BOX_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '周转箱',
  `EQUIP_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备码',
  `STATUS_CODE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备状态',
  `IN_STORE_DATE` datetime NULL DEFAULT NULL COMMENT '入库时间',
  `IN_STORE_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '入库类型(0：配送入库 1：返厂入库 2：领出退回入库 3：拆回表入库)',
  `DEVICE_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位编码',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '入库明细表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_input
-- ----------------------------

-- ----------------------------
-- Table structure for wm_inv_chk_rlst
-- ----------------------------
DROP TABLE IF EXISTS `wm_inv_chk_rlst`;
CREATE TABLE `wm_inv_chk_rlst`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位',
  `INVENTORY_CHECKER` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '盘点人',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `EQUIP_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备码',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '盘点结果明细表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_inv_chk_rlst
-- ----------------------------

-- ----------------------------
-- Table structure for wm_inv_chk_task
-- ----------------------------
DROP TABLE IF EXISTS `wm_inv_chk_task`;
CREATE TABLE `wm_inv_chk_task`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `TASK_STATUS` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务状态',
  `STORE_LOC_COLUMN` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '盘点哪列货架',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `STORE_LOC_ID_LIST` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '储位ID列表',
  `INVENTORY_CHECKER` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '盘点人',
  `CHK_TASK_TYPE` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务类型（0：系统盘点，1：实物盘点）',
  `CHK_TASK_RLST` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '盘点任务结果（盘盈，盘亏，盘平）',
  `SUCCESS_NUM` decimal(10, 0) NULL DEFAULT NULL COMMENT '成功数量',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '盘点单信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_inv_chk_task
-- ----------------------------

-- ----------------------------
-- Table structure for wm_inv_chk_task_det
-- ----------------------------
DROP TABLE IF EXISTS `wm_inv_chk_task_det`;
CREATE TABLE `wm_inv_chk_task_det`  (
  `ID` decimal(38, 0) NULL DEFAULT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `STORE_LOC_COLUMN` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位所在货架-列',
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位'
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '盘点任务明细表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_inv_chk_task_det
-- ----------------------------

-- ----------------------------
-- Table structure for wm_inventory
-- ----------------------------
DROP TABLE IF EXISTS `wm_inventory`;
CREATE TABLE `wm_inventory`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `BATCH_NUMBER` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '批次号',
  `EQUIP_CATEG` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类别',
  `EQUIP_TYPE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `WIRING_MODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '接线方式',
  `VOLT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电压',
  `CURRENT_CODE` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电流',
  `MANUFACTURER` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '厂家',
  `WH_ID` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '库房',
  `WH_AREA_ID` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '库区',
  `STORE_AREA_ID` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '存放区',
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位',
  `BOX_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '周转箱',
  `EQUIP_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备码',
  `STATUS_CODE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备状态',
  `IN_STORE_DATE` datetime NULL DEFAULT NULL COMMENT '入库时间',
  `IN_STORE_TYPE` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '入库类型（0：配送入库 1：返厂入库 2：领出退回入库 3：拆回表入库）',
  `PRODUCTION_DATE` datetime NULL DEFAULT NULL COMMENT '生产日期',
  `DEVICE_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `STORE_LOC_COLUMN` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位所在列',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `PROJECT` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '项目',
  `CARRIER_SCHEME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '载波方案',
  `PRIORITY` decimal(3, 0) NULL DEFAULT NULL COMMENT '优先级',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '库存基础信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_inventory
-- ----------------------------

-- ----------------------------
-- Table structure for wm_io_task
-- ----------------------------
DROP TABLE IF EXISTS `wm_io_task`;
CREATE TABLE `wm_io_task`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `IO_FLAG` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '出入库标志（0:入库 1:出库）',
  `TASK_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务类型',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `TASK_STATUS` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务状态',
  `DEVICE_TYPE` varchar(5) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备类型',
  `IO_NUM` decimal(10, 0) NULL DEFAULT NULL COMMENT '数量',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `REMARK` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '备注',
  `BIT_OUT_FLAG` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '零星出库标志（N：否 Y：是）',
  `BIT_OUT_NUM` decimal(10, 0) NULL DEFAULT NULL COMMENT '零星出库数量',
  `SUCCESS_IO_NUM` decimal(10, 0) NULL DEFAULT NULL COMMENT '成功数量',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '出入库任务信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_io_task
-- ----------------------------

-- ----------------------------
-- Table structure for wm_io_task_det
-- ----------------------------
DROP TABLE IF EXISTS `wm_io_task_det`;
CREATE TABLE `wm_io_task_det`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `EQUIP_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备码',
  `SUCCESS_FLAG` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否已被挑出（Y-是 N-否）',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '出入库明细表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_io_task_det
-- ----------------------------
INSERT INTO `wm_io_task_det` VALUES (36, '20250607=3', '3701010201802018373911', 'Y');
INSERT INTO `wm_io_task_det` VALUES (37, '20250607=6', '3701010201702052379866', 'Y');
INSERT INTO `wm_io_task_det` VALUES (38, '20250607=6', '3701010201702052371808', 'Y');
INSERT INTO `wm_io_task_det` VALUES (39, '20250607=6', '3701010201901052371850', 'Y');
INSERT INTO `wm_io_task_det` VALUES (40, '20250607=6', '3701010201901052370969', 'Y');
INSERT INTO `wm_io_task_det` VALUES (41, '20250611=6', '3730001000000073274478', 'Y');
INSERT INTO `wm_io_task_det` VALUES (42, '20250611=8', '3730001000000073274478', 'N');
INSERT INTO `wm_io_task_det` VALUES (43, '20250611=8', '3701010201802018373775', 'N');
INSERT INTO `wm_io_task_det` VALUES (44, '20250611=8', '3701010201702052371808', 'N');
INSERT INTO `wm_io_task_det` VALUES (45, '20250611=8', '3701010201702052379866', 'N');
INSERT INTO `wm_io_task_det` VALUES (50, '20250612=4', '111111', NULL);

-- ----------------------------
-- Table structure for wm_monitoring_alarm
-- ----------------------------
DROP TABLE IF EXISTS `wm_monitoring_alarm`;
CREATE TABLE `wm_monitoring_alarm`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `NAME` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '报警区域名称',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '报警时间',
  `IMG_URL` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '图片地址',
  `FILE_ID` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '文件ID',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '摄像头报警信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_monitoring_alarm
-- ----------------------------

-- ----------------------------
-- Table structure for wm_store_loc_change_task
-- ----------------------------
DROP TABLE IF EXISTS `wm_store_loc_change_task`;
CREATE TABLE `wm_store_loc_change_task`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `TASK_STATUS` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务状态',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `CREATE_BY` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `UPDATE_BY` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `REMARK` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '备注',
  `SOURCE_STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '源储位',
  `TARGET_STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '目标储位',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '储位变更信息' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_store_loc_change_task
-- ----------------------------

-- ----------------------------
-- Table structure for wm_store_loc_change_task_det
-- ----------------------------
DROP TABLE IF EXISTS `wm_store_loc_change_task_det`;
CREATE TABLE `wm_store_loc_change_task_det`  (
  `ID` decimal(38, 0) NOT NULL COMMENT '主键ID',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `BOX_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '周转箱码',
  `EQUIP_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '设备码',
  `SOURCE_STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '源储位',
  `TARGET_STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '目标储位',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '储位变更明细信息' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_store_loc_change_task_det
-- ----------------------------

-- ----------------------------
-- Table structure for wm_store_loc_error_info
-- ----------------------------
DROP TABLE IF EXISTS `wm_store_loc_error_info`;
CREATE TABLE `wm_store_loc_error_info`  (
  `ID` decimal(16, 0) NOT NULL,
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位编码',
  `ERROR_INFO` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '错误信息',
  `TASK_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '任务单号',
  `IS_SEND` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否送出（Y：是  N：否）',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '储位错误信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_store_loc_error_info
-- ----------------------------
INSERT INTO `wm_store_loc_error_info` VALUES (41, '3-4', 'unNormalError,读取失败', 'IN-20250609=8-2', 'Y');
INSERT INTO `wm_store_loc_error_info` VALUES (42, '3-3', 'unNormalError,读取失败', 'IN-20250610=4-1', 'Y');
INSERT INTO `wm_store_loc_error_info` VALUES (43, '3-2', 'unNormalError,读取失败', 'CHECK-20250610=1-1', 'N');
INSERT INTO `wm_store_loc_error_info` VALUES (61, '3-2', 'unNormalError,读取失败', 'CHECK-20250611=1-1', 'N');
INSERT INTO `wm_store_loc_error_info` VALUES (62, '3-2', 'unNormalError,读取失败', 'CHECK-20250611=2-1', 'N');
INSERT INTO `wm_store_loc_error_info` VALUES (63, '3-2', 'unNormalError,读取失败', 'CHECK-20250611=5-1', 'Y');
INSERT INTO `wm_store_loc_error_info` VALUES (64, '3-7', 'unNormalError,读取失败', 'IN-20250611=3-5', 'Y');

-- ----------------------------
-- Table structure for wm_store_loc_info
-- ----------------------------
DROP TABLE IF EXISTS `wm_store_loc_info`;
CREATE TABLE `wm_store_loc_info`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位',
  `WH_ID` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '库房',
  `WH_AREA_ID` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '库区',
  `CREATE_DATE` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `UPDATE_DATE` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `CREATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '创建人',
  `UPDATE_BY` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '修改人',
  `STORE_LOC_TYPE` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位类型',
  `RDS_LOC` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '绑定的RDS库位',
  `STORE_LOC_COLUMN` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位所在的列',
  `IS_BLANK` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否为空 N-否 Y-是',
  `IS_LOCKED` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位是否冻结',
  `STORE_DEVICE_TYPE` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '存储的设备类型',
  `STORE_DEVICE_NUM` decimal(3, 0) NULL DEFAULT NULL COMMENT '储位存放的设备数量',
  `SHELF_NUM` varchar(3) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '货架编号',
  `SHELF_LAYER` varchar(3) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '货架层数',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '储位基础信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_store_loc_info
-- ----------------------------
INSERT INTO `wm_store_loc_info` VALUES (5, '3-2', NULL, NULL, '2025-05-26 10:33:59', '2025-06-11 11:49:14', '2', 'agv_task', 'LOC', '3-2', '1', 'Y', 'N', NULL, 0, '3', '2');
INSERT INTO `wm_store_loc_info` VALUES (6, '3-3', NULL, NULL, '2025-05-26 10:33:59', '2025-06-16 16:14:09', '2', '14', 'LOC', '3-3', '1', 'Y', 'N', NULL, 0, '3', '3');
INSERT INTO `wm_store_loc_info` VALUES (7, '3-4', NULL, NULL, '2025-05-26 10:33:59', '2025-06-16 16:17:17', '2', '14', 'LOC', '3-4', '1', 'Y', 'N', NULL, 0, '3', '4');
INSERT INTO `wm_store_loc_info` VALUES (8, '3-5', NULL, NULL, '2025-05-26 10:33:59', '2025-06-16 16:20:21', '2', '14', 'LOC', '3-5', '1', 'Y', 'N', NULL, 0, '3', '5');
INSERT INTO `wm_store_loc_info` VALUES (9, '3-7', NULL, NULL, '2025-05-26 10:33:59', '2025-06-11 11:46:24', '2', '14', 'LOC', '3-7', '1', 'Y', 'N', NULL, 0, '3', '7');
INSERT INTO `wm_store_loc_info` VALUES (10, '3-8', NULL, NULL, '2025-05-26 10:33:59', '2025-06-11 11:47:50', '2', '14', 'LOC', '3-8', '1', 'Y', 'N', NULL, 0, '3', '8');
INSERT INTO `wm_store_loc_info` VALUES (12, '3-9', NULL, NULL, '2025-05-26 10:33:59', '2025-06-06 13:18:01', '2', '14', 'BLANK_LOC', '3-9', '1', 'Y', 'N', NULL, 0, '3', '9');
INSERT INTO `wm_store_loc_info` VALUES (13, '3-10', NULL, NULL, '2025-05-26 10:33:59', '2025-06-06 10:01:52', '2', '14', 'BLANK_LOC', '3-10', '1', 'Y', 'N', NULL, 0, '3', '10');
INSERT INTO `wm_store_loc_info` VALUES (15, '3-12', NULL, NULL, '2025-05-26 10:33:59', '2025-06-06 09:58:42', '2', '14', 'BLANK_LOC', '3-12', '1', 'N', 'N', 'ONE', 0, '3', '12');
INSERT INTO `wm_store_loc_info` VALUES (16, 'big-pip', NULL, NULL, '2025-05-26 10:33:59', '2025-05-26 10:33:59', '2', '2', 'BIG_PIP', 'big-pip', '1', 'Y', 'N', NULL, 0, '21', '1');
INSERT INTO `wm_store_loc_info` VALUES (17, 'big_bit_not_blank', NULL, NULL, '2025-05-26 10:33:59', '2025-06-12 13:34:32', '2', '2', 'BIG_BIT_NOT_BLANK', 'big_bit_not_blank', '1', 'Y', 'Y', NULL, 0, '19', '1');
INSERT INTO `wm_store_loc_info` VALUES (18, 'big_bit_blank', NULL, NULL, '2025-05-26 10:33:59', '2025-05-26 10:33:59', '2', '2', 'BIG_BIT_BLANK', 'big_bit_blank', '1', 'Y', 'N', NULL, 0, '20', '1');
INSERT INTO `wm_store_loc_info` VALUES (19, 'small_not_blank', NULL, NULL, '2025-05-26 10:33:59', '2025-06-05 16:54:11', '2', '14', 'SMALL_NOT_BLANK', 'small_not_blank', '1', 'Y', 'N', NULL, 0, '19', '1');
INSERT INTO `wm_store_loc_info` VALUES (20, 'small_blank', NULL, NULL, '2025-05-26 10:33:59', '2025-05-26 10:33:59', '2', '2', 'SMALL_BLANK', 'small_blank', '1', 'Y', 'N', NULL, 0, '20', '1');

-- ----------------------------
-- Table structure for wm_swing_box
-- ----------------------------
DROP TABLE IF EXISTS `wm_swing_box`;
CREATE TABLE `wm_swing_box`  (
  `ID` decimal(16, 0) NOT NULL COMMENT '主键ID',
  `BOX_NO` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '周转箱码',
  `STORE_LOC_CODE` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '储位',
  `IS_BLANK` varchar(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '是否空箱 N-否 Y-是',
  PRIMARY KEY (`ID`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '周转箱信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of wm_swing_box
-- ----------------------------

-- ----------------------------
-- Table structure for xxl_job_group
-- ----------------------------
DROP TABLE IF EXISTS `xxl_job_group`;
CREATE TABLE `xxl_job_group`  (
  `ID` decimal(65, 30) NOT NULL,
  `APP_NAME` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '执行器AppName',
  `TITLE` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '执行器名称',
  `ADDRESS_TYPE` decimal(65, 30) NOT NULL COMMENT '执行器地址类型：0=自动注册、1=手动录入',
  `ADDRESS_LIST` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '执行器地址列表，多地址逗号分隔',
  PRIMARY KEY (`ID`) USING BTREE,
  INDEX `IDX_XXL_JOB_GROUP_APP_NAME`(`APP_NAME` ASC) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '执行器信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of xxl_job_group
-- ----------------------------
INSERT INTO `xxl_job_group` VALUES (1.000000000000000000000000000000, 'xxl-job-executor-sample', '示例执行器', 0.000000000000000000000000000000, NULL);

SET FOREIGN_KEY_CHECKS = 1;
