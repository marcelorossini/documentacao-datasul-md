# Framework - Linha Datasul - FRW - Não são apresentadas todas as etapas do processo gerado no módulo EDI

6 de maio de 2022 às 14:58

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00**:50 min** _**

**_**Dúvida**
**Por que não são apresentadas todas as etapas do processo gerado no módulo**EDI - Eletronic Data Interchange**?

**Ambiente
** Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões**

**Solução**
**Esta situação normalmente ocorre quando o processo de exportação/importação tem a**Forma** marcada como **Passo-a-Passo** ou **Parcial**.

Nesse caso, deve-se revisar a **Forma** do relacionamento entre o parceiro e a transação utilizados.
Para isso acesse no menu **Tecnologia > Integração com EDI > Cadastros > Parceiro X Transação EDI**, localize o parceiro e selecione a transação desejada, pressione o botão **Propriedades** e na tela **Modifica Parceiro Transação** , marque a opção **Completo** na **Forma** de exportação/importação.
