# Framework - Linha Datasul - FRW - Opção Registro Padrão no cadastro Programa Produto Datasul

6 de maio de 2022 às 14:55

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:0:30 min**
**
**Dúvida**
**Para que serve a opção**Registro Padrão** no cadastro **Programa Produto Datasul - bas_prog_dtsul**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Menu (MNU) – Versão 12

**Solução**
**A opção**Registro Padrão** indica que o registro foi criado pela **TOTVS**. Ao realizar a importação de **menu NÃO** **INCREMENTAL** , se um item de menu estiver cadastrado como **Registro Padrão** e não estiver no arquivo de **menu** que está sendo importado, a rotina de importação considera que o item foi descontinuado e elimina este item da base de dados.
