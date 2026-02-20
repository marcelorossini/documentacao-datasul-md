# Cross Segmentos - Linha Datasul - MRI - RI0401 - Erro 17465 - Livro referente ao mês anterior não foi emitido

31 de março de 2022 às 14:48

![rel_gio_kcs.png](./imagens/efa4a84156522a94.png) Tempo aproximado de leitura: **00:01:20 min**
**
Ocorrência**
**Ao executar o programa**RI0401** **\- Demonstrativo Aprop Crédito Ciap 102** , é apresentada a mensagem de erro: **17465 - Livro referente ao mês anterior não foi emitido**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Recuperação de Impostos (MRI) – Versão 12

**Causa
** Este erro ocorre quando não é identificado o controle de livro do período anterior no programa **RI0102** **\- Controle de Livros**.

**Solução**
**Para solucionar esse erro, deve consultar o**RI0102** e verificar se há cadastro de controle de livros para este estabelecimento com a data do mês anterior ao da execução do**RI0401**.

Exemplo:
Ocorre mensagem ao gerar o **RI0401** para o Estabelecimento 1, mês 09/2011.
É necessário realizar o cadastro no**RI0102** , conforme demonstrado na imagem a seguir

![ri0102_1.png](./imagens/e0c37a5ed445356e.png)

Este erro pode ser causado, pela falta de emissão do período anterior do **RI0401** na opção**Emissão** , fazendo com que o controle não seja atualizado no**RI0102**.
Lembrando que o cadastro é realizado apenas na primeira vez, pois o mesmo será atualizado automaticamente sempre que o**RI0401** for emitido na opção **Emissão**.
