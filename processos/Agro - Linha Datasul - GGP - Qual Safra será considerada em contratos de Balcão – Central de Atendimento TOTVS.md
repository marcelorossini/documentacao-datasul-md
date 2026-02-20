# Agro - Linha Datasul - GGP - Qual Safra será considerada em contratos de Balcão

7 de abril de 2025 às 14:36

![time.png](../imagens/56b0868454473f24.png) Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Qual**Safra** será considerada em contratos de **Balcão**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Todas as versões

**Solução**
**Há duas formas para atribuir a**Safra** para os contratos de **Balcão** quando da sua geração na primeira entrega:

  * Considera a primeira **Safra** encontrada com validade na data da entrega para o estabelecimento e item, quando utilizar o parâmetro **Considera Safra Contrato** **marcado** no **GG1005 - Parâmetros Grãos**.
  * Considera a **Safra** informada no **Romaneio** da primeira entrega, que está gerando o **Balcão** , quando utilizar o parâmetro **Considera Safra Contrato** **desmarcado** no **GG1005**.


O cadastro de **Safras** é realizado no programa **GG5700** \- **Safras** e o relacionamento da **Safra x Item x Estabelecimento** é realizado no botão **GG5700A** \- **Relacionamento Safra, estabelecimento e item**.

![gg5700.png](../imagens/16ced816df7a2551.png)

![gg5700a.png](../imagens/2f5bd30bc3a3788b.png)
