# RH - Linha Datasul - eSocial - Programa de acerto eSocial_acerto_validade_Tabela.r

3 de setembro de 2025 às 08:26

**![relogio.png](../imagens/1eaf09d67f2c4931.png)** Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Quando devo executar este programa?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução**
1\. Este programa deve ser executado somente se a data de validade do **FP9810 - Consulta Períodos Validade** , estiverem se sobrepondo:

![fp9810.png](../imagens/cb8cae7f157d1a22.png)

2\. Executar o programa de acerto **prghur/spp/eSocial_acerto_validade_Tabela.r** através do comando **crtl+alt+x** :
**Empregador:** Informar o código do **Empregador**.
**Informação:** Informar qual **tipo de mensagem** será alterada.

![image2018-7-31_7-40-51.png](../imagens/62dd8a3505a4ac3a.png)

**Importante
** O programa irá somente alterar as datas de término. Prevalecendo a data de início dos períodos.
