# Manufatura - Linha Datasul - MCS - Como ocorre a valorização dos apontamentos de MOB

21 de junho de 2024 às 14:32

**![time.png](./imagens/0a3b89f996c6e949.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como ocorre a valorização dos apontamentos de**MOB - Mão de Obra Direta**?**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** A valorização dos apontamentos de **MOB** é feita com base na tabela de **salários** e não através de rateio como ocorre com **GGF - Gastos Gerais de Fabricação**.

Para conferir os movimentos de **MOB** gerados para cada ordem deverá ser consultado o programa **CS0301 - Reporte Mão-de-Obra**. Estes movimentos podem ser criados automaticamente no reporte da ordem pela **produção** ou **chão de fábrica** , ou manualmente no programa **CS0301**.

O custo horário é definido no programa **CD0281 - Manutenção Tabela Salários**. Esta **taxa horária** é definida manualmente pelo usuário, não tendo integração direta com outras rotinas para atualização automática.

O valor do apontamento de **MOB** será o **valor hora** do **Código de Mob Direta** multiplicado pelo **Número de horas reportadas**.
