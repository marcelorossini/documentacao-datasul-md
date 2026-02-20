# Cross Segmentos - Linha Datasul - ECF - Lf0226 - Estabelecimento Central em branco para determinado usuário

30 de julho de 2024 às 12:42

![time.png](./imagens/dd66053eb0688790.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Após informar**Empresa** o campo**Estabelecimento Central** fica em branco e os dados não são gerados no arquivo. Como ajustar? No teste com outro código de usuário o problema não ocorre.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Solução**
**O registro de parâmetro da**Empresa, Usuário que simula o problema e Layout = ECF** deve ser eliminado.

Acessar o programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas** e realizar o procedimento exemplificado na imagem:

![dwf-param-exec-ctbl-del2.jpg](./imagens/7785026942dc6221.jpg)

  1. Selecionar **_Layout_ = Todos**
  2. Localizar a tabela **Histórico Parâmetros de Execução (dwf-param-exec-ctbl)**.
  3. Selecionar a linha da **empresa, usuário e layout = ECF**
  4. Selecionar a opção de **Manutenção.**
  5. Na tela apresentada, executar a opção **Elimina Ocorrência Corrente.**
  6. **Confirmar a exclusão** do registro.


Voltar ao programa LF0226 e parametrizar a geração da respectiva empresa.
