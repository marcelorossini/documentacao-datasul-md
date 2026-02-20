# Saúde - Plano Linha Datasul - Atendimento ao Público (HAT) - Obrigatoriedade dos campos 'valor' e 'valorUnitarioServico' ao solicitar uma guia

27 de janeiro de 2022 às 11:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:15 min**
Ocorrência**
**Ao solicitar uma guia no AT ou Autorizador, é apresentada falha na comunicação com o Intercâmbio Eletrônico, apresentando no WSD a mensagem: "_Para procedimentos não precificados no Rol Unimed (Cobertos e sem cobertura), os campos 'valor' e 'valorUnitarioServico', devem ser preenchidos com valor maior que 0 (zero)"_ :

![mceclip0.png](./imagens/64eb6750c62973cb.png)

**Ambiente**
**Datasul – HAT – Todos

**Causa
** Esse incidente ocorre, pois a guia possui um ou mais procedimentos que não possuem valor determinado pelo ROL, mas a parametrização efetuada no PR0110H (Manutenção de Procedimentos) está definida como Coberto ROL.

**Solução**
**É necessário acessar o cadastro dos procedimentos (PR0110H) e alterar o campo "Proc. ROL" para a opção adequada ("_Não coberto ROL_ " ou "_Coberto ROL sem valor_ "), para que desta forma a guia seja enviada com os campos de valores preenchidos.

![mceclip1.png](./imagens/1915c138e33156d4.png)
