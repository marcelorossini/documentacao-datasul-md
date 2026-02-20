# RH - Linha Datasul - eSocial SST - S-2220 Informa Resultado eSocial

3 de outubro de 2024 às 13:10

![time.png](./imagens/3976ebd82514adb6.png) Tempo aproximado para leitura: **00:00:47 min

**Dúvida**
**Para que serve o parâmetro**Informa Resultado eSocial**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Solução**
**No programa**MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **Medicina** , dispõe do parâmetro **Informa Resultado** **eSocial** , ao **desmarcar** esse parâmetro, automaticamente o sistema atualizará também essa informação no programa **MT0030P** de todos os exames médicos.


![kcs 1.png](./imagens/d926e01f5b97dd14.png)

![kcs 2.png](./imagens/13cf980eb2659be7.png)


A informação do indicativo do resultado do exame médico ao eSocial, é opcional, desta forma, o indicativo do resultado: **1- Normal** , **2 - Alterado** , **3- Estável** ou **4 - Agravamento** não será considerado no arquivo xml do evento **S-2220 - Monitoramento da Saúde do Trabalhador.

** Observe que não foi criado a informação indicativo do resultado dentro do arquivo **< indResult>**

**![kcs 3.png](./imagens/fd85daefa01a2786.png)**
