# Cross Segmentos - Linha Datasul - MBC - Impressão de etiqueta via servidor RPW Linux

27 de dezembro de 2023 às 14:42

**_![time.png](./imagens/5e0350c178c34bdb.png)_**Tempo aproximado para leitura:**00:01:40 min

**Dúvida**
**Como realizar a impressão de etiqueta via servidor**RPW** Linux?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução**
**Para impressão em Linux no cadastro de usuário**SEC000aa - Manutenção Usuário,** no campo dispositivo informar:
[code]
    lp -d "nome da impressora no cups"
[/code]

Exemplo de como deve ficar:

![](https://totvssuporte.zendesk.com/attachments/token/HKSvLl1e6DBkBZng56XtkyNgx/?name=image.png)

O endereço de **IP** deve ser configurado no servidor linux.
