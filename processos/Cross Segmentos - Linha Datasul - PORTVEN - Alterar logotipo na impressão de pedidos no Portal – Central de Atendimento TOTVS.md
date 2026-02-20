# Cross Segmentos - Linha Datasul - PORTVEN - Alterar logotipo na impressão de pedidos no Portal

3 de abril de 2025 às 08:44

**![time.png](../imagens/ad04adde6a45fbe2.png)** Tempo aproximado para leitura: **00:00:48 min

**Dúvida
** Como inserir logotipo na impressão do pedido no **Portal de Vendas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) \- A partir da versão 12

**Solução
** A impressão de pedidos no **Portal** tem código fonte aberto e é desenvolvida utilizando a ferramenta **Birt.

** O logo da impressão pode ser customizado da seguinte forma:

**TOMCAT:** Adicione uma imagem com o logo da empresa na estrutura de pastas do **TOMCAT**.

  1. **_\\\\[SEU_ SERVIDOR]\\[SUA INSTANCIA]\datasul-report\mpd\images**
  2. Encontre o arquivo**rel_salesorder.rptdesign** dentro da seguinte estrutura de pastas do **TOMCAT** :
**_\\\\[SEU_ SERVIDOR]\\[SUA INSTANCIA]\datasul-report\mpd**
  3. Abra o arquivo com um editor de textos, encontre o código definido abaixo e altere o nome da imagem pelo nome da imagem da logo:
[code]<style name="logo" id="488">
         <property name="backgroundImage">../imgs/logo.png</property>
         <property name="backgroundRepeat">no-repeat</property>
         </style>
[/code]


Feito esse procedimento, reinicie o **TOMCAT**.
