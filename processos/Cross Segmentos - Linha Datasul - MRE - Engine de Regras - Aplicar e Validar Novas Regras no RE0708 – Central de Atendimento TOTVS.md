# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Aplicar e Validar Novas Regras no RE0708

2 de fevereiro de 2026 às 09:32

![time.png](./imagens/de1bb277e4526320.png) Tempo aproximado para leitura: **00:02:22 min**

**Dúvida**
Como aplicar e validar novos cadastros do **Engine de Regras** cadastradas no **CD0024** **\- Configurador de Regras** em **XML** que já foram importados?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Acessar no **RE0708A - Parâmetros Documentos** e inicialmente selecionar as notas nas quais precisa aplicar as novas regras. Pelo botão **Seleção Documentos** é possível filtrar os documentos:

![RE0708B.png](./imagens/1f3eb8e469d046a5.png)

Pelo botão **Parâmetros Documentos** no **RE0708 - Monitor NF-e/CT-e/NFS-e** marcar o parâmetro **Aplicar Regras na Nota ao clicar em Atualizar** e pressionar o botão **OK** :

![re0708a.png](./imagens/d81d4e51ec92ba0e.png)


Depois de pressionar o botão **OK** todas as regras disponíveis no **CD0024** serão aplicadas no **XML** selecionado no conversor.

Para validar quais foram as regras aplicadas pode ser utilizado o programa **CD0034 - Histórico Configurador Regras** :

![cd0034.png](./imagens/1a6759a4eb826bd1.png)

![excel.png](./imagens/e1133e909841d474.png)


**Se foi criada uma regra, importado o XML e não traduziu a informação cadastrada?**
Nesse caso é necessário seguir o passo a passo das principais verificações que devem ser efetuadas:

1\. Abrir o **XML** importado e comparar ao **CD0024** , verificando se o conteúdo do **XML** está de acordo com as condições cadastradas. Pode ocorrer de cadastrar uma condição mas no **XML** o conteúdo ser diferente.
Por exemplo: **CFOP** \- **6101** mas o **XML** ser da **CFOP** \- **5101** , sendo assim não interpretará a regra.

2\. Verificar o agrupamento das regras no **CD0024**. Como o agrupamento é como um operador matemático, se não for feito de forma correta pode ocasionar o retorno incorreto ou de não retornar a informação no momento da importação do **XML**.
Lembrando que, o **Agrupa Início** e **Agrupa Fim** são como **parênteses** em operações matemáticas, exemplo:
**(nat-operacao = 5122 ou nat-operacao=5123 ou nat-operacao = 5224 ) e (cod-sit-trib-ipi > 51)**

3\. Verificar se foi cadastrado um **Retorno** válido, ou seja, o retorno deve ser a operação cadastrada e deve ter um conteúdo existente no ambiente. Portanto, se desejar retornar uma **Natureza de Operação** **1101** esta deve estar cadastrada na rotina **CD0606 -** **Natureza de Operação.**
