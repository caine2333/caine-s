/*
Navicat SQL Server Data Transfer

Source Server         : 127.0.0.1
Source Server Version : 140000
Source Host           : 127.0.0.1:1433
Source Database       : DVDSelling
Source Schema         : dbo

Target Server Type    : SQL Server
Target Server Version : 140000
File Encoding         : 65001

Date: 2025-11-25 03:07:51
*/


-- ----------------------------
-- Table structure for AdminLXL
-- ----------------------------
DROP TABLE [dbo].[AdminLXL]
GO
CREATE TABLE [dbo].[AdminLXL] (
[AdId] char(20) NOT NULL ,
[AdPSW] char(25) NULL 
)


GO

-- ----------------------------
-- Records of AdminLXL
-- ----------------------------
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a002                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a003                ', N'asd123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a005                ', N'123456                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a006                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a007                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a008                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a009                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a010                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'a1234               ', N'111122                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'asd1                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'asd2                ', N'123123                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'asd3                ', N'123133                   ')
GO
GO
INSERT INTO [dbo].[AdminLXL] ([AdId], [AdPSW]) VALUES (N'qqq123              ', N'123456                   ')
GO
GO

-- ----------------------------
-- Table structure for BossLXL
-- ----------------------------
DROP TABLE [dbo].[BossLXL]
GO
CREATE TABLE [dbo].[BossLXL] (
[BossId] char(10) NOT NULL ,
[BPSW] char(20) NULL 
)


GO

-- ----------------------------
-- Records of BossLXL
-- ----------------------------
INSERT INTO [dbo].[BossLXL] ([BossId], [BPSW]) VALUES (N'boss      ', N'000000              ')
GO
GO

-- ----------------------------
-- Table structure for BuyingLXL
-- ----------------------------
DROP TABLE [dbo].[BuyingLXL]
GO
CREATE TABLE [dbo].[BuyingLXL] (
[DvdId] int NOT NULL ,
[Dvdnumb] int NOT NULL DEFAULT ((0)) ,
[Dvdpay] decimal(18) NULL 
)


GO

-- ----------------------------
-- Records of BuyingLXL
-- ----------------------------
INSERT INTO [dbo].[BuyingLXL] ([DvdId], [Dvdnumb], [Dvdpay]) VALUES (N'1', N'1', N'15')
GO
GO

-- ----------------------------
-- Table structure for DVDLXL
-- ----------------------------
DROP TABLE [dbo].[DVDLXL]
GO
CREATE TABLE [dbo].[DVDLXL] (
[DvdID] int NOT NULL IDENTITY(1,1) ,
[DvdName] varchar(50) NOT NULL ,
[DvdLan] varchar(10) NULL ,
[DvdTypy] varchar(10) NULL ,
[DvdNumb] int NULL 
)


GO
DBCC CHECKIDENT(N'[dbo].[DVDLXL]', RESEED, 30)
GO

-- ----------------------------
-- Records of DVDLXL
-- ----------------------------
SET IDENTITY_INSERT [dbo].[DVDLXL] ON
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'1', N'教父1', N'英语', N'家庭伦理', N'16')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'2', N'教父2', N'英语', N'家庭伦理', N'11')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'3', N'教父3', N'英语', N'家庭伦理', N'20')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'4', N'白雪公主', N'英语', N'家庭伦理', N'27')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'5', N'日在校园', N'日语', N'校园恋爱', N'18')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'6', N'哈利波特与魔法石', N'英语', N'校园励志', N'20')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'7', N'东北一家人', N'国语', N'家庭喜剧', N'20')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'8', N'蓝精灵', N'英语', N'动画片', N'26')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'9', N'撞死一头羊', N'中文', N'剧情', N'20')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'10', N'搞笑一家人', N'韩语', N'家庭搞笑', N'25')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'11', N'大唐情史', N'中文', N'家庭伦理', N'20')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'12', N'后窗', N'英文', N'悬疑', N'25')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'13', N'处女泉', N'法语', N'悬疑', N'20')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'14', N'黑猫警长', N'中文', N'悬疑', N'15')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'15', N'小蝌蚪找妈妈', N'中文', N'悬疑', N'10')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'16', N'野草莓', N'瑞典', N'纪录片', N'21')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'17', N'战狼', N'中文', N'动作', N'100')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'18', N'没有黄段子的无聊世界', N'日语', N'校园励志', N'10')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'19', N'灌篮高手', N'日语', N'校园励志', N'20')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'20', N'Free!', N'日语', N'运动', N'100')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'21', N'黑子的篮球', N'日语', N'运动', N'25')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'22', N'黑客帝国', N'英语', N'悬疑', N'22')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'24', N'世界第一初恋', N'日语', N'恋爱', N'23')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'26', N'家有儿女', N'中文', N'家庭喜剧', N'51')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'29', N'小红的一天', N'中文', N'动画片', N'0')
GO
GO
INSERT INTO [dbo].[DVDLXL] ([DvdID], [DvdName], [DvdLan], [DvdTypy], [DvdNumb]) VALUES (N'30', N'蓝精灵大战哪吒', N'中文', N'跨界比拼', N'2')
GO
GO
SET IDENTITY_INSERT [dbo].[DVDLXL] OFF
GO

