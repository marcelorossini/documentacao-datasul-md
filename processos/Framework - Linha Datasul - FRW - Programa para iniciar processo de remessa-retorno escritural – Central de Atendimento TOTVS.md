# Framework - Linha Datasul - FRW - Programa para iniciar processo de remessa/retorno escritural

17 de novembro de 2023 às 12:39

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:53 min**
**
**Dúvida**
**Qual o programa para iniciar processo de**remessa/retorno escritural**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução**
**O processo de**importação** e **exportação** do **pagamento/recebimento escritural** é realizado através do módulo **Financeiro** , não tendo acesso direto ao**EDI -** **Eletronic Data Interchange**. Para que este fluxo seja realizado com sucesso, efetue o procedimento:

1\. Acesse o programa **Parceiro X Transação;
** 2\. Selecione a transação desejada no quadro da direita;
3\. Clique em **Propriedades** e na tela seguinte em **Completo**.

Com esta configuração o arquivo será gerado direto no **Financeiro** e não será necessária a tela de exportação.
