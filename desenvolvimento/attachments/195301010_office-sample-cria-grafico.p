DEFINE VARIABLE chExcel       AS office.iface.excel.ExcelWrapper  NO-UNDO.
DEFINE VARIABLE chWorkBook    AS office.iface.excel.WorkBook      NO-UNDO.
DEFINE VARIABLE chWorkSheet   AS office.iface.excel.WorkSheet     NO-UNDO.
DEFINE VARIABLE chRange       AS office.iface.excel.Range         NO-UNDO.
DEFINE VARIABLE chChart       AS office.iface.excel.Chart         NO-UNDO.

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

chChart = chWorkBook:Charts:Add().
chChart:ChartType = {&xlColumnClustered}.
chChart:SetSourceData(chWorkSheet:Range('A1.B4'), {&xlRows}).
chChart:HasTitle = true.

chChart:ChartTitle:Characters:TEXT = 'Habitantes por cidades'.
chWorkBook:Sheets:ITEM(1):NAME = 'Gr fico'.

chExcel:VISIBLE = TRUE.

