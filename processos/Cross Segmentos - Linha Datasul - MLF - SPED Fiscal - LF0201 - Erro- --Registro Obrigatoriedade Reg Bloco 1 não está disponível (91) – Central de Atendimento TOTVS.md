# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - LF0201 - Erro: **Registro Obrigatoriedade Reg Bloco 1 não está disponível (91)

19 de dezembro de 2022 às 15:57

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**Ao selecionar um _layout_ do **SPED Fiscal** no **LF0200** ocorre o erro: **Registro Obrigatoriedade Reg Bloco 1 não está disponível (91)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** Este erro ocorre quando um novo _layout_ é criado, ao selecionar este _layout_ através do programa **LF0200** , será apresentada a tela do programa **LF0201** e os campos deste programa são apresentados sem nenhuma informação, e o erro indica que os dados na aba **Registro 1010** não estão preenchidos.

**Solução**
**A mensagem é um alerta informando que os dados da aba**Registro 1010** são obrigatórios e por se tratar de um novo _layout_ precisam ser preenchidas as informações.
Clicar no botão **OK** da tela de erro e inserir os dados solicitados na tela do programa **LF0201** para a geração do arquivo do **SPED Fiscal**.
Devem ser preenchidos os dados das abas **Seleção** , **Parâmetro** , **Registro 1010** e **Impressão**.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**LF0200** \- Interpretador de Layout Fiscal
**LF0201** \- Gerador De Arquivos De Layout Fiscal
