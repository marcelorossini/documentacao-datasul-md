FAQ: **Preciso consultar dados da base histórica como fazer?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Preciso consultar dados da base histórica como fazer?

Causa

Preciso consultar dados da base histórica como fazer?

Solução

Há duas possibilidades de se fazer esta consulta:

\- Trazendo para a base de movimento os dados que foram transferidos para a base histórica e fazer a consulta, após isto retornar os dados para histórico. É claro que esta opção não é a mais indica devido a demanda de tempo necessária.
\- Outra opção seria criar um ícone ou script de acesso, dedicado apenas à consulta, sendo que para esta sessão conectam-se os bancos "his..." com nomes lógicos de "mov..." e por segurança todos com o parâmetro -RO (read only), desta forma não perigo de tentativas de gravação nos bancos que na verdade são históricos.
