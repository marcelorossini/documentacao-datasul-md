# Framework - Linha Datasul - TEC - Alterando a porta de acesso do OpenEdge Management

17 de junho de 2021 às 15:52

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:00:31 min

Dúvida**
**Como alterar a porta de acesso do**OpenEdge Management?**

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões.

**Solução**
**A**porta** padrão do **OpenEdge Management** é a **9090**. Havendo a necessidade de **alterar** a porta, realize o procedimento abaixo:

1\. Edite o arquivo **%DLC%\properties\fathom.properties** ;
2\. Pesquise pelo parâmetro **HttpPort;
** 3\. Altere o **valor** da porta;
4\. Reinicie o Serviço do **AdminService**.
