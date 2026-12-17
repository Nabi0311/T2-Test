SELECT ocl.ID, ocl.LICENSETYPEID, ocl.LICENSESTATUSID , obl.TRANSACTIONID, obl.AMOUNT, PAYMENTSTATUSID, 
PAYMENTTYPEID, OSUSR_CLM_LICENSEREQUESTSTATUS.LABEL_EN
from OSUSR_CLM_LICENSEREQUEST ocl
Join OSUSR_BLI_LICENSEREQUESTPAYMENTS obl on ocl.ID = obl.LICENSEREQUESTID
join OSUSR_CLM_LICENSEREQUESTSTATUS  on ocl.LICENSESTATUSID =  OSUSR_CLM_LICENSEREQUESTSTATUS.ID
WHERE  ocl.ID in (38805,38938,39749)
and EXISTS (Select 1 from OSUSR_BLI_PAYMENTINFO obp WHERE obp.BillId = obl.Id)
and LicenseRequestId in (38805,38938,39749)
and PAYMENTTYPEID = 5   

select * from OSUSR_BLI_PAYMENTTYPE

SELECT ocl.ID, ocl.LICENSETYPEID, ocl.LICENSESTATUSID , obl.TRANSACTIONID, obl.AMOUNT, obl.PAYMENTTYPEID, PAYMENTSTATUSID 
from OSUSR_CLM_LICENSEREQUEST ocl
Join OSUSR_BLI_LICENSEREQUESTPAYMENTS obl on ocl.ID = obl.LICENSEREQUESTID
WHERE (PAYMENTSTATUSID is NULL or PAYMENTSTATUSID <> 7)
and EXISTS (Select 1 from OSUSR_BLI_PAYMENTINFO obp WHERE obp.BillId = obl.Id)
and LicenseRequestId is not null 
 

SELECT * FROM OSUSR_U1E_DATALOG dl
inner join OSUSR_U1E_DATACOLUMNLOG dlc on dlc.DATALOGID = dl.ID
where dl.TABLENAME = 'LicenseRequest' and [COLUMN] = 'LicenseStatusId'
and dl.RECORDID in (13101 ,
20964 
) order by dl.RECORDID, dl.CREATEDON

select * from OSUSR_CLM_LICENSEREQUESTSTATUS


select * from OSUSR_BLI_PAYMENTTYPE

select * from OSUSR_BLI_LICENSEREQUESTPAYMENTS
inner join OSUSR_CLM_LICENSEREQUEST on OSUSR_BLI_LICENSEREQUESTPAYMENTS.LICENSEREQUESTID = OSUSR_CLM_LICENSEREQUEST.ID 
where OSUSR_CLM_LICENSEREQUEST.Id = 8303



select * from OSUSR_BLI_BILL
where  billnumber in ('202407185002',
'202403250274') 


Select * from  OSUSR_BLI_PAYMENTINFO
where BILLID = 1806
 
select * from  OSUSR_RBD_BILLGENERATELOG
where Billno in ('202409255004') 

select * from OSUSR_BLI_BILL
where licenserequestpaymentId = 1806

select * from OSUSR_BLI_LICENSEREQUESTPAYMENTS
where LICENSEREQUESTID in (20847  
)

select * from OSUSR_CLM_LICENSEREQUEST
where ID in (20847 
 
)

  
select * from OSUSR_CLM_LICENSEREQUESTSTATUS
 select * from OSUSR_BLI_PAYMENTTYPE
select * from  [dbo].[OSUSR_BLI_PAYMENTSTATUS]

Select * from OSUSR_XKD_TASKMANAGEMENT
where LicenseRequestId  = 20394

select * from OSUSR_ZKU_COMPANY 
where companyID= 170

select * from  [dbo].[OSUSR_CLM_LICREQUESTMAPPING]
order by LICENSEREQUESTID

select * from OSUSR_CLM_LICENSE
where LICENSENUMBER = '1446211'

