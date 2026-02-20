# Saúde - Planos Linha Datasul - Finanças HFP - Erro Aplicacao Java nao parametrizada corretamente no servidor

29 de junho de 2022 às 16:54

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:34 min**

**Dúvida
** Como solucionar o erro _Aplicacao Java nao parametrizada corretamente no servidor_?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Este erro é apresentado quando o Java não está devidamente parametrizado na estação onde o processo está rodando.

Todas as configurações citadas abaixo deverão ser realizadas na máquina local do usuário (quando o processo é executado de forma on-line) e também na máquina do servidor RPW (quando executado via RPW).

Após qualquer alteração/ajuste realizado, é imprescindível que a máquina seja reiniciada para que as configurações sejam consideradas (local e servidor).

**1º** A variável JAVA_HOME deve existir parametrizada nas variáveis do sistema:

![mceclip0.png](./imagens/a27f1b3f65e72e4b.png)

**2º** A variável JAVA_HOME deve existir parametrizada na variável **Path** do sistema:

![mceclip1.png](./imagens/d955fd8d7b4aefda.png)


**3º** Versão mínima do java deve ser _1.7.0_80._ Para conferir a versão vide o retorno do comando: **java -version** :


![mceclip3.png](./imagens/a5791c1840a995bb.png)

Para certificar que as configurações foram realizadas corretamente, poderá ainda, execute o script abaixo em um editor progress na máquina que está realizando o processo:

[code]
    define var ds-java-aux as character no-undo.

    ds-java-aux = os-getenv("JAVA_HOME").

    if ds-java-aux = ?
    then do:
        MESSAGE "Erro ao encontrar JAVA_HOME"
            VIEW-AS ALERT-BOX INFO BUTTONS OK.
    end.
    else
        MESSAGE "Encontrou JAVA_HOME"
            VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.
[/code]

Mais informações em [https://tdn.totvs.com/pages/releaseview.action?pageId=622516132.](<https://tdn.totvs.com/pages/releaseview.action?pageId=622516132>)
