# Framework - Linha Datasul - BA - Carga GD: execução do Agent de forma automática após a extração

5 de junho de 2023 às 08:45

_![time.png](../imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:** 00:02:13min**
**
**Dúvida**
**Como executar o**Agent** de forma automática após a extração?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Analystics (BA) – Todas as versões

**Solução
** A partir da **versão** **12.1.14** na tela de parâmetros **BA0101 Parâmetros BA** em **Parâmetros Gerais** , existe o parâmetro **AGENTGD – Programa para carga** **GoodData**. Nesse parâmetro, informe o caminho completo do **.bat** da carga do **Agent**.

Exemplo: **C:\ERPcordas\Agent\agent.bat**

![image2017-7-26_11_3_21.png](../imagens/dfc7468144947d65.png)

Após a inclusão do valor no parâmetro, as opções de **Executar carga GoodData** nos programas **BA0101** e **CD8600 Agenda Automática** ficaram habilitadas para uso. Com isso após o término da extração o **Agent** **da carga** será executado automaticamente.

**BA0101**

![image2017-7-26_11_5_0.png](../imagens/58bf72899f1560a0.png)

**CD8600**

![image2017-7-26_11_7_24.png](../imagens/3e745a4fe6244f20.png)

**Importante:**
Caso você use mais de um**.bat** para carga do **GoodData** e queira seguir o procedimento acima para o mesmo, você pode incluir um novo **parâmetro** em **Parâmetros Gerais** iniciado por **AGENTGD.** Exemplo:

![image2017-7-26_11_22_15.png](../imagens/3162069f6a6408c4.png)
