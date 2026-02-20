FAQ: **Para que serve a informação "Registro Padrão" nos cadastros do menu?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Para que serve a informação "Registro Padrão" nos cadastros do menu?

Causa

Para que serve a informação "Registro Padrão" nos cadastros do menu?

Solução

Serve para indicar que o registro foi criado pela Datasul S.A.. Quando for feita a importação de menu NÃO INCREMENTAL, se um item de menu estiver cadastrado na base de dados como Registro Padrão, e não estiver no arquivo de menu que está sendo importado, a rotina de importação considera que é um item de menu criado pela Datasul S.A porém descontinuado também pela Datasul S.A., e elimina este item de menu da base de dados.
