# Saúde - Plano Linha Datasul - Autorizador - HAW - Como configurar e usar pacotes de substituição?

31 de janeiro de 2022 às 08:45

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min**

**Duvida
** Como configurar e usar pacotes de substituição no Autorizador Web?


**Solução
** Na tela Manutenção Pacotes de Procedimentos e Insumos (**RC0110H**), os campos necessários para o processo de substituição ocorrer são **Agrupar Proc.** , **Perm. Subst Cond.** e **Trata Procedimento**.

![Screenshot_2.png](../imagens/bd909a81da09418e.png)

_**Obs** : As opções para os campos **Agrupar Proced** e **Perm.subst.Cod** , precisam estar como Sim. Caso contrário, o processo de substituição não ocorrera.

_No campo Trata Procedimento, com a opção **Não** , será carregado o pacote e o procedimento, deixado dois tipos de movimentos.

![TrataProcSim.gif](../imagens/81f5ea6517d51c17.gif)

Já para a opção **Sim** , será carregado apenas o pacote e inserido um tipo de movimentos.
![TrataProcNao.gif](../imagens/090d31f56d7b19b2.gif)

No menu **Registro de Exame** , clicamos sobre o código do procedimento (**campo 40-Cód.Proc.**) e sobre o procedimento desejado, clicamos no símbolo + e informamos a quantidade. Após conferir a quantidade e procedimento, clicamos .

![Substituicao.gif](../imagens/31058eb490496314.gif)

_**Obs** : A quantidade a ser adicionada no **Registro de Exame** , precisa estar de acordo com a quantidade informada nos procedimentos do pacote, na tela RC0110H no campo **Qt.Proced**. Se for definido como 1, é permitido adicionar apenas 1 quantidade do procedimento por guia. Informado uma quantidade superior, é possível que seja gerado glosa sendo necessário a interferência do auditor.

_Após a substituição do pacote e, executamos o registro de exames e a guia ficara com o status de **Autorizada**. Para concluir o processo, é necessário voltar ao Autorizador, ir no menu Registro de Exames, pesquisar novamente a guia e clicar no botão executar, para gerar o documento e a informação ficar registrada com sucesso.

**Saiba mais:**
[Manutenção Pacotes Procedimento Insumos - RC0110H](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=235591587>)
