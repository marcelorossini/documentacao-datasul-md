# Cross Segmentos - Linha Datasul - MRE - Objetivo dos campos Via Transporte Internacional, Valor AFRMM e Forma de Importação do RE1001A3

9 de julho de 2021 às 17:05

**![](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)** Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Qual é o objetivo dos campos**Via Transporte Internacional** , **Valor AFRMM** e **Forma de Importação** , presentes no programa **RE1001A3** – **Manutenção Dados Importação NF-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No Sistema foram tratadas as alterações necessárias para que seja possível a emissão de **NF-e** – **Nota Fiscal Eletrônica** conforme as **Notas Técnicas**.

**Alteração Manutenção Dados Importação NF-e – RE1001A3** – pasta **Declaração**.
**
**Atendendo ao tópico referente ao controle de**Importação** por item, foram inclusos campos no programa **RE1001A3** – **Manutenção Dados Importação NF-e**.

![re1001a3.jpg](./imagens/4e8bc671debd5e97.jpg)

No campo **Via Transporte Internacional** , o usuário deve informar qual é a via do transporte internacional que foi informada na **Declaração de Importação** – **DI** contendo as seguintes opções:

**1 - Marítima**
**2 - Fluvial**
**3 - Lacustre**
**4 - Aérea**
**5 - Postal**
**6 - Ferroviária**
**7 - Rodoviária**
**8 - Conduto/Rede Transmissão**
**9 - Meios Próprios**
**10 - Entrada/Saída fictícia**

O campo **Valor AFRMM** , é o valor da despesa **AFRMM** – **Adicional ao Frete para Renovação da Marinha Mercante**. Essa  _tag_ deve ser informada se a via de transporte for **Marítima** , sendo assim esse campo apenas fica disponível para digitação, se a opção informada no campo **Via Transporte Internacional** ,** for **1 -** **Marítima** , caso contrário o campo deverá ficar desabilitado em tela.

O campo **Forma de Importação** , é a forma de importação quanto ao intermédio, contendo as seguintes opções:

**1 - Importação por conta própria**
**2 - Importação por conta e ordem**
**3 - Importação por encomenda**

O campo **CNPJ** , é o **CNPJ** – **Cadastro Nacional de Pessoa Jurídica** do adquirente ou do encomendante da mercadoria.

O campo **UF** , é para a sigla da **UF** –**Unidade de Federação** do adquirente ou do encomendante da mercadoria.
