# Configurador de Regras / Monitor Recepção NF-e/ CT-e/ NFS-e

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  CD0024 - Configurador de Regras / RE0708 - Monitor Recepção NF-e/ CT-e/ NFS-e
**Requisito:**|  Melhorar alguns pontos na usabilidade e performance do Configurador de Regras para o TOTVS Colaboração (entrada).
**Implementação:**|  Para melhorar a performance do Configurador foram criados tipos de operação específicos para NF-e, CT-e e NFS-e. Essa medida tem por objetivo diminuir a quantidade de regras a serem testadas a cada execução da API do configurador de regras. Com relação a usabilidade, na inclusão de uma nova operação por empresa e estabelecimento, serão geradas as variáveis referentes àquela operação automaticamente, evitando que o usuário digite códigos inválidos para as variáveis. No cadastro do retorno será sugerido o campo com mesmo código do tipo de operação que pertence o retorno, evitando a digitação de códigos inválidos para o retorno.
**Importante:**|  Para as regras já cadastradas na base não há impacto, elas continuam funcionando normalmente enquanto estiverem cadastrados os tipos de operação já existentes.
Se forem criados os novos tipos de operação o sistema passará a utilizar o novo conjunto de regras, desprezando o conjunto de regras anterior.
**Projeto/ Requisito:**|  D_MAN_MAT001/ PCREQ-5417
**Release:**|
[code]
     12.1.7
[/code]
