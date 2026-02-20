# Framework - Linha Datasul - BI - Erro ao executar processo de Drill Down

9 de julho de 2021 às 08:10

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:31 min**
**
**Ocorrência**
**No**Datasul BI** , ocorre erro ao executar o processo de **Drill Down** , abortando o processo.

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Causa
** Há uma limitação na exibição das informações. Quando é carregado uma determinada quantidade de registros, o **Datasul BI** aborta a operação de **Drill Down** por não conseguir alocar memória suficiente.

**Solução**
**Para solucionar o problema, é necessário diminuir a quantidade de dados no resultado do**Drill Down** , conforme uma das opções abaixo:

  * diminuir a quantidade máxima de linhas exibidas no **Drill Down**. Para isso deve-se editar o arquivo **Datasul. ApplicationManager.config** localizado em **\Datasul\Framework** , diminuindo o valor que corresponde ao máximo de linhas que serão exibidas. Localizar a **tag DrillTrhough** e alterar o valor da **tag value** **de 20.000** , que é o valor padrão, **para 5.000** ;


  * diminuir a quantidade de colunas que serão exibidas no **Drill Down.** Para isso deve-se acessar o **BI-ADM,** na opção** Configurar Detalhamento. **Na janela do lado esquerdo, s**elecionar a área e assunto desejados** , deixando no **grid**Itens para exibir no detalhamento** somente os itens realmente necessários e não todas as colunas.
