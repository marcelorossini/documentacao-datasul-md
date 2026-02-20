# Framework - Linha Datasul - FRW - Travamento nas consultas via Mashup

10 de abril de 2023 às 15:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Como corrigir travamento nas consultas via**Mashup**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução
** Verificar se possuem algum bloqueio de **Firewall/Filtro Web** para endereços de **IPs** externos ao Brasil.
Segue os **IPs** dos Estados Unidos e Reino Unidos que são conectados pelo serviço do **Mashup** :

104.16.34.1
52.182.143.210
142.250.219.202
142.251.129.138
51.132.193.104
104.16.35.1

Para corrigir deve ser liberados pela segurança de rede os endereços listados a cima.
