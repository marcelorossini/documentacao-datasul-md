DEFINE VARIABLE chExcel       AS office.iface.excel.ExcelWrapper  NO-UNDO.
DEFINE VARIABLE chWorkSheet   AS office.iface.excel.WorkSheet     NO-UNDO.
DEFINE VARIABLE chRange       AS office.iface.excel.Range         NO-UNDO.

{office/office.i Excel chExcel}

chExcel:SheetsInNewWorkbook = 1.
chExcel:Workbooks:ADD().

chWorkSheet      = chExcel:Workbooks:ITEM(1):Sheets:ITEM(1).
chWorkSheet:NAME = "Exemplo".
chRange          = chWorkSheet:Range("B5").
chRange:SetValue("Valor").

chExcel:VISIBLE = TRUE.

