# Framework - Linha Datasul - TEC - Como ativar o timeout do PASOE

4 de dezembro de 2023 às 08:04

![time.png](./imagens/a6d2e943f7c02658.png) Tempo aproximado para leitura: **00:02:11 min
**
Dúvida**
**Como ativar o**timeout** do **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**Para ativar o**timeout** do **PASOE - Progress Application Server for OpenEdge** , basta informar um valor diferente de zero, em **milissegundos** , para o parâmetro **Idle resource timeout**. Este parâmetro, quando ativado, a cada tempo programado, irá verificar se os demais parâmetros de **timeout** foram atingidos, eliminando os seus respectivos recursos. Por padrão todos os demais parâmetros de **timeout** já possuem seus valores de tempo padrões, todos em milissegundos. O único que vem com valor **ZERO** é o **Idle resource timeout** _,_ ou seja, por padrão ele vem desativado e, por consequência, nenhum **timeout** é avaliado até que isso seja alterado.

Os valores padrões dos demais parâmetros de **timeout** já são suficiente para atender a maioria dos casos, sendo a sua necessidade de ajuste ser avaliada caso a caso. Importante observar que os valores ali são expressos em milissegundos, então nunca configurar valores muito baixos.

Como sugestão utilizar o valor 5000 - cinco mil milissegundos, o que equivale a 5 segundos para o parâmetro **Idle resource timeout** _.

_ Para acessar a página de configuração desses parâmetros pela ferramenta **OpenEdge Explorer** , acesse a página da instância **PASOE** , clique no nome do **ABL Application** , acesse a página **Configuration** e em seguida a aba **Performance Tuning and Limits**.

Ou se preferir esse ajuste pode ser feito diretamente no arquivo **conf/openedge.properties** , localizado no diretório da instância do **PASOE** , procurando pelos parâmetros que contém a palavra **timeout**._

_**Saiba mais
** Informações adicionais em:
[Framework - Linha Datasul - TEC - Boas práticas de configuração do OpenEdge 12 e PASOE para o produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18665611217559>)
[Framework - Linha Datasul - TEC - Como funciona o consumo de memória do agente do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18894499790871>)