-- ----------------------------
-- Table structure for RETLXL
-- ----------------------------
DROP TABLE [dbo].[RETLXL]
GO
CREATE TABLE [dbo].[RETLXL] (
[Retid] int NOT NULL IDENTITY(1,1) ,
[Retsaleid] int NOT NULL ,
[Rettime] datetime NULL DEFAULT (getdate()) ,
[Retprice] decimal(10) NULL 
)


GO
DBCC CHECKIDENT(N'[dbo].[RETLXL]', RESEED, 5)
GO

-- ----------------------------
-- Records of RETLXL
-- ----------------------------
SET IDENTITY_INSERT [dbo].[RETLXL] ON
GO
INSERT INTO [dbo].[RETLXL] ([Retid], [Retsaleid], [Rettime], [Retprice]) VALUES (N'1', N'20', N'2019-12-28 16:43:44.573', N'10')
GO
GO
INSERT INTO [dbo].[RETLXL] ([Retid], [Retsaleid], [Rettime], [Retprice]) VALUES (N'2', N'22', N'2019-12-28 17:06:28.793', N'10')
GO
GO
INSERT INTO [dbo].[RETLXL] ([Retid], [Retsaleid], [Rettime], [Retprice]) VALUES (N'3', N'21', N'2019-12-28 17:07:53.843', N'20')
GO
GO
INSERT INTO [dbo].[RETLXL] ([Retid], [Retsaleid], [Rettime], [Retprice]) VALUES (N'4', N'19', N'2019-12-28 20:56:53.370', N'10')
GO
GO
INSERT INTO [dbo].[RETLXL] ([Retid], [Retsaleid], [Rettime], [Retprice]) VALUES (N'5', N'24', N'2019-12-29 09:12:01.090', N'10')
GO
GO
SET IDENTITY_INSERT [dbo].[RETLXL] OFF
GO

-- ----------------------------
-- Table structure for SALELXL
-- ----------------------------
DROP TABLE [dbo].[SALELXL]
GO
CREATE TABLE [dbo].[SALELXL] (
[saledvdid] int NOT NULL ,
[salenumb] int NOT NULL ,
[saleprice] decimal(25) NULL ,
[salevip] int NULL ,
[saleadmin] varchar(20) NULL ,
[saledate] datetime NULL DEFAULT (getdate()) ,
[saleid] int NOT NULL IDENTITY(1,1) ,
[salestu] smallint NOT NULL DEFAULT ((0)) 
)


GO
DBCC CHECKIDENT(N'[dbo].[SALELXL]', RESEED, 28)
GO

