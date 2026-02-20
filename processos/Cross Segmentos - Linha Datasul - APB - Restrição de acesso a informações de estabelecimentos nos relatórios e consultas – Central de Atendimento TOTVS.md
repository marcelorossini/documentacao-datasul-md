# Cross Segmentos - Linha Datasul - APB - Restrição de acesso a informações de estabelecimentos nos relatórios e consultas

1 de agosto de 2025 às 14:21

![time.png](../imagens/e2bdb21014204092.png) Tempo aproximado para leitura: **HH:MM:SS min**

**Dúvida**
Como restringir usuários acessar informações de determinados estabelecimentos nos relatórios e consultas?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Para restringir grupo de usuários para visualizar informações de determinados estabelecimentos nos relatórios e consultas do Contas a Pagar, deverá marcar o parâmetro **Usa Segurança Estab Consultas/Relatórios** no programa**Atualiza Parâmetros Gerais APB - prgfin\apb\apb017ta..r**.

![PrtScr capture_3.jpg](../imagens/8440756b9a3d1373.jpg)

Quando esse campo está assinalado, as consultas e os relatórios nos quais as informações podem ser segregadas por estabelecimentos, obedecerão às restrições de segurança por grupos de usuários, definidas na **Manutenção Unidades Organizacionais - prgint\utb\utb010aa.r.**

![JV-RDS-ATEND.sp01.local - Conexão de Área de Trabalho Remota.jpg](../imagens/4356095027b63703.jpg)
