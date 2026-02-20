# Cross Segmentos - Linha Datasul - MRE - PIS/COFINS - Somar IPI na base do PIS/COFINS no Recebimento

11 de julho de 2023 às 08:21

![time.png](../imagens/7293d8780ecbd636.png) Tempo aproximado para leitura: **00:01:53 min
**
Dúvida**
**Como parametrizar o Sistema para que ao incluir o documento no**RE1001 - Manutenção de Documentos** seja feito a soma do **IPI** da base de cálculo do **PIS** e **COFINS?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O**IPI** por padrão é abatido da base de cálculo do **PIS** e do **COFINS** , caso deseje que o Sistema some este valor na base é necessário que no **CD0606 - Natureza Operação** para a natureza desejada, na aba **Outros** o campo **Inclui IPI na Base Contrib Sociais** esteja selecionado, e quando a incidência do **IPI** for **Outras** selecionar o campo **Inclui IPI Outras na Base Contrib Sociais.**

Para os casos onde é utilizado um cenário do configurador de tributos, o Sistema irá realizar o cálculo conforme a fórmula cadastrada no **CD0751 - Fórmulas do Configurador de Tributos** desconsiderando o cadastro do **CD0606** , então se na fórmula não houver a soma do **IPI** o valor não será acrescentado a base, sendo necessário criar uma fórmula específica, conforme exemplo abaixo do **COFINS.

** Na fórmula padrão está sendo realizado somente o abatimento do **ICMS** :


![CD0751-Padrao.png](../imagens/84bb65ee7c216485.png)


Foi utilizado a opção de **Cópia** do **CD0751** e ajustado a fórmula padrão para somar o valor do **IPI:**


![CD0751-Espec.png](../imagens/13fb2591bd90b3ec.png)


Assim ao ajustar o cenário para utilizar esta nova fórmula para o cálculo, o valor do **IPI** será somado a base do **PIS** e do **COFINS** conforme desejado.

**Glossário
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços**
IPI** \- Imposto sobre Produtos Industrializados**
PIS** \- Programa de Integração Social**
COFINS** \- Contribuição para Financiamento da Seguridade Social