-- ----------------------------
-- Records of SALELXL
-- ----------------------------
SET IDENTITY_INSERT [dbo].[SALELXL] ON
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'4', N'2', N'30', N'2', N'a002', N'2019-12-19 00:00:00.000', N'2', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'2', N'2', N'30', N'0', N'a002                ', N'2019-12-19 00:00:00.000', N'3', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'2', N'2', N'30', N'0', N'a002                ', N'2019-12-19 00:00:00.000', N'4', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'2', N'2', N'30', N'0', N'a002                ', N'2019-12-19 00:00:00.000', N'5', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'2', N'2', N'30', N'0', N'a002                ', N'2019-12-19 00:00:00.000', N'6', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'2', N'2', N'30', N'2', null, N'2019-12-19 00:00:00.000', N'7', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'1', N'3', N'45', N'0', N'a002                ', N'2019-12-19 00:00:00.000', N'8', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'5', N'1', N'15', N'11', N'a002                ', N'2019-12-19 00:00:00.000', N'15', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'5', N'1', N'15', N'11', N'a002                ', N'2019-12-19 00:00:00.000', N'16', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'4', N'5', N'75', N'11', N'a002                ', N'2019-12-20 00:00:00.000', N'17', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'4', N'5', N'75', N'11', N'a002                ', N'2019-12-20 00:00:00.000', N'18', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'1', N'1', N'15', N'0', N'a002                ', N'2019-12-22 00:00:00.000', N'19', N'1')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'1', N'1', N'15', N'11', N'                    ', N'2019-12-22 00:00:00.000', N'20', N'1')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'4', N'2', N'30', N'1', N'a002                ', N'2019-12-22 00:00:00.000', N'21', N'1')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'12', N'1', N'15', N'0', N'a003                ', N'2019-12-24 00:00:00.000', N'22', N'1')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'26', N'6', N'90', N'11', N'a002                ', N'2019-12-28 20:41:36.327', N'23', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'26', N'1', N'15', N'0', N'a002                ', N'2019-12-29 09:10:52.360', N'24', N'1')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'1', N'1', N'15', N'0', N'a002                ', N'2019-12-29 13:28:58.430', N'25', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'30', N'1', N'15', N'0', N'                    ', N'2019-12-30 09:00:38.783', N'26', N'0')
GO
GO
INSERT INTO [dbo].[SALELXL] ([saledvdid], [salenumb], [saleprice], [salevip], [saleadmin], [saledate], [saleid], [salestu]) VALUES (N'1', N'2', N'30', N'0', N'a002                ', N'2019-12-30 09:38:22.317', N'27', N'0')
GO
GO
SET IDENTITY_INSERT [dbo].[SALELXL] OFF
GO

-- ----------------------------
-- Table structure for VIPLXL
-- ----------------------------
DROP TABLE [dbo].[VIPLXL]
GO
CREATE TABLE [dbo].[VIPLXL] (
[VipId] int NOT NULL IDENTITY(1,1) ,
[VipName] varchar(50) NULL ,
[VipPhone] varchar(25) NULL 
)


GO
ALTER TABLE [dbo].[VIPLXL] SET (LOCK_ESCALATION = AUTO)
GO
DBCC CHECKIDENT(N'[dbo].[VIPLXL]', RESEED, 32)
GO

-- ----------------------------
-- Records of VIPLXL
-- ----------------------------
SET IDENTITY_INSERT [dbo].[VIPLXL] ON
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'7', N'琪琪', N'07712333233')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'8', N'李文', N'07738566683')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'9', N'程晓', N'18774456666')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'10', N'Ash', N'18877887878')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'11', N'Caine', N'18775061103')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'12', N'王世聪', N'18776563223')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'13', N'梁田添', N'13756326564')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'14', N'李文忠', N'15277322332')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'15', N'林青霞', N'13777865522')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'16', N'文天禧', N'13644563322')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'17', N'Sam', N'13434561111')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'18', N'Neo', N'13878653333')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'19', N'邓加下', N'13646569977')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'20', N'KB.灵珊.西诺.雪昕铭蓝双梦.Shan', N'13546543355')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'22', N'凌美雪', N'19887563212')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'23', N'凌美琪', N'13645653322')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'24', N'严莉莉', N'13732645555')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'25', N'刘莉莉卡', N'18823335954')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'26', N'阿树', N'15777112416')
GO
GO
INSERT INTO [dbo].[VIPLXL] ([VipId], [VipName], [VipPhone]) VALUES (N'27', N'林依晨', N'13555555666')
GO
GO
SET IDENTITY_INSERT [dbo].[VIPLXL] OFF
GO

-- ----------------------------
-- View structure for checkbasket
-- ----------------------------
DROP VIEW [dbo].[checkbasket]
GO
CREATE VIEW [dbo].[checkbasket] AS 
SELECT
dbo.BuyingLXL.DvdId AS [影碟编号],
dbo.DVDLXL.DvdName AS [影碟片名],
dbo.BuyingLXL.Dvdnumb AS [购买数量],
dbo.BuyingLXL.Dvdpay AS [应付金额]

FROM
dbo.BuyingLXL
INNER JOIN dbo.DVDLXL ON dbo.BuyingLXL.DvdId = dbo.DVDLXL.DvdID
GO

-- ----------------------------
-- View structure for checkbill
-- ----------------------------
DROP VIEW [dbo].[checkbill]
GO
CREATE VIEW [dbo].[checkbill] AS 
SELECT
dbo.SALELXL.saleid AS [订单号],
dbo.SALELXL.saledvdid AS [影片编号],
dbo.DVDLXL.DvdName AS [片名],
dbo.SALELXL.salenumb AS [数量],
dbo.SALELXL.saleprice AS [支付金额],
dbo.SALELXL.salevip AS [购买会员],
dbo.SALELXL.saleadmin AS [营业员编号],
dbo.SALELXL.saledate AS [出售日期]

