# Framework - Linha Datasul - FRW - Como reativar um processo no módulo EDI

29 de julho de 2024 às 08:30

![time.png](./imagens/ff8ad3f43df14fbf.png) Tempo aproximado para leitura:** 00:00:50 min** _**

**_**Dúvida**
**Como reativar um processo no módulo **EDI - Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução**
**No**EDI** é possível regerar diversas vezes o mesmo arquivo de remessa, não sendo necessário o envio pelo Financeiro. Porém, esta situação somente é valida para os casos em que não houve alterações de dados no financeiro, alteração de mapa ou de diretório, visto que, este procedimento utilizará os mesmos dados já extraídos na remessa original.
Para isso, basta seguir os seguintes procedimentos:

1\. Acessar o programa **Processo EDI - bas_proces_edi** localizar o processo referente a remessa gerada e ative-o através do botão **Modifica** ;

2\. No programa **Mapeamento Processo EDI - rpt_proces_edi_mapeamento** , informe a **Finalidade Exportação** , a **Transação** e clique na **flecha azul** pra atualizar o dados no _grid_. **Selecione** o processo ativado anteriormente e clique no botão **Imprime**. O arquivo de remessa será gerado no mesmo diretório gerado na primeira vez.
