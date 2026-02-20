# Manufatura - Linha Datasul - MMV - Análise a contabilização da ordem de manutenção mecânica

14 de agosto de 2023 às 17:54

_![time.png](./imagens/1617b247ad960c8f.png)_ Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida
** Onde analisar a contabilização da ordem de manutenção mecânica?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** Analisando o **CS0503 - Demonstrativo de custo** abaixo, podemos identificar todas as movimentações referente a requisição de materiais, apontamentos de **GGF - Gastos Gerais de Fabricação** e mão de obra, empregados para uma determinada ordem.
[code]

    ---MATERIAIS-------------------------------------------------------------------------------------------------------------------------
    Data Esp Tp Tran Est Dep Ser Documento Op S Quantidade Valor MAT Valor GGF Valor MOB Item Un NMB Descrição Preço Fiscal
    Data de Requisição
    ------------------------------------------------------------------------------------------------------------------------------------
    24/02/2005 RM Sai 001 ALM 100.017 0 4,0000 50,00 0,00 0,00 0016039 PC 0 TRAVA ARANHA 0,0000

    24/02/2005 RM Sai 001 ALM 100.017 0 1,0000 200,00 0,00 0,00 0016040 PC 0 CORREIA DENT 0,0000

    28/02/2005 ACA Ent 001 ALM 0 5,0000 250,00 0,00 0,00 Manut PC 0 0,0000

    ---G.G.F.---------------------------------------------------------------------------------------------------------------------------
    Data Tp Tran Est Ser Documento Op Seq Func Qtde Report Centro C Grupo Maq Hr Report GGF Mensal Data Reporte
    ----------------------------------------------------------------------------------------------------------------------------------
    24/02/2005 Rep 001 1080 0 00000 0,0000 1100 2,0000 4,00

    24/02/2005 Rep 001 1080 0 00000 0,0000 1200 1,0000 10,00
    ---MÃO-DE-OBRA-------------------------------------------------------------------------------------------------------------
    Data Tp Tran Est Ser Documento Op Seq Mob Dir Qtde Report Centro C Grupo Maq Horas Mob Mensal Data Reporte
    ----------------------------------------------------------------------------------------------------------------------------------
    24/02/2005 Ent 001 1080 0 2 0,0000 1100 2,000 2,00
    24/02/2005 Ent 001 1080 0 2 0,0000 1200 1,000 8,00
[/code]


Verificamos que nas movimentações de materiais temos duas solicitações de materiais de espécie **RM** \- **Requisição de material** ,** que creditam a conta de saldo **CE0110 - Manutenção Contas Contabilização** e debitam a conta da ordem destino no valor total de R$ 250,00.
Os apontamentos de **GGF - Gastos Gerais de Fabricação** , horas trabalhadas as quais foram valorizadas a R$4,00 e R$10,00, creditam as respectivas contas de absorção conforme centro de custo **CS0101 - Custos horários por Centro de Custo** e debitam a respectiva conta da ordem no valor total de R$14,00. Já os movimento de apontamento de mão de obra totalizando R$10,00, creditam a conta de absorção de **MOD - Mão-de-obra direta, CS0101 - Mão de Obra Direta** e debitam a respectiva conta da ordem.
