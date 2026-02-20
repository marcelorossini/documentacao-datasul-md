# Framework - Linha Datasul - FRW - Não execução das triggers do Audit Trail

22 de junho de 2021 às 09:14

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:46 min**
**
**Dúvida**
**Porque o**Datasul** não está executando as **t**riggers** geradas pelo **Audit Trail**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Solução**
**O módulo**Audit Trail** executa as **triggers** com base no caminho informado no **P**ropath** do **Datasul** e o registro no banco de dados. Para qualquer alteração como: novos monitoramentos, mudança de caminho físico, _etc_ , as **triggers** deverão ser regeradas.

Deverá ser verificado no **Propath** se nele está contido o caminho para onde foram geradas as **triggers**. Exemplo, se as **triggers** forem geradas em **c:\audit\triggers** , esse caminho deverá constar no **Propath** do **Datasul**.
