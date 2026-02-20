# Cross Segmentos - Linha Datasul - ACR - Liquidação - Procedimento básico para liquidação de títulos no Contas a Receber

22 de maio de 2025 às 10:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:45 min

**Dúvida**
**Como efetuar liquidação de títulos do**Contas a Receber** manualmente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para efetuar uma liquidação manualmente, deverá acessar a rotina de**Liquidar Título do Contas a Receber - prgfin/acr/acr726aa.r.
**

![mceclip0.png](./imagens/2285ba9f1a44468f.png)

Em seguida, deverá incluir o lote e definir a **data e referência** , e escolher o **tipo de liquidação do lote**.
Os tipo de liquidação são:
**Lote:** quando selecionada, determina que se pretende efetuar liquidações de títulos em um lote de liquidações, sendo necessário inserir um título por lote. Esta opção é explicada na documentação [Liquidar_Título_-_ACR726AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=235324358>).
**Automática:** quando selecionada, permite selecionar faixas de dados que determinam títulos a serem automaticamente liquidados. Esta opção é explicada na [Liquidação Automática (ACR726AA)](<https://tdn.totvs.com/pages/viewpage.action?pageId=235338046>).
**Perdas Dedutíveis:** esta opção é selecionada quando é necessário liquidar títulos por perdas dedutíveis. Esta opção é explicada em [Liquidar Títulos por Perdas Dedutíveis (ACR726AA)](<https://tdn.totvs.com/pages/viewpage.action?pageId=235336056>).

![mceclip3.png](./imagens/acfe07e5c1f030d8.png)

Ao selecionar o Tipo de liquidação **Lote** , deverá digitar os dados do título para que o mesmo seja apresentado em tela, será apresentado o saldo em aberto. Poderá ser alterado o valor de liquidação, caso a baixa seja parcial. E incluído as demais informações nos campos apresentados em tela.

![mceclip4.png](./imagens/900e2d859885358f.png)

Após informar todos os dados do título basta confirmar o lote.

![mceclip5.png](./imagens/abe5abe1a8d1672e.png)

![mceclip6.png](./imagens/14ea8fc0541e89b9.png)

Ao selecionar o Tipo de liquidação **Automático** , poderá ser inserido vários títulos em um mesmo lote de liquidação.

![mceclip8.png](./imagens/dd7198905e60c80f.png)

![mceclip9.png](./imagens/80c524c9273c586e.png)

Se selecionado a **opção manual** , será trazido em tela a relação de títulos que se enquadram na faixa informada, para que seja selecionado os desejados na inclusão no lote.
Se selecionado a **opção automática** , será levado para o lote todos os títulos que se enquadrarem na faixa informada.
Após selecionado os títulos que deverão ser liquidados, deverá confirmar o lote.

![mceclip10.png](./imagens/6ac418f8ade91513.png)

Ao selecionar o Tipo de liquidação Perda dedutível, poderá ser selecionado os títulos que estão **Indicados Perdas Dedutíveis** ou **todos que se enquadram nas regras de perda dedutível**.

![mceclip11.png](./imagens/bf3948fdc1cd9819.png)

![mceclip12.png](./imagens/cadb02eb743eb66c.png)

Após selecionar os títulos, deverá ser confirmado o lote.

![mceclip13.png](./imagens/f59a87a7950455e2.png)

**Saiba mais**
Mais informações sobre as regras de Perda Dedutível poderão ser obtidas em: [Cross Segmentos - Linha Datasul - ACR - Parametrização e Utilização de Liquidação em Perdas Dedutíveis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056307273-Cross-Segmentos-Linha-Datasul-ACR-Parametriza%C3%A7%C3%A3o-e-Utiliza%C3%A7%C3%A3o-de-Liquida%C3%A7%C3%A3o-em-Perdas-Dedut%C3%ADveis>) e [Cross Segmentos - Linha Datasul - ACR - Parametrização e Registro de títulos em Perdas Dedutíveis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051639854-Cross-Segmentos-Linha-Datasul-ACR-Parametriza%C3%A7%C3%A3o-e-Registro-de-t%C3%ADtulos-em-Perdas-Dedut%C3%ADveis>).
