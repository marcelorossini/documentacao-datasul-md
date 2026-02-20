# RH - Linha Datasul - eSocial SST - MT0030P Procedimento Inválido

3 de outubro de 2025 às 16:08


![time.png](./imagens/9f47a0ec20ef4dad.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao complementar as informações do exame médico para envio ao **eSocial** , no programa **MT0030P** , apresenta a mensagem**Erro : (5711) Procedimento Inválido. Procedimento informado já está vinculado a outro exame nesta mesma data.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Causa**
No evento **S-2220 - Monitoramento da Saúde do Trabalhador** , não é permitido ter a repetição da informação da **dtExm** e **procRealizado** , pois ambos são chave do**exame**

![mceclip2.png](./imagens/e5e2c6319872d665.png)

**Solução**
O Sistema possui a validação impedindo que o usuário preencha as informações em duplicidade.

![](./imagens/471453675737839d.png)![](./imagens/f68f6123017b14fc.png)![](./imagens/3f6dc97cabec6fdf.png)![](./imagens/5a0c5847938edf78.png)
