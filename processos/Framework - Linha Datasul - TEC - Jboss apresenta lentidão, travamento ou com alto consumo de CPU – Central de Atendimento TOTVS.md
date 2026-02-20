# Framework - Linha Datasul - TEC - Jboss apresenta lentidão, travamento ou com alto consumo de CPU

7 de outubro de 2021 às 14:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:28 min

**Ocorrência
Jboss **apresenta lentidão, travamento ou com alto consumo de **CPU - Unidade Central de Processamento.**

**Ambiente**
**Framework - Framework (Linha Datasul) \- JBoss - Todas as versões

**Causa**
O processo do **Jboss** \- **java.exe** _,_ apresenta lentidão, travamento ou alto consumo de **CPU** do servidor. Após reiniciar a instância, a situação se normaliza.

**Solução
** Em análise nos _logs_ do **Jboss** nenhuma mensagem de erro adicional é exibida. Por padrão, as mídias dos produtos **Datasul 12** configuram as instâncias do **Jboss** para serem executadas em _cluster_. Para formar um _cluster_ , uma instância do **Jboss** envia uma mensagem em _multicast_ para um endereço em específico.

Quando outra instância responde no mesmo endereço _multicast_ e as instâncias possuem o mesmo _Partition Name_ , elas formam um _cluster_. Em algumas situações observou-se que estas mensagens podem causar lentidão, alto consumo de **CPU** ou até mesmo o travamento da instância do **Jboss**.

**Configure um endereço de multicast diferente para cada uma das instâncias** , de forma que estas trabalhem completamente isoladas.

Para esta alteração é necessário alterar o _script_ de carga do **Jboss** , incluindo o parâmetro **-u** , seguido do valor do endereço de _multicast_ desejado. Por padrão, o endereço IP _multicast_ inicia em 224.0.0.0 até 239.255.255.255. O parâmetro **-u** pode ser adicionado após o parâmetro **-b 0.0.0.0** no _script_ de carga **service-8x80.bat** _.
_
[code]
    Exemplo servidor 1: **-b 0.0.0.0 -u 235.235.235.100**
     Exemplo servidor 2: **-b 0.0.0.0 -u 235.235.235.101**
     Exemplo servidor 3: **-b 0.0.0.0 -u 235.235.235.102**
     Exemplo servidor 4: **-b 0.0.0.0 -u 235.235.235.103
    **
[/code]

Exemplo de como deve ficar o parâmetro **-u** :

**![para.PNG](./imagens/096d86aa6b290ade.png)**

**Reiniciar as instâncias do Jboss** e realizar um novo monitoramento para identificar se o problema foi corrigido.