select * from   ossys_User
where TENANT_ID <> 1


select Id , EMAIL from ossys_User
where  (email  in 
('mohammed.sindi@taadeen.sa',
'mazen.mir@taadeen.sa',
'mohammed.otaif@taadeen.sa',
'mosad.alotaibi@taadeen.sa',
'osama.menkabu@taadeen.sa',
's.alsaykhan@taadeen.sa',
'sultan.alzahrani@taadeen.sa',
's.wafi@taadeen.sa',
'Saeed.Basalem@taadeen.sa',
'turki.gamlow@taadeen.sa',
'Turki.bawaked@taadeen.sa',
'y.mubarak@taadeen.sa',
'yasser.saad@taadeen.sa'))
 



Select * from dbo.[OSUSR_ZKU_INTERNALUSER]
where userID =2596
 



select * from OSUSR_XKD_PROCESSTYPE

select * from OSUSR_XKD_TASKSTATUS

Select   * from OSUSR_XKD_TASKMANAGEMENT
where LICENSEREQUESTID in (7950,
7938,
7937,
7934,
7933,
7939
)
select * from   [dbo].[OSUSR_1XL_CLIENTSPRODUCTS]


select * from OSUSR_ZKU_company


-----------License location and Object-------------

select * from outsystems.dbo.OSUSR_CLM_LICENSEOBJECTS ocl2 where ocl2.LOCATION_IDENTIFIER in (17939 )
,5809)

8303
9260

select * from outsystems.dbo.OSUSR_CLM_LICENSELOCATIONS ocl where ocl.LICENSEREQUESTID in (20847)
 
select * from outsystems.dbo.OSUSR_CLM_LICENSEOBJECTS ocl2 where ocl2.LOCATION_IDENTIFIER = 17401

 
 
select * from outsystems.dbo.OSUSR_CLM_OBJECTCOORDINATES oco where oco.LICENSE_OBJECT_IDENTIFIER = 11743
select * from outsystems.dbo.OSUSR_CLM_OBJECTCOORDINATES oco where oco.LICENSE_OBJECT_IDENTIFIER = 11319

 



select * from outsystems.dbo.OSUSR_CLM_LICENSEOBJECTS ocl2 where ocl2.OBJECTID = 189290  


Select * from OSUSR_ZKU_INTERNALUSER
inner join ossys_User on OSUSR_ZKU_INTERNALUSER.USERID = ossys_User.ID
where ossys_User.EMAIL like '%h.alattas@smsc.sa%'



----------------------------------------License---------------------

select * from OSUSR_CLM_LICENSE
join OSUSR_CLM_LICENSEDETAILS on OSUSR_CLM_LICENSE.ID  = OSUSR_CLM_LICENSEDETAILS.LICENSEID
where LICENSENUMBER = 1446

select OSUSR_ZKU_PROFILE.IQAMA_NATIONAL_ID,* from OSUSR_ZKU_DELEGACYDETAILS
join OSUSR_ZKU_PROFILE on OSUSR_ZKU_DELEGACYDETAILS.ProfileId = OSUSR_ZKU_PROFILE.ID

select OSUSR_ZKU_PROFILE.IQAMA_NATIONAL_ID, * from OSUSR_ZKU_COMPANY
join OSUSR_ZKU_PROFILECOMPANY on OSUSR_ZKU_COMPANY.COMPANYID = OSUSR_ZKU_PROFILECOMPANY.COMPANYID
join OSUSR_ZKU_PROFILE  on OSUSR_ZKU_PROFILECOMPANY.PROFILEID =  OSUSR_ZKU_PROFILE.ID
 where OSUSR_ZKU_PROFILE.IQAMA_NATIONAL_ID= '1034732899'



--Update OSUSR_CLM_LICENSEOBJECTS
--SET OBJECTID = REPLACE(ObjectId, '.0', '')
--WHERE ObjectId LIKE '%.0';


 Mohammad Nabi's changes 