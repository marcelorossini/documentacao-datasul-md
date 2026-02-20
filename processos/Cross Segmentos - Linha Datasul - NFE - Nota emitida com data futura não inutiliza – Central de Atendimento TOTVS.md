# Cross Segmentos - Linha Datasul - NFE - Nota emitida com data futura não inutiliza

28 de fevereiro de 2025 às 09:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Por que a nota emitida com data futura não inutiliza no Sistema?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**Quando a nota fiscal é calculada no Sistema com uma data futura, ou seja, foi digitada a informação incorreta no momento de fazer a nota, ela é inutilizada na**SEFAZ - Secretaria da Fazenda** mas não retorna a situação da nota para o **Datasul**. Seria necessário aguardar chegar na data informada para que o Sistema consiga atualizar a situação da nota para **Inutilizada**.

Para esta situação é necessário abrir um _ticket_ no **Suporte** porque precisa de acerto de base para conseguir fazer este retorno para o Sistema.

Para evitar que o usuário informe a data incorreta é possível parametrizar o controle da data através do programa **FT0114 - Consulta Série x Estabelecimento**.

**Saiba mais**
Para dúvidas sobre como configurar a data de faturamento acesse o _link_ [Cross Segmentos - Linha Datasul - MFT - Tratativa da data do último faturamento informada no programa FT0114](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048221694-Cross-Segmentos-Linha-Datasul-MFT-Tratativa-da-data-do-%C3%BAltimo-faturamento-informada-no-programa-FT0114?source=search>)
