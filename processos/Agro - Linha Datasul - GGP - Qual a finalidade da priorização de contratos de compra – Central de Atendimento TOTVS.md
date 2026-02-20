# Agro - Linha Datasul - GGP - Qual a finalidade da priorização de contratos de compra

7 de abril de 2025 às 14:28

![time.png](./imagens/427841b3feb92f3e.png) Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Qual a finalidade da priorização de contratos de compras?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**A priorização de contratos é a definição da sequência a qual os contratos serão apresentados para apropriação de cargas recebidas.

Há 6 níveis de priorização, conforme abaixo:

  * **Prioridade por Contratos Cadastrados** , parametrizado no **GG1087 – Prioridade Contrato Compra;**
  * **Prioridade Conforme Divergências** , parametrizado no **GG0601 – Manutenção Divergências;**
  * **Data Final de Entrega** , parametrizado nos contratos **GG1001B – Detalhe Contrato Originação;**
  * **Prioridade** para as **Modalidades de Contrato** , por **Fornecedor** , **Safra** , **Produto** , parametrizado no **GG1066 – Prioridade Produtor;**
  * **Prioridade Geral** para as **Modalidades de Contrato** , parametrizado no **GG0569 – Modalidade Compra;**
  * **Número de Contrato** , conforme a prioridade, os contratos serão organizados em uma lista para alocar os recebimentos.


A lista de contratos priorizados será considerada nos processos:

  * **GG2000 - Romaneios** , para recebimentos referentes a **Compra** ;
  * **GG1013 - Transferência de Titularidade** , para receber a entrega transferida;
  * **GG2074 - Pendências Fiscais** , para notas de complemento de volume.


**Importante**
Caso o usuário do possua permissão para **escolher** o **Contrato** , conforme parâmetro em **GG1012 – Permissão Usuários** , **Escolhe Contrato** , o mesmo vai conseguir visualizar a lista e escolher o contrato, caso contrário o Sistema irá automaticamente apropriar nos contratos conforme a ordem, sem a visualização e escolha do usuário.