FROM
dbo.SALELXL
INNER JOIN dbo.DVDLXL ON dbo.SALELXL.saledvdid = dbo.DVDLXL.DvdID
WHERE
dbo.SALELXL.saledvdid = dbo.DVDLXL.DvdID
GO

-- ----------------------------
-- View structure for checkret
-- ----------------------------
DROP VIEW [dbo].[checkret]
GO
CREATE VIEW [dbo].[checkret] AS 
SELECT
dbo.RETLXL.Retid AS [退货单号],
dbo.RETLXL.Retsaleid AS [出售单号],
dbo.SALELXL.saledate AS [出售日期],
dbo.RETLXL.Rettime AS [退货日期],
dbo.RETLXL.Retprice AS [退货金额],
dbo.SALELXL.saledvdid AS [退货影碟],
dbo.SALELXL.salevip AS [退货人]

FROM
dbo.RETLXL
INNER JOIN dbo.SALELXL ON dbo.RETLXL.Retsaleid = dbo.SALELXL.saleid
WHERE
dbo.RETLXL.Retid = dbo.SALELXL.salevip
GO

-- ----------------------------
-- Procedure structure for check_retbill
-- ----------------------------
DROP PROCEDURE [dbo].[check_retbill]
GO
CREATE PROCEDURE [dbo].[check_retbill]
AS
SELECT Retid 退货单号, Rettime 退货时间, Retprice 退货金额, Retsaleid 退货订单,  SALELXL.saledvdid 退货影碟编号, SALELXL.salevip 退货人, SALELXL.salestu 订单状态
FROM RETLXL RIGHT JOIN SALELXL ON SALELXL.saleid=RETLXL.Retsaleid WHERE RETLXL.Retsaleid = SALELXL.saleid;

GO

-- ----------------------------
-- Procedure structure for insert_blist
-- ----------------------------
DROP PROCEDURE [dbo].[insert_blist]
GO
--select * from checkbasket
--DELETE BuyingLXL

CREATE PROCEDURE [dbo].[insert_blist]
@dvdid INT, @numb INT
AS
DECLARE @pay INT = 15*@numb
INSERT INTO BuyingLXL VALUES(@dvdid, @numb, @pay)

GO

-- ----------------------------
-- Procedure structure for INSERT_retlxl
-- ----------------------------
DROP PROCEDURE [dbo].[INSERT_retlxl]
GO
CREATE PROCEDURE [dbo].[INSERT_retlxl]
@retsale INT
AS
DECLARE @i INT , @id INT,@num INT 
INSERT INTO RETLXL (Retsaleid,Retprice) select saleid,saleprice*2/3 from SALELXL WHERE saleid = @retsale
UPDATE SALELXL SET salestu = 1 where saleid = @retsale
SELECT TOP 1 @i = Retsaleid FROM RETLXL ORDER BY Retid DESC 
SELECT @id = saledvdid, @num = salenumb FROM SALELXL WHERE saleid = @i
UPDATE DVDLXL SET DvdNumb = DvdNumb+@num WHERE DvdID = @id
GO

-- ----------------------------
-- Procedure structure for insert_sbill
-- ----------------------------
DROP PROCEDURE [dbo].[insert_sbill]
GO
CREATE PROCEDURE [dbo].[insert_sbill]
@dvdid INT,@buynumb INT,@vipid INT,@adid CHAR(20)
AS
DECLARE @price INT = 15*@buynumb
INSERT INTO SALELXL(saledvdid,salenumb,saleprice,salevip,saleadmin) VALUES(@dvdid,@buynumb,@price,@vipid,@adid); 

GO

-- ----------------------------
-- Procedure structure for Select_AdMin
-- ----------------------------
DROP PROCEDURE [dbo].[Select_AdMin]
GO
--创建存储过程查看所有表的内容

CREATE PROCEDURE [dbo].[Select_AdMin]
AS 
SELECT AdId 营业员工号, AdPSW 营业员密码 FROM AdminLXL;

--dbcc checkident('DVDLXL',reseed,0);

GO

-- ----------------------------
-- Procedure structure for Select_DVD
-- ----------------------------
DROP PROCEDURE [dbo].[Select_DVD]
GO
--创建存储过程查看所有表的内容

