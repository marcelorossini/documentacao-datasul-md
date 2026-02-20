# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registros 0500 e 0600 gerando data invalida

11 de abril de 2024 às 14:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Por que é gerada data 01011800 nos registros**0500** e/ou **0600** do **SPED Fiscal** ocasionado erros na validação?
**
**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** Esta situação ocorre quando é gerado um bem, relacionado ao **Bloco G** , onde nos registros **0300** ou **0305** , a conta contábil e/ou o centro de custo está em branco.
Então geralmente este erro referente a data, vai ser acompanhado de erro no registro **0300** e/ou **0305** alertando a falta da conta contábil ou do centro de custo do bem.

**Solução**
**Para solucionar essa ocorrência, é necessário informar a contábil e/ou centro de custo para esse bem, no**RI0202** e extrair novamente os dados do **CIAP** via **LF0202** e em seguida gerar o arquivo do SPED Fiscal.
Caso o volume de dados a corrigir seja alto, é possível utilizar o programa especial **spp/rip/spri003.r** para efetuar a carga da conta contábil e centro de custo no **RI0202**.

**Saiba mais**
Mais informações sobre como gerar a conta contábil e o centro de custo nos registros**0300** e **0305** no **SPED Fiscal** consultar o _link_ : [Cross Segmentos - Linha Datasul - MLF - Como gerar conta contábil e centro de custo nos registros 0300 e 0305 no SPED Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053222114>)

**Glossário**
**SPED Fiscal** \- Sistema Público de Escrituração Digital
**CIAP** \- Controle de Crédito de ICMS do Ativo Permanente
**LF0202** \- Extrator Das Informações EMS
**RI0202** \- Inclusão De Bens
**SPRI003** \- Exporta Importa Conta Bem RI
