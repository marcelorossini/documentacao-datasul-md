DEFINE VARIABLE chExcel       AS office.iface.excel.ExcelWrapper  NO-UNDO.
DEFINE VARIABLE chWorkBook    AS office.iface.excel.WorkBook      NO-UNDO.
DEFINE VARIABLE chWorkSheet   AS office.iface.excel.WorkSheet     NO-UNDO.
DEFINE VARIABLE chRange       AS office.iface.excel.Range         NO-UNDO.

{office/office.i Excel chExcel}

chExcel:SheetsInNewWorkbook = 1.
chWorkBook = chExcel:Workbooks:ADD().

chWorkSheet      = chWorkBook:Sheets:ITEM(1).
chWorkSheet:NAME = "Exemplo".
chRange          = chWorkSheet:Range("B5").
chRange:SetValue("Valor").

chWorkBook:SaveAs("C:\tmp\plan-teste.xls",1,"","",NO,NO,NO).
chWorkBook:ExportAsFixedFormat(0, "C:\tmp\plan-teste.pdf",0,TRUE,FALSE,?,?,TRUE). 

chExcel:QUIT().

