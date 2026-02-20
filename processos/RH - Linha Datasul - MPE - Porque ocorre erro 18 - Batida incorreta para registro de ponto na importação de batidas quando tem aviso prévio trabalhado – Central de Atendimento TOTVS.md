# RH - Linha Datasul - MPE - Porque ocorre erro 18 - Batida incorreta para registro de ponto na importação de batidas quando tem aviso prévio trabalhado

21 de maio de 2025 às 08:34

![time.png](./imagens/0c36b5c4ad7d5c30.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Porque ocorre erro**18 - Batida incorreta para registro de ponto** na importação de batidas quando tem aviso prévio trabalhado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O erro**18 - Batida incorreta para registro de ponto** é gerado na importação de batidas quando o funcionário está cumprindo o aviso prévio trabalhado, pois a situação de rescisão informada no**FR5040 - Manutenção Programação de Rescisões** , no**FP0060 - Manutenção Situações** na pasta **Ponto** está com o campo **Aceita ponto** desmarcado.

Para corrigir essa situação é necessário marcar o campo **Aceita ponto,** e posteriormente realizar novamente a importação das batidas no **PE3500 - Correção Erro de Importação.**
