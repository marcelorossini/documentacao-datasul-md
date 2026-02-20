# Framework - Linha Datasul - TEC - Parâmetro sessão cliente -nb - Nested Block

15 de maio de 2024 às 10:27

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:01:20 min

**Ocorrência**
**Apresenta a seguinte mensagem na tela do usuário ou em _logs_ :
**WARNING: -nb exceeded. Automatically increasing from <old value> to <new value>. (5407)**

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Causa
** A mensagem de aviso é informativa. O **Progress OpenEdge** aumentará o parâmetro **-nb - Nested Block** conforme necessário.
**
Solução
** O parâmetro **-nb** define o número de blocos solicitados para execução de _procedures_. Ele é definido no arquivo **.pf** do diretório **..\ERP\scritpts-8x80** do produto.

Para evitar o aparecimento da mensagem de aviso de incremento, indica-se a inclusão do parâmetro **-noincrwarn** , esse oculta o alerta de incrementando de parâmetros.

**Saiba mais
** No artigo a seguir é a documentação da **Progress** referente ao parâmetro**-nb
**[Value of -nb exceeds documented maximum in warning 5407](<https://knowledgebase.progress.com/articles/Article/P4280>)
