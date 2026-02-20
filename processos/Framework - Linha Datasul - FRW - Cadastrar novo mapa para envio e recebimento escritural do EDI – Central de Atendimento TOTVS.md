# Framework - Linha Datasul - FRW - Cadastrar novo mapa para envio e recebimento escritural do EDI

6 de julho de 2022 às 14:46

**_![relogio.png](../imagens/f41f4c84c64d8106.png)_** Tempo aproximado para leitura: **00:02:00 min

**Dúvida** _**
**_Como cadastrar um novo mapa para envio e recebimento escritural do**EDI** \- **Eletronic Data Interchange**?

**Ambiente
** Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões**

**Solução** _**
**_Para o funcionamento do**EDI** com um novo banco, deverão ser realizados os seguintes passos:

1\. Importe os mapas modelos no menu**Tecnologia\Integração** com **EDI\Tarefas** , **Administração Base EDI.** Os arquivos com os mapas disponíveis por transação estão em **...\ERP\ems5\prgint\edf:
**edi_1000_508.d** Pagamento Escritural
e**di_1100_508.d** Cobrança Escritural

2\. Copie um mapa modelo para o mapa específico na opção **Tecnologia\Integração** com **EDI\Tarefas\Cópia Mapa EDI** ;

3\. Customize o novo mapa adequando-o conforme o _layout_ fornecido pela respectiva entidade financeira nas opções **Tecnologia\Integração** com **EDI\Cadastros\Manter Estrutura EDI** ;

4\. Defina o parceiro em **Tecnologia\Integração** com **EDI\Cadastros\Parceiro EDI** ;

5\. Definia a localização do parceiro em **Tecnologia\Integração** com **EDI\Cadastros\Localização Arquivo Parceiro** ;

6\. Efetue o vínculo do parceiro com a **Transação** em **Tecnologia\Integração** com **EDI\Cadastros\Parceiro x Transação** ;

7\. Efetue o vínculo do parceiro com o Mapa em **Tecnologia\Integração com EDI\Cadastros\Parceiro x Mapa** ;

8\. Vincule o parceiro ao portador **EDI**. Esse vínculo é feito no **Cadastro do Portador EDI** da área de negócio em questão: Contas à Pagar ou Contas à Receber.
