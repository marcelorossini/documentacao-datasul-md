**FAQ - EAI - Como consultar as transações assinadas de _receiver_?**

**Linha**|  Datasul
---|---
**Produtos**|  EMS2, EMS5, HCM, Datasul 11

No atalho do produto, ficam assinadas somente as transações de envio (_sender_).

Essa FAQ orienta sobre como consultar as assinaturas das transações de recebimento (_receiver_), ou seja, quais transações o Agente EAI está esperando para processar.

Para que seja possível consultá-las, siga os passos abaixo, conforme seu ambiente.

#### **Bancos unificados**

  1. Faça uma cópia dos seguintes itens:

     1. programa de alias utilizado no Agente EAI;
     2. agente EAI.
  2. Altere o nome de cada um dos itens acima, inserindo a palavra "Monitor" ao final, para melhor identificação;
  3. Altere o novo programa de alias para executar o programa xmlutp/queue_monitor.r, ao invés do adapters/xml/utp/axrut001.r que estava anteriormente;
  4. Referencie no novo agente, o novo programa de alias.


#### **Bancos distribuídos**

##### **Se o programa adapters/xml/utp/axrut001.r (ou .p) estiver referenciado no arquivo pf:**

  1. Faça uma cópia dos seguintes itens:

     1. arquivo pf utilizado no Agente EAI;
     2. agente EAI.
  2. Altere o nome de cada um dos itens acima, inserindo a palavra "Monitor" ao final, para melhor identificação;
  3. Altere o novo arquivo pf para executar o programa xmlutp/queue_monitor.r, ao invés do adapters/xml/utp/axrut001.r que estava anteriormente.
  4. Referencie no novo agente, o novo arquivo pf.


###### **Se o programa adapters/xml/utp/axrut001.r (ou .p) estiver referenciado no Agente EAI:**

  1. Faça uma cópia do Agente EAI;
  2. Altere o nome do novo agente, inserindo a palavra "Monitor" ao final, para melhor identificação;
  3. Referencie no novo agente, o programa xmlutp/queue_monitor.r, ao invés do adapters/xml/utp/axrut001.r que estava anteriormente.


#### O novo agente está configurado. E agora?

Ao acessar o novo agente, será aberto o Monitor da fila EAI (título EAI9999, programa xmlutp/queue_monitor.r).

Para consultar as transações assinadas, no Monitor da fila, clique no botão "Configuração de transações EAI" (segundo botão da esquerda para a direita).
