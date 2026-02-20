# Manufatura - Linha Datasul - WMS - Conceito e os programas relacionados à montagem de kits no WMS

31 de janeiro de 2024 às 13:37

_**![time.png](./imagens/d4c0052949372ddb.png)**_ Tempo aproximado para leitura: **00:01:15 min

**Dúvida**
**Qual é o conceito e os programas relacionados à montagem de kits no**WMS**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução
** O objetivo deste processo é permitir que no **WMS - Warehouse Management System** sejam formados os _kits_ para entrega de material.
Atualmente temos a integração de produtos compostos, cujos componentes são separados individualmente. Nesta montagem de _kits_ o separador efetua o _picking_ dos materiais de forma individual e acondiciona em embalagens _kits_ para envio ao cliente.

Os programas envolvidos neste processo são:

  * **WM0102 - Integração Produto** : Integração do produto composto (opcional);
  * **WM0116 - Estrutura do Kit** ;
  * **WM0360 - Cadastro Depósito** : Manutenção de Depósito **WMS** ;
  * **WM3020 - Documento de Montagem de**Kit** ;
  * **WM0690 - Simulação de Montagem de**Kit**.


Após cadastrar a estrutura do _kit_ deve-se incluir o documento de montagem do _kit_. A partir deste documento serão gerados documentos de transferência entre depósitos para os componentes e uma ordem de produção para o item _kit_. São estes documentos que movimentarão o **WMS** e o **Estoque** efetivamente.

Já a função de simulação de montagem de _kits_ possibilita ao usuário simular as quantidades de _kits_ possíveis de serem montadas, com base no saldo disponível dos componentes no **WMS**.
