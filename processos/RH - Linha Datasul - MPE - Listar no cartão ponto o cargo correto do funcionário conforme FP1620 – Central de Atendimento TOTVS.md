# RH - Linha Datasul - MPE - Listar no cartão ponto o cargo correto do funcionário conforme FP1620

8 de setembro de 2025 às 11:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como listar no**cartão ponto** o **cargo** correto do funcionário de acordo com o programa **FP1620**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**No programa**PE5000 - Emissão Cartão Ponto** existe o campo **Dat Refer Hist Lotac** onde deverá ser informada a **data de referência do histórico de lotação** que deverá ser considerado para a impressão do relatório.

Através deste campo, o Sistema listará o **cargo** da data informada verificando as **alteração de cargo** constantes no programa **FP1620 - Manutenção Salários.

Exemplo: Funcionário 30** foi contratado no **cargo** **4 - Mecânico Soldador** em **10/07/2013.** Em **01/09/2013** o **cargo** foi alterado para **76 - Supervisor de Manutenção**.

![DMPE0207.png](./imagens/2bf8832f083e4c63.png)

Se ao gerar o**cartão ponto** de **08/2013** , for alterado apenas o campo**Mês/Ano** , será listado o **cargo** atual do funcionário:

![DMPE0207_1.png](./imagens/f1a183274e69a60d.png)![DMPE0207_2.png](./imagens/bc21047cb80abd7b.png)

Para que seja listado o **cargo** em que o funcionário se encontrava em**08/2013** é necessário informar a **data do histórico** no campo **Data Refer Hist Lotac:**

**![DMPE0207_3.png](./imagens/5df853e5411afbcb.png)**

**![DMPE0207_4.png](./imagens/6afd6b896353a8b2.png)**
