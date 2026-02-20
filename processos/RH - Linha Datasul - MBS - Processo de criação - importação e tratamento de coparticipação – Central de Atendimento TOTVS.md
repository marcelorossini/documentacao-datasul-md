# RH - Linha Datasul - MBS - Processo de criação / importação e tratamento de coparticipação

1 de outubro de 2025 às 14:24

![time.png](./imagens/3d7cfde6280bd8fa.png) Tempo aproximado para leitura: **00:02:30 min** _
**
**_**Dúvida**
**Qual o procedimento para**Criar, Importar e Tratar** a **Coparticipação**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Por meio do módulo**Benefícios Sociais** , deverá ser criado um**Benefício** no programa **BS0080 - Manutenção de Benefícios.**

![Bs0080.jpg](./imagens/b129d05da8a7cddf.jpg)

Sendo:
**Tipo Benefício:** Movimento.
**Unidade:** Valor.

**Distribuição do Benefício:
Geral: **Quando **todos os funcionários possuem direito** e o **relacionamento do Benefício** é feito de forma **automática** pelo Sistema.
**Informado:** Quando **somente alguns funcionários possuem direito** , sendo que deverá ser **relacionado** **o Benefício** a cada um deles, no programa **BS0520 - Manutenção Benefícios do Funcionário.

** O **Benefício** deverá ser cadastrado no programa **BS0500 - Manutenção Benefícios do Estabelecimento** , onde serão definidas as **Regras** , bem como se será calculado por **Fórmula de Cálculo** ou por **Valor**.

Na pasta **Parâm.** informar se utiliza ou não a **Fórmula de Cálculo**.

![bs0500.jpg](./imagens/e2418ae3a1fe10bc.jpg)

Em seguida, para **Importar o Movimento** deverá ser executado o programa **BS3000 - Importa Movimento de Benefícios.**

Para utilizar este programa e **Importar os Movimentos de Benefícios** para os funcionários, o _layout_ a ser utilizado poderá ser o **padrão** ou então poderá ser utilizado o _layout_ **customizado**. O **Menu Ajuda** do programa **BS3000** , poderá auxiliar na parametrização do **Grupo**.

Ao executar o **BS3000** , os **Movimentos de Benefícios** serão importados para o programa **BS1020 - Movimento por Referência.

** Em seguida, ao executar o programa **BS2000 - Geração de Benefícios para a Folha** , o Sistema irá **integrar o Benefício** para o funcionário e ao ser calculada a **Folha de Pagamento** será calculado e/ou demonstrado na **Folha** do mesmo.

![bs2000.jpg](./imagens/618fb5cdad40baee.jpg)

Por meio do módulo **Folha de Pagamento,** para efetuar este mesmo processo, poderá ser criado um **Evento** no programa **FP0020 - Manutenção de Eventos Analíticos,** e efetuar a **importação deste Evento e Valores** por meio da **Importação de Movimento em Lotes** , utilizando o programa **FP6500 - Importa Movimento Informados em Lote** , que irá **Importar os Movimentos** para o programa **FP2220 - Manutenção Movimento em Lote.**

![fp2220.jpg](./imagens/3a53c8b68c5d310a.jpg)

Ou então, a **Importação** poderá ser efetuada por meio da **Importação de**Movimentos Parcelados** , programa **FP6681 - Importação Movimento Parcelado,** que irá importar os **Movimentos** para o programa **FP2040 - Manutenção Movimento com Controle de Parcela** , de cada funcionário.

![fp2040.jpg](./imagens/eb667e6b66bc9d12.jpg)

E após o **Cálculo da Folha** no **FP3020 - Cálculo da Folha Normal** , o Sistema irá demonstrar o **Evento** na **Folha** do funcionário.

![fp3020.jpg](./imagens/9fc62492d76f57b7.jpg)
