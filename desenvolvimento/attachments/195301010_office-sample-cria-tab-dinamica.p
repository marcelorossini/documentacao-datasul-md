DEFINE VARIABLE chExcel       AS office.iface.excel.ExcelWrapper  NO-UNDO.
DEFINE VARIABLE chWorkBook    AS office.iface.excel.WorkBook      NO-UNDO.
DEFINE VARIABLE chWorkSheet   AS office.iface.excel.WorkSheet     NO-UNDO.
DEFINE VARIABLE chRange       AS office.iface.excel.Range         NO-UNDO.
DEFINE VARIABLE chChart       AS office.iface.excel.Chart         NO-UNDO.
DEFINE VARIABLE chPivotTable  AS office.iface.excel.PivotTable    NO-UNDO.

&scoped-define xlColumnClustered 51
&scoped-define xlRows 1

{office/office.i Excel chExcel}

chExcel:SheetsInNewWorkbook = 1.
chWorkBook = chExcel:Workbooks:ADD().

chWorkSheet      = chWorkBook:Sheets:ITEM(1).
chWorkSheet:NAME = "Listagem".

chWorkSheet:Range("A1:C1"):Interior:ColorIndex = 23.
chWorkSheet:Range("A1:C1"):FONT:ColorIndex = 2.
chWorkSheet:Range("B2:B4"):NumberFormat = '#.###,00'. 
chWorkSheet:Range("A1"):SetValue("Cidade").
chWorkSheet:Range("B1"):SetValue("Habitantes").
chWorkSheet:Range("C1"):SetValue("Estado").

chWorkSheet:Range("A2"):SetValue("Joinville").
chWorkSheet:Range("B2"):SetValue(500000).
chWorkSheet:Range("C2"):SetValue("Santa Catarina").

chWorkSheet:Range("A3"):SetValue("SÆo Paulo").
chWorkSheet:Range("B3"):SetValue(44040000).
chWorkSheet:Range("C3"):SetValue("SÆo Paulo").

chWorkSheet:Range("A4"):SetValue("Belo Horizonte").
chWorkSheet:Range("B4"):SetValue(1433000).
chWorkSheet:Range("C4"):SetValue("Minas Gerais").
chWorkSheet:Range("A1:C1"):EntireColumn:AutoFit().

chPivotTable = chExcel:ActiveWorkbook:PivotCaches:Add(1,"Listagem" + "!A1:C4"):CreatePivotTable("","Tabela Dinƒmica").

chPivotTable:PivotFields("Cidade"):ORIENTATION = 1.
chPivotTable:PivotFields("Cidade"):Subtotals(01, YES).
chPivotTable:PivotFields("Cidade"):Subtotals(02, no).
chPivotTable:PivotFields("Cidade"):Subtotals(03, no).
chPivotTable:PivotFields("Cidade"):Subtotals(04, no).
chPivotTable:PivotFields("Cidade"):Subtotals(05, no).
chPivotTable:PivotFields("Cidade"):Subtotals(06, no).

chPivotTable:PivotFields("Habitantes"):ORIENTATION = 4.
chPivotTable:PivotFields("Habitantes"):Subtotals(01, YES).
chPivotTable:PivotFields("Habitantes"):Subtotals(02, no).
chPivotTable:PivotFields("Habitantes"):Subtotals(03, no).
chPivotTable:PivotFields("Habitantes"):Subtotals(04, no).
chPivotTable:PivotFields("Habitantes"):Subtotals(05, no).
chPivotTable:PivotFields("Habitantes"):Subtotals(06, no).

chPivotTable:PivotFields("Estado"):ORIENTATION = 1.
chPivotTable:PivotFields("Estado"):Subtotals(01, YES).
chPivotTable:PivotFields("Estado"):Subtotals(02, no).
chPivotTable:PivotFields("Estado"):Subtotals(03, no).
chPivotTable:PivotFields("Estado"):Subtotals(04, no).
chPivotTable:PivotFields("Estado"):Subtotals(05, no).
chPivotTable:PivotFields("Estado"):Subtotals(06, no).

chWorkBook:Sheets:ITEM(1):NAME = "Tabela Dinƒmica".
chWorkBook:Sheets:ITEM(1):Range('A1:C8'):EntireColumn:AutoFit().

chExcel:VISIBLE = TRUE.

