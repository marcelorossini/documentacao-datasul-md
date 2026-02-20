**Por que o produto não executa as triggers geradas pelo "Audit Trail"?**

Solução

O módulo Audit Trail executa as triggers com base no caminho informado no "propath" do produto e o registro no banco de dados.
Para qualquer alteração com relação as triggers (novos monitoramentos, mudança de caminho físico, etc), essas, deverão ser regeradas.

Deverá ser verificado no propath do produto, se nele está contido o caminho para onde foram geradas as triggers.

Ex: Se as triggers forem geradas em "c:\audit\triggers", esse caminho deverá ser informado no propath do produto.