CREATE PROCEDURE [dbo].[Select_DVD]
AS 
select DvdID 影碟编号,DvdName 片名,DvdLan 语言,DvdTypy 类型,DvdNumb 库存  FROM DVDLXL;

GO

-- ----------------------------
-- Procedure structure for Select_retbill
-- ----------------------------
DROP PROCEDURE [dbo].[Select_retbill]
GO

CREATE PROCEDURE [dbo].[Select_retbill]
AS
SELECT top 1 Retid 退货单号, Rettime 退货时间, Retprice 退货金额, Retsaleid 退货订单,  SALELXL.saledvdid 退货影碟编号, SALELXL.salevip 退货人, SALELXL.salestu 订单状态
FROM RETLXL RIGHT JOIN SALELXL ON SALELXL.saleid=RETLXL.Retsaleid ORDER BY Retid DESC

GO

-- ----------------------------
-- Procedure structure for Select_sbill
-- ----------------------------
DROP PROCEDURE [dbo].[Select_sbill]
GO

CREATE PROCEDURE [dbo].[Select_sbill]
AS
SELECT top 1 saleid 单号, saledvdid 影片编号, salenumb 购买数量, saleprice 支付金额, salevip 会员编号, saleadmin 营业员, saledate 出售日期 FROM SALELXL ORDER BY saleid DESC

GO

-- ----------------------------
-- Procedure structure for Select_VIP
-- ----------------------------
DROP PROCEDURE [dbo].[Select_VIP]
GO
--创建存储过程查看所有表的内容

CREATE PROCEDURE [dbo].[Select_VIP]
AS
SELECT VipId 会员编号, VipName 会员姓名, VipPhone 联系方式 FROM VIPLXL

GO

-- ----------------------------
-- Procedure structure for Select_VIPName
-- ----------------------------
DROP PROCEDURE [dbo].[Select_VIPName]
GO
--创建存储过程查看所有表的内容
CREATE PROCEDURE [dbo].[Select_VIPName]
@Vipname varchar
AS
SELECT VipId 会员编号, VipName 会员姓名, VipPhone 联系方式 FROM VIPLXL
where VipName LIKE '%@Vipname%';


--dbcc checkident('DVDLXL',reseed,0);

GO

-- ----------------------------
-- Procedure structure for setdvdid
-- ----------------------------
DROP PROCEDURE [dbo].[setdvdid]
GO
CREATE PROCEDURE [dbo].[setdvdid]
AS
UPDATE DVDLXL SET DvdID = iden

GO

-- ----------------------------
-- Procedure structure for update_blist
-- ----------------------------
DROP PROCEDURE [dbo].[update_blist]
GO
--select * from checkbasket
--DELETE BuyingLXL

--加入购物车
--CREATE PROCEDURE insert_blist
--@dvdid INT, @numb INT
--AS
--DECLARE @pay INT = 15*@numb
--INSERT INTO BuyingLXL VALUES(@dvdid, @numb, @pay)
--GO
--EXEC insert_blist @dvdid = 1, @numb = 3

CREATE PROCEDURE [dbo].[update_blist]
@id INT, @numb INT 
AS
UPDATE BuyingLXL SET Dvdnumb = @numb,Dvdpay =@numb *15 WHERE DvdId = @id

GO

-- ----------------------------
-- Procedure structure for update_numb
-- ----------------------------
DROP PROCEDURE [dbo].[update_numb]
GO
CREATE PROCEDURE [dbo].[update_numb]
@dvdnumb int, @dvdmz VARCHAR, @dvdyy VARCHAR, @dvdly VARCHAR
AS
UPDATE DVDLXL set DvdNumb = DvdNumb+@dvdnumb where DvdName = @dvdmz and DVDLXL.DvdLan = @dvdyy and DVDLXL.DvdTypy = @dvdly

GO

-- ----------------------------
-- Procedure structure for updatedvd
-- ----------------------------
DROP PROCEDURE [dbo].[updatedvd]
GO

CREATE PROCEDURE [dbo].[updatedvd]
AS
DECLARE @din INT,@did INT
select top 1 @din = SALELXL.salenumb,@did = SALELXL.saledvdid FROM SALELXL ORDER BY SALELXL.saleid DESC--找到最新一条订单的出售量
UPDATE DVDLXL set DVDLXL.DvdNumb=DVDLXL.DvdNumb-@din WHERE DVDLXL.DvdID = @did

GO

