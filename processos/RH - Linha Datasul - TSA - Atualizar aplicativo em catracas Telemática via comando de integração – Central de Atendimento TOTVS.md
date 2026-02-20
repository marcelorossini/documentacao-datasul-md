# RH - Linha Datasul - TSA - Atualizar aplicativo em catracas Telemática via comando de integração

22 de novembro de 2022 às 17:43

![relogio.png](./imagens/072bc101bf4289d4.png) Tempo aproximado para leitura: **00:01:20 min
**
**Dúvida**
**Como atualizar aplicativo em catracas**Telemática** via comando de integração?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para que a atualização do aplicativo em catracas **Telemática** ocorra de maneira correta, é necessário que cada comando de integração seja executado com sucesso e na ordem descrita abaixo:

**1º Passo:** Apagar o aplicativo do dispositivo através do **comando 35**.

![image2016-7-7_9_21_59.png](./imagens/cc8b6d4698476dc0.png)

Seleção do **comando 35** para apagar o aplicativo.


![image2016-7-7_9_22_58.png](./imagens/9d0ba0dc54708a8a.png)

**2º Passo:** Enviar o aplicativo para o dispositivo através do comando 20. Em parâmetros informar o nome do aplicativo.


![image2016-7-7_9_24_7.png](./imagens/6647fdec22d5d964.png)

Seleção do comando 20, para realizar a carga do aplicativo.

![image2016-7-7_9_25_58.png](./imagens/b69ae70a2282133e.png)

**3º Passo:** Atualização de Data-Hora através do comando 19.

![image2016-7-7_9_26_51.png](./imagens/dfc37bff46b8480a.png)

Seleção do **comando 19** , para realizar a carga da data-hora para o dispositivo.

![image2016-7-7_9_28_15.png](./imagens/2ebacf0fd6449771.png)

**4º Passo:** Desbloqueio do dispositivo através do **comando 11**

![image2016-7-7_9_29_13.png](./imagens/2a80422eaf166190.png)

Seleção do comando **11 – Desbloqueio da leitora CODIN**

![image2016-7-7_9_30_27.png](./imagens/24f54507b3716c52.png)

A indicação de 1 minuto de intervalo entre cada comando é para possibilitar a correta execução do comando pelo **Conex**. Havendo problema, é possível enviar cada comando de forma individual, enviando o próximo apenas com a certeza que o anterior foi executado.


![image2016-7-7_9_32_54.png](./imagens/c46df18ddc8ff083.png)

Após executar todos os comandos, a catraca estará liberada para acesso.

![image2016-7-7_9_33_46.png](./imagens/8ffff065d989a273.png)
