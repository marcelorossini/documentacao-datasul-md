# Cross Segmentos - Linha Datasul - MFT - Problema na integração do título das notas fiscais no contas a receber

28 de fevereiro de 2025 às 08:37

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:__**00:02:20 min** _
**
**_**Dúvida**
**Por que não integra as notas fiscais no**Contas a Receber** ao executar o programa **FT0603 - Atualização Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Abaixo seguem alguns procedimentos que devem ser verificados e que podem influenciar na integração do título das notas fiscais no**Contas a Receber** :

**1.** Verifique se o usuário que está executando a rotina de integração **FT0603** possui permissão no programa **prgfin/acr/acr020aa.r - Manutenção Usuário Financeiro Estabelec** :

![01.png](../imagens/ca3b997931858720.png)

**2.** Verifique se a função **adm-acr-ems-5.00** está devidamente ativa no ambiente. Como não existe um programa de consulta das funções, então execute o comando abaixo no editor do **Progress** e selecione a tecla **F2** para executar. O resultado do comando deve ser **YES** , que indica que a função está ativa. Caso retorne **NO** , então ative a função através do programa **CD7070 - Função Liberação Especial** :
[code]
    FOR EACH funcao
     WHERE funcao.cd-funcao = "adm-acr-ems-5.00":
     MESSAGE funcao.ativo skip
     funcao.log-1 VIEW-AS ALERT-BOX.
    END.
[/code]

![03.jpg](../imagens/57cf700f846a1f27.jpg)

![04.jpg](../imagens/7d9afa79923854df.jpg)

**3.** Verifique se foi gerada corretamente a duplicata na nota fiscal através da consulta no programa **FT0904b - Consulta Relacionamentos da Nota** , pasta **Duplicata**. Caso não tenha gerado, é porque no momento da efetivação da nota no Sistema a natureza de operação não estava devidamente parametrizada para gerar duplicada no programa **CD0606 - Natureza Operação** , pasta **Atualizações** , e por este motivo não será gerado nenhum título no **Contas a Receber** :

![05.jpg](../imagens/25094f17381dbb09.jpg)

**4.** Verifique se **não** está marcado o parâmetro **Processa Geração Fatura** no programa **FT0301 - Atualização Parâmetros Faturamento**. Quando este parâmetro está marcado, o Sistema não realiza a integração automática das notas como também não realiza a integração manual através do programa **FT0603**. Quando a empresa trabalha com este parâmetro é necessário executar primeiro o programa **FT0601 - Geração Fatura** e só então executar o programa **FT0603** para realizar a integração com o **Contas a Receber**.

![06.png](../imagens/b21d6812164e6adc.png)
