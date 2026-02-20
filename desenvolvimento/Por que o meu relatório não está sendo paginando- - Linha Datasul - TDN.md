Por que o meu relatório não está sendo paginando?

Resposta:

Os Layout default do EMS são de dois tipos:

Tipo FORM - para impressão continua EX: form_80, form_132, form_132_compr

Tipo PADRÃO - para impressão de relatórios paginados EX: Padrão_80, padrão_132

Caso esteja utilizando os relatórios pré-configurados do EMS para que seja feita a paginação basta escolher um Layout do tipo PADRÃO e não do tipo FORM.

Caso esteja utilizando um Layout customizado, verifique no programa de manutenção de Layout de impressão no módulo básico o campo "Linhas Pag:", este controla quantas linhas por página tem o Layout que está utilizando, se possuir 0 este Layout não fará a paginação, altere o número de linhas por página para um valor maior, sugerimos 64 (pagina A4).

Referência:

Manua de Referência do módulo Básico em:

\- Processo Utilização de Impressoras/Função Layout de Impressão
