# Cross Segmentos - Linha Datasul - VTEX - Requisitos para a integração do VTEX com o Datasul

23 de janeiro de 2025 às 11:19

![time.png](./imagens/742aeaf08051e816.png) Tempo aproximado para leitura: **00:01:06 min
**
Dúvida**
**Quais os requisitos para a integração do**VTEX** com o **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões

**Solução**
**No programa**CD0101 - Atualização Parâmetro Global** , na pasta**Integr II** , o campo**E-Commerce** deve estar marcado e no **Central de Configurações E-commerce - html.ecommerceConf** é necessário ter o cadastro da loja definido.

No**FT0301 - Atualização Parâmetros Faturamento** o campo **ICMS Incluso no Preço** deverá estar marcado pois o preço de tabela integrado para o _E-commerce_ já possui o **ICMS** incluso.

No**CD0606 - Natureza Operação** , na pasta **ICMS** , o campo **Consumidor final** deverá estar marcado. Os cálculos de impostos são aplicados para vendas com **natureza de operação** voltada ao **consumidor final** , pessoa física / pessoa jurídica.

Quando utilizado o **Pagamento** via **Cartão de crédito** é necessário que o módulo de **Cobranças Especiais** esteja implantado.

Abaixo _link_ da base de conhecimento do módulo Cobranças Especiais: [Módulo Cobranças Especiais (SCO)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/5717148087703-Cobran%C3%A7as-Especiais-SCO>)
