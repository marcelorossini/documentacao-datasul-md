FAQ: **Criação de Bancos Históricos**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Criação de Bancos Históricos

Causa

Criação de Bancos Históricos

Solução

Para a criação dos Bancos Históricos deve-se seguir os seguintes passos:

1.) Fazer Dump das Definições dos bancos de dados MOVADM, MOVDIS e MOVIND;
2.) Criar os bancos de dados para HISADM, HISDIS, HISIND;
3.) Fazer Load das definições dos bancos de movimento para o banco histórico correspondente.
Exemplo:
df do banco MOVADM importar no banco HISADM.
df do banco MOVDIS importar no banco HISDIS.
df do banco MOVIND importar no banco HISIND.
4.)Carregar os bancos no servidor;

Após este processo, as Bases Históricas terão a mesma definição de dicionário das Bases de Movimento.

Para maiores detalhes dos próximos passos verificar na documentação do módulo MBH.PDF no capitulo Dúvidas mais Freqüentes, que esta disponível no /docpdf/Dtsul ou /dochtm/Dtsul/MBH.
