# Cross Segmentos - Linha Datasul - ECF - Lf0226 - Código da empresa informado com ? sem opção de alteração

8 de julho de 2025 às 17:55

![time.png](../imagens/ae85846f5b457908.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como parametrizar a**empresa** para executar o programa de geração?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Solução**
**O registro do parâmetro com a informação indevida de**Código de Empresa = ?** deve ser eliminado.

Acessar o programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas** e realizar o procedimento exemplificado na imagem:

![dwf-param-exec-ctbl-del.jpg](../imagens/914480ff38a37a34.jpg)


  1. Selecionar **_Layout_ = Todos**
  2. Localizar a tabela **Histórico Parâmetros de Execução (dwf-param-exec-ctbl)**.
  3. Selecionar a linha do usuário com atribuição indevida de **?**.
  4. Selecionar a opção de **Manutenção.**
  5. Na tela apresentada, executar a opção **Elimina Ocorrência Corrente.**
  6. **Confirmar a exclusão** do registro.


Voltar ao programa LF0226 e parametrizar a geração da respectiva empresa.
