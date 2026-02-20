# RH - Linha Datasul - MBS - Botão Eliminar não habilita na pasta Parâm no BS0500

26 de agosto de 2025 às 18:10

![time.png](./imagens/7a0a5dfc4a2aeb6f.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Porque o botão**Eliminar** não habilita na pasta **Parâm** , no programa **BS0500 - Manutenção Benefícios do Estabelecimento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**No programa**BS0500** , na pasta **Parâm** , o botão **Eliminar** não habilita, porque o respectivo benefício já possui movimento gerado, e integrado com o módulo da **Folha de Pagamento** , para a folha em vigente.


![bs0500 param.png](./imagens/b505f25de7c980e0.png)

Para habilitar o botão **Eliminar** novamente, será necessário executar o programa **BS2020 - Elimina Benefícios para a Folha** , desta forma, será eliminado os movimentos de benefícios que foram transferidos para a Folha retornando à situação anterior.

![bs0500param2.png](./imagens/355f1a158bcbc326.png)

**Importante**
Ressaltamos que a pasta **Parâm** , somente será habilitada, para benefícios do tipo **Movimento e Interminado.**
