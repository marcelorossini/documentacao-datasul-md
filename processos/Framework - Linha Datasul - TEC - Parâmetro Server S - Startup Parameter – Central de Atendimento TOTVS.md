# Framework - Linha Datasul - TEC - Parâmetro Server S - Startup Parameter

14 de maio de 2024 às 09:40

**![relogio.png](./imagens/9776235f9453deaa.png)** Tempo aproximado para leitura:**00:01:05 min**
**
**Dúvida**
**Qual a função do parâmetro _server_ **-S - Startup Parameter**?**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução
** O parâmetro **-S** é utilizado para informar um número de porta que irá responder pelas conexões ao banco de dados. Pode ser utilizada uma numeração de porta diretamente, ou um nome de serviço que aponte para um determinado número de porta. Por se tratar da porta responsável pela escuta das conexões de rede, esse parâmetro deverá ser informado para cada**broker de login**.

É comum separar conexões **4GL** e **SQL** em **brokers** de _login_ diferentes, cada um recebendo conexões em portas distintas. Lembrando que o máximo é **65535**.

**Saiba mais
** Segue artigo da **Progress OpenEdge** trazendo informações referente o parâmetro **-S** :
[What is a port or service (-S startup parameter)?](<https://knowledgebase.progress.com/articles/Article/P65772>)
