# RH - Linha Datasul - MFP - Orientações para cadastro do ID Federal para funcionários estrangeiros

11 de junho de 2025 às 17:36

![relogio.png](./imagens/bfaec1615c708b5a.png) Tempo aproximado para leitura **00:01:10 min**
**
**Dúvida**
**Como realizar o cadastro para informação de ID Federal que consta no**FP1440** para funcionários estrangeiros?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para funcionário estrangeiro, com liberação permanente no **Brasil** , o programa **FP1440 - Manutenção Pessoa Física** , na pasta **documentos** demonstra a descrição como **Id federal** e inicialmente com tamanho de **10 caracteres** , e não **11** , como deveria ser o correto, para o código do **CPF - Cadastro de Pessoas Físicas** , que é necessário para demais processos brasileiros, por exemplo, envio de mensagens ao eSocial, arquivos bancários, etc.

Esta situação ocorre devido a parametrização do **FP1440** , pasta **Cadastral** , no campo **País**.
Inicialmente, neste campo deverá ser cadastrado o **Código do País** na qual a**Pessoa Física** está instalada, mas se a empresa entende que o correto é que permaneça o país do funcionário, então poderá informar o país de nascimento do funcionário.


Para ajustar este cadastro, basta acessar o programa **FP0100 - Manutenção Unidades Federação e Países** , do país mencionado, e efetuar os devidos ajustes, clicando no botão**Altera ocorrência corrente, e** em**Pessoa Fisica** poderá alterar o formato no campo **Label ID Fed** : informando por exemplo**CPF,** e no campo**Formato ID Fed,** deverá informar 11 digitos, conforme exemplo nas imagens abaixo:


![Captura de tela 2025-06-11 171835.png](./imagens/0fbbe3d827f0402b.png)

![Captura de tela 2025-06-11 171931.png](./imagens/b63044394d6c88d8.png)

![Captura de tela 2025-06-11 172154.png](./imagens/680e1a3efbefdee3.png)
