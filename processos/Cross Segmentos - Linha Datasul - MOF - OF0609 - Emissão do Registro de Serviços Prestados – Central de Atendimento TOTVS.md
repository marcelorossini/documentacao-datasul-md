# Cross Segmentos - Linha Datasul - MOF - OF0609 - Emissão do Registro de Serviços Prestados

31 de maio de 2022 às 11:59

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Quais são os pré-requisitos para emissão do relatório **OF0609 - Registro Serviços Prestados?**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Solução**
**Para emissão do**Registro de Serviços Prestados** , é necessário:

1\. Programa **OF0301 -** **Manutenção Parâmetros Obrigações Fiscais** através do campo **Página Livro Serviço** informar a quantidade total de páginas que o **Registro dos Serviços Prestados** pode conter, ou seja, o número máximo de páginas;
2\. No programa **OF0302 -** **Manutenção Controles Emissão Livros** cadastrar um registro de controle de emissão de livros fiscais do tipo **Serviço** para o estabelecimento para o qual será emitido o **Registro dos Serviços Prestados** , com **data de última emissão** imediatamente inferior ao início do período que deseja processar, e com **última página** igual a zero.

**Exemplo**
Para emitir o **Registro dos Serviços Prestados** referente 01/01/2020 à 31/01/2020 o período deve ter um**controle de livros** com **data de última emissão** igual 31/12/2019.