-- ----------------------------
-- Function structure for get_vipid
-- ----------------------------
DROP FUNCTION [dbo].[get_vipid]
GO
--DELETE SALELXL
--truncate table SALELXL

--DELETE DVDLXL
--TRUNCATE TABLE DVDLXL
--select * from DVDLXL where DvdID = 3 and DvdNumb>=0CREATE PROCEDURE insert_sbill

--drop PROCEDURE insert_sbill

CREATE FUNCTION [dbo].[get_vipid](@Vipphone VARCHAR(255)) RETURNS INT
AS
BEGIN
DECLARE @vipid INT;
SELECT @vipid = VIPLXL.VipId
FROM VIPLXL
WHERE VipPhone = @Vipphone
RETURN @vipid
END


GO

-- ----------------------------
-- Indexes structure for table AdminLXL
-- ----------------------------

-- ----------------------------
-- Primary Key structure for table AdminLXL
-- ----------------------------
ALTER TABLE [dbo].[AdminLXL] ADD PRIMARY KEY ([AdId])
GO

-- ----------------------------
-- Indexes structure for table BossLXL
-- ----------------------------

-- ----------------------------
-- Primary Key structure for table BossLXL
-- ----------------------------
ALTER TABLE [dbo].[BossLXL] ADD PRIMARY KEY ([BossId])
GO

-- ----------------------------
-- Indexes structure for table BuyingLXL
-- ----------------------------

-- ----------------------------
-- Primary Key structure for table BuyingLXL
-- ----------------------------
ALTER TABLE [dbo].[BuyingLXL] ADD PRIMARY KEY ([DvdId])
GO

-- ----------------------------
-- Indexes structure for table DVDLXL
-- ----------------------------
CREATE INDEX [checklanguage] ON [dbo].[DVDLXL]
([DvdID] ASC, [DvdName] ASC, [DvdLan] ASC) 
GO
CREATE INDEX [checknumb] ON [dbo].[DVDLXL]
([DvdID] ASC, [DvdName] ASC, [DvdNumb] ASC) 
GO

-- ----------------------------
-- Primary Key structure for table DVDLXL
-- ----------------------------
ALTER TABLE [dbo].[DVDLXL] ADD PRIMARY KEY ([DvdID])
GO

-- ----------------------------
-- Indexes structure for table RETLXL
-- ----------------------------
CREATE INDEX [checkret] ON [dbo].[RETLXL]
([Retid] ASC, [Retsaleid] ASC, [Rettime] ASC) 
GO

-- ----------------------------
-- Primary Key structure for table RETLXL
-- ----------------------------
ALTER TABLE [dbo].[RETLXL] ADD PRIMARY KEY ([Retid])
GO

-- ----------------------------
-- Indexes structure for table SALELXL
-- ----------------------------
CREATE INDEX [vipbought] ON [dbo].[SALELXL]
([salevip] ASC, [saleid] ASC, [saleadmin] ASC) 
GO

-- ----------------------------
-- Primary Key structure for table SALELXL
-- ----------------------------
ALTER TABLE [dbo].[SALELXL] ADD PRIMARY KEY ([saleid])
GO

-- ----------------------------
-- Indexes structure for table VIPLXL
-- ----------------------------

-- ----------------------------
-- Primary Key structure for table VIPLXL
-- ----------------------------
ALTER TABLE [dbo].[VIPLXL] ADD PRIMARY KEY ([VipId])
GO

-- ----------------------------
-- Foreign Key structure for table [dbo].[BuyingLXL]
-- ----------------------------
ALTER TABLE [dbo].[BuyingLXL] ADD FOREIGN KEY ([DvdId]) REFERENCES [dbo].[DVDLXL] ([DvdID]) ON DELETE NO ACTION ON UPDATE NO ACTION
GO

-- ----------------------------
-- Foreign Key structure for table [dbo].[RETLXL]
-- ----------------------------
ALTER TABLE [dbo].[RETLXL] ADD FOREIGN KEY ([Retsaleid]) REFERENCES [dbo].[SALELXL] ([saleid]) ON DELETE NO ACTION ON UPDATE NO ACTION
GO

-- ----------------------------
-- Foreign Key structure for table [dbo].[SALELXL]
-- ----------------------------
ALTER TABLE [dbo].[SALELXL] ADD FOREIGN KEY ([saledvdid]) REFERENCES [dbo].[DVDLXL] ([DvdID]) ON DELETE NO ACTION ON UPDATE CASCADE
GO
