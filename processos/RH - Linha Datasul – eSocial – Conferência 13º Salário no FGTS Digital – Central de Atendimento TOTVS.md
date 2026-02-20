# RH - Linha Datasul – eSocial – Conferência 13º Salário no FGTS Digital

17 de setembro de 2025 às 09:24

![time.png](./imagens/cbdbbde70a3e30ad.png) Tempo aproximado para leitura: **00:02:20**min

**Dúvida
** Como realizar a conferência dos valores referentes ao **13º salário** no **FGTS Digital**.

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12


**Solução
** Quando ocorre **diferença** no **FGTS Digital** referente ao valor de **13º Salário** é porque as **incidências** dos eventos estão **incorretas** no eSocial.

Os valores de **FGTS** calculados pelo **eSocial** e informados ao **FGTS Digital** tem origem nas rubricas informadas no evento S-1200 ou S-2299 que formam **Base de Cálculo para o FGTS**.

Os **eventos de 13º salário** que formam **Base de Cálculo para FGTS** devem possuir **incidência 12 – Base de Cálculo do FGTS 13º Salário.

** É necessário verificar a parametrização desses eventos no **FP0020 – Manutenção Eventos Analíticos no complemento eSocial** , eventos exclusivos no**FP0026 – Manutenção Eventos Exclusivos** e **FP0028 – Relaciona Evento Exclusivo eSocial.

** Ao localizar o evento com a incidência incorreta é necessário realizar o ajuste e com isso será gerado o evento para transmissão ao eSocial **S-1010 – Tabela de Rubricas** , que deve ser enviado com início de validade para a competência em questão.

Essa análise pode ser realizada utilizando o relatório gerado através do **FP9825 – Conferência Remuneração Pagamentos.

** Conforme **exemplo** abaixo:

![](./imagens/ff614942ad6d0ea8.png)

Nesse exemplo o funcionário possui três eventos com incidência 12, sendo dois Proventos - Tipo 1 e um desconto - Tipo 2, ficando o cálculo 7.238,00 + 0,64 – 3.619,00 = 3.619,64, fechando o valor conforme a base de cálculo do evento**532 - FGTS 13o Depósito**.

Dessa forma o eSocial e o FGTS Digital irá receber o valor de Base de Calculo correta e o valor de FGTS será calculado corretamente.

**Importante:** se houver valor duplicado no **eSocial** para funcionários que tiveram o cálculo do adiantamento de **13º salário** nas **Férias** , **Folha Normal** ou **Adiantamento** , é necessário conferir a parametrização dos eventos normais e exclusivos para os eventos **416 - 13º Salário Adiantamento Venc** e **417 - 13º Salário Adic Adto Venc**.

**Saiba mais:
**[Criação Novos Índices e Eventos para 13º Salário eSocial](<https://tdn.totvs.com/pages/releaseview.action?pageId=433238987>)
[RH - Linha Datasul - eSocial - Informações sobre Eventos Exclusivos De/Para de Rubricas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372-RH-Linha-Datasul-eSocial-Informa%C3%A7%C3%B5es-sobre-Eventos-Exclusivos-De-Para-de-Rubricas?source=search>)
[RH - Linha Datasul - FGTS Digital - Como realizar a parametrização para ajustar o FGTS Duplicado no mês que o funcionário tem Adiantamento do 13º Salário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22657129818135-RH-Linha-Datasul-FGTS-Digital-Como-realizar-a-parametriza%C3%A7%C3%A3o-para-ajustar-o-FGTS-Duplicado-no-m%C3%AAs-que-o-funcion%C3%A1rio-tem-Adiantamento-do-13%C2%BA-Sal%C3%A1rio>)
[RH - Linha Datasul - FGTS Digital - Qual a origem das remunerações utilizadas como base de cálculo pelo FGTS Digital](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23769190564375-RH-Linha-Datasul-FGTS-Digital-Qual-a-origem-das-remunera%C3%A7%C3%B5es-utilizadas-como-base-de-c%C3%A1lculo-pelo-FGTS-Digital?source=search>)**
**
