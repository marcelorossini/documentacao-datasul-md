# Saúde - Planos Linha Datasul - Finanças HFP - Boletos - Parametrização de Layout API SegundaViaBoleto

8 de dezembro de 2023 20:46

**![time.png](../imagens/8b4c2372f1210032.png)**Tempo aproximado para leitura: **00:01:08 min**

**Dúvida
** Como saber qual layout de boletos é utilizado para impressão do boleto vua API de integração do APP do Brasil?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

A chamada via API **/Beneficiario/v1/SegundaViaBoleto** é considerada uma chamada externa, e segue o mesmo padrão usado pela chamada via Portal Empresa, por exemplo, que também é uma chamada externa.

Quando chamado via API, será localizado o primeiro layout com o Tipo de Pessoa = Jurídica (mesmo que se trate de uma pessoa física), e que esteja marcado para gerar via Acesso Empresarial.

Para localizar o código do layout na tela "Cadastro de Layouts - hfp.billetLayouts" que está sendo usado para impressão, poderá executar o script abaixo:

[code]
    find first config-layout
         where config-layout.idi-tip-proces-lote      = 2
           and config-layout.log-aces-empresar-layout = yes
        no-lock no-error.

    if avail config-layout then
        MESSAGE "Layout: "
                config-layout.cdd-config-layout
            VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.
[/code]
