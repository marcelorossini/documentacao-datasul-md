# Cross Segmentos - Linha Datasul - FAS - Incluir Termo de Responsabilidade no Ativo Fixo

22 de novembro de 2023 às 17:06

![time.png](./imagens/ce5442543a0b5150.png) Tempo aproximado para leitura: **00:01:45 min
**
Dúvida**
**Como incluir ou editar um**Termo de Responsabilidade** no Ativo fixo?

**Ambiente**
**Cross Segmentos - Linha Datasul - Ativo Fixo (FAS) - Versão 12

**Solução**
**O cadastro do termo de responsabilidade é feito através do programa**FAS002 - Manutenção Termos Responsabilidade Bem (prgfin/fas/fas002aa.r)** , onde ocorre a definição de um código de controle **Termo Respde** e campo **Descrição**.

![fas002-termo-respons.jpg](./imagens/7537b8627760ff7a.jpg)

A emissão do **Termo de Responsabilidade** no módulo é feita através do programa **FAS312 - Relatório Termos Responsabilidade Bem (prgfin/fas/fas312aa.r)**.

Ao clicar na lupa de pesquisa do campo **Termo Respde** , é possível criar novo **Termo de Responsabilidade** através do botão **Inclui** ou ajustado através do botão **Modifica:**

![fas312-incluir-termo.jpg](./imagens/4f8ff83902b2d777.jpg)

O **Bem Patrimonial** é associado ao **Termo de Responsabilidade **cadastrado através do programa no** FAS312- Relatório Termos Responsabilidade (prgfin/fas/fas312aa.r)**, o bem ou faixa de bens são informados através da opção de **Seleção** deste programa.

Exemplo da saída do **Termo de Responsabilidade:**

![fas312-termo-respo.jpg](./imagens/b852eda6e080dadf.jpg)

A partir da **12.1.2301** , também é possível incluir um **termo de responsabilidade** através do programa de **Inventário Ativo (html.assetInventor)** conforme demonstrado abaixo:

![1.png](./imagens/79579ad7ab273ef7.png)

![2.png](./imagens/6038b1e34bdf6e34.png)
