# Manufatura - Linha Datasul - MCP - APIs do Módulo de Produção

26 de setembro de 2022 às 11:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Quais são as**APIs - Application Programming Interface** do módulo de **Produção** e quais as suas funções?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Segue abaixo as **APIs** do módulo de **Controle de Produção** com sua respectiva função:


**API** | FUNÇÃO
---|---
[**CPAPI001**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466810>) | **Reporte** de produção por ordem / operação / ponto de controle
[**CPAPI002**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466817>) | **Importações** de ordens de produção, reservas
[**CPAPI005**](<https://tdn.totvs.com/display/public/LDT/CPAPI005+-+Consiste+e+gera+movimentos+de+GGF>) | Consistir e gerar a movimentação de **GGF - Gastos Gerais de Fabricação**
[**CPAPI006**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467118>) | Consistir e gerar a movimentação de **MOB - Mão-de-Obra Direta**
[**CPAPI009**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467141>) | Reporte de **produção repetitiva**
[**CPAPI011**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467165>) | Realiza o **estorno** do reporte da produção
[**CPAPI012**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467177>) | Realiza a **requisição** de materiais para a produção
[**CPAPI013**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467182>) | Realiza a **alocação** para a produção
[**CPAPI014**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467188>) | Realiza a **transferência** de materiais para a produção
[**CPAPI015**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467192>) | Realiza a atualização das **requisições sumarizadas**
[**CPAPI018**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467221>) | **Sumarização da requisição**
[**CPAPI020**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467239>) | Balanceamento do **veículo da reserva**
[**CPAPI021**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467244>) | Acesso as ordens de produção por período
[**CPAPI022**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467258>) | Verificação de saldo ordem **configurada**
[**CPAPI301**](<https://tdn.totvs.com/pages/releaseview.action?pageId=191467273>) | Criação de**ordens de produção** e seus respectivos relacionamentos


**Importante**
As includes utilizadas pelas **APIs** estão disponíveis na pasta **Fontes** do diretório de programas do produto. Exemplo:**...servidor\\...\ERP\ems2\Fontes\cpp

Saiba mais**
Se ao utilizar a **API** apresentar a mensagem **5.363 - O parametro identificador de temp-table nao confere com a temp-table destino** , verifique a orientação descrita neste [Artigo.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9060628184215-Manufatura-Linha-Datasul-MCP-Mensagem-Progress-5-363-O-parametro-identificador-de-temp-table-nao-confere-com-a-temp-table-destino>)
