# RH - Linha Datasul - eSocial - Erro 806 O XML contido no campo TAFMSG apresenta inconsistência na codificação ou criptografia

26 de maio de 2025 às 18:02

**![Relogio.png](../imagens/771a0ba1a65ca4bf.png)** Tempo aproximado para leitura: **00:00:50 min

**Ocorrência
** Ao realizar envio de alguma mensagem ao governo ocorre o erro **806 – O XML contido no campo TAFMSG - integrationMessage - apresenta inconsistência na codificação ou criptografia.**

**Causa
** Este erro ocorre porque, geralmente existe algum carácter especial - acento, mais de um espaço, barra, na descrição ou nos nomes.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Se o erro está ocorrendo no envio das Rubricas, deve-se apagar a descrição do evento em questão **FP0020 Manutenção Eventos - Analíticos** e digitá-la novamente.

Se o erro está ocorrendo no envio de admissões, é necessário conferir os nomes do funcionário, do pai e da mãe no cadastro do funcionário pelo **FP1500 - Funcionário** e **FP1440 - Manutenção Pessoa Física**.

Após os devidos ajustes, gerar novamente o **XML - Extensible Markup Language** desta mensagem no **FP9850 - Monitor eSocial,** através do botão **Gerar XML**.
