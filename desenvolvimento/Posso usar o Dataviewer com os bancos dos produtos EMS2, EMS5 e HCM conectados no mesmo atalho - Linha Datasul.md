FAQ: **Posso usar o Dataviewer com os bancos dos produtos EMS2, EMS5 e HCM conectados no mesmo atalho?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Solução

Os atalhos do Dataviewer podem ser configurados da seguinte forma:

1\. Só com o banco do Dataviewer e do EMS2;

2\. Só com o banco do Dataviewer e do EMS5;

3\. Só com o banco do Dataviewer e do HCM;

4\. Com os bancos do Dataviewer, do EMS2 e do EMS5;

5\. Com os bancos do Dataviewer, do HCM e do EMS5.

Contudo, quando as opções 4 e 5 são usadas, deve ser habilitada a função Multiproduto, que permite conectar bancos de dois produtos num mesmo atalho permitindo a construção de relatórios integrados.

A função Multiproduto faz com que todas as definições que já foram importadas e usadas na construção de relatórios no Dataviewer passem a ter referência ao banco a que pertencem. Assim, as informações já usadas passarão a ser apresentadas no formato “nome_banco.nome_tabela”.

Observações

Depois de habilitar o Dataviewer para Multiproduto não é possível desfazer o processo.
Não é possível usar o Dataviewer com EMS2 e HCM, pois ambos usam o mesmo perfil "EMS 2.0", onde as _includes_ de segurança validarão os dados no banco do HCM e EMS2, podendo ocorrer um erro referente aos bancos de integração. Neste caso, é necessário usar separadamente atalhos conforme as opções 1 e 3 descritas acima.

Importante:

Observe que os programas do diretório grapi devem estar compilados para seus respectivos bancos de dados, conforme descrito no Manual de Referência do Dataviewer.
