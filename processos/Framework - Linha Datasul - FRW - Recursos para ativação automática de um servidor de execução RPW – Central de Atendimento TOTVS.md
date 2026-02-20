# Framework - Linha Datasul - FRW - Recursos para ativação automática de um servidor de execução RPW

21 de outubro de 2021 às 16:52

![relogio.png](./imagens/bef1019bc36d0982.png) Tempo aproximado para leitura:** 00:01:30min**
**
**Dúvida**
**Quais os recursos para ativação automática de um Servidor de Execução**RPW** e como usá-los?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**Para a utilização dos recursos automáticos, deve estar definido na carga da sessão que executa o programa de**BTB908ZA - Ativação do Servidor** , o parâmetro **Progress –param** tendo como ordem:

![Imagem01.JPG](./imagens/07abb156dd9e12ea.jpg)

Pode-se informar no parâmetro correspondente a **Data de Desativação** , para que o servidor seja desativado **X** dias após a data em que foi ativado. Para isso, basta informar o conteúdo **+X.**

**Exemplo** :
**Data Atual** é 15/10/1999, o **ADM** deseja desativar o servidor **RPW** daqui a três dias. Logo, no parâmetro **-param** pode-se deixar o seguinte conteúdo:

**-param “TEC,BTB,Forte,Super,Super, +03, 18:00:00”.

** Os parâmetros data/hora desativação podem ser suprimidos.
Não informando a data de desativação, e informando a hora:
Hora corrente < Hora Desativação = data corrente.
Hora corrente > Hora Desativação = data do dia subsequente.

Se no momento programado para a desativação existirem pedidos em execução, deve ser **aguardado o término** deles para a **desativação** e nenhum novo pedido deve ser executado.

Quando cadastrado determinado servidor tendo este adicionado espaços em branco ao final do seu código, mesmo com a utilização do recurso de ativação automática não são provocadas anomalias, pois estes espaços são descartados pelo **Progress**.

Exemplo:
Código servidor = **a** , no  _scripts_ de ativação automática informa-se **–param ”TEC,BTB,a,super,super”** ;
Resultado: Ativação com sucesso do servidor **a**.
Caso informado **–param _ “TEC,BTB,a ,_super _,_ super”,** também é ativado com sucesso o servidor.
