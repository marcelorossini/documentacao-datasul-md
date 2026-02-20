# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - e-Social - S-1200 Erro ao enviar arquivos para central de documentos

8 de agosto de 2022 às 17:32

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:10 min

Dúvida**
**Como corrigir o erro "Erro ao enviar arquivos para central de documentos" ao exportar o evento S-1200 pela Central de Exportações do eSocial?


**Ambiente**
**Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as Versões

**Solução**

Primeiramente, solicito que avalie se arquivo o foi criado perante o diretório informado na mensagem de erro e se as pastas raízes estão com permissão de escrita.

Caso estiverem de acordo, solicito que identifique um prestador que esteja com a inconsistência em questão, localize o título no programa PP0510C da competência e verifique se o mesmo está contabilizado conforme evidência abaixo:

![](./imagens/f2ec109e1f923cf9.png)​

Caso o título esteja contabilizado, peço que avalie se já houve a geração do e-social para o prestador e competência em questão. Para isso, o cliente pode utilizar o script abaixo informando os dados do título:
[code]

    for first envio-esocial
      where envio-esocial.cdn-unid-prestdor = /*unidade do prestador*/
          and envio-esocial.cdn-prestdor    = /*codigo do prestador*/
          and envio-esocial.cod-evento      = "S-1200"
          and envio-esocial.cdn-tip-medcn   = /*tipo medicina*/
          and envio-esocial.cod-esp         = /*codigo especie*/
          and envio-esocial.num-docto       = /*numero documento do titulo*/
          and envio-esocial.num-parc        = /*numero da parcela*/
          and envio-esocial.cod-docto-ap    = /*codigo documento contas a pagar*/   no-lock:

    MESSAGE 'arquivo ja enviado'
                    VIEW-AS ALERT-BOX INFO BUTTONS OK.

    end.
[/code]

Caso o arquivo já tenha sido enviado, deverá proceder com a seleção da opção destacada abaixo na Central de Exportações do eSocial:

`![mceclip0.png](./imagens/b075d0791ef2c7c0.png)`

````
