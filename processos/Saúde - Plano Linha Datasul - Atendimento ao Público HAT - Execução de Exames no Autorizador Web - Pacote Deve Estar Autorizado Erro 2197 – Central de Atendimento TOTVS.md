# Saúde - Plano Linha Datasul - Atendimento ao Público HAT - Execução de Exames no Autorizador Web - Pacote Deve Estar Autorizado Erro 2197

31 de janeiro de 2022 às 08:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min
Dúvida
**Na tentativa da execução de exames para um beneficiário intercâmbio no Autorizador Web ,está ocorrendo a seguinte mensagem de erro: **Pacote Deve Estar Autorizado (Erro 2197).**


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - A partir da versão 12.1.25

**Solução**
**De acordo com o manual do intercâmbio, é necessário que todo procedimento seja vinculado ao um pacote.

![mceclip0.png](./imagens/047c4095b8ab0226.png)

Dessa forma, na tela **Manutenção Pacotes Procedimento e Insumos** **(RC0110H)** o pacote que está sendo utilizado precisa ter ao menos um procedimento informado. Após informar, pode ser executado o processo no **AutorizadorWeb**.

**Saiba mais:
**[Manutenção Pacotes Procedimento e Insumos - RC0110H](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=235591587>)
