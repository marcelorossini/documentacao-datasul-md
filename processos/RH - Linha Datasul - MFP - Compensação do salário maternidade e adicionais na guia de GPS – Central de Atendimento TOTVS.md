# RH - Linha Datasul - MFP - Compensação do salário maternidade e adicionais na guia de GPS

9 de julho de 2025 às 16:27

**![mceclip0.png](./imagens/6f5f58f6b1eec1b9.png)** Tempo aproximado para leitura:**00:02:46 min**
**
**Dúvida**
**Como compensar os valores do salário maternidade e adicionais na guia da**GPS - Guia Previdência Social**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
FP0020 - Manutenção Eventos Analíticos
** Nesta rotina, os eventos **171 - Hrs Salário Maternidade** , ligado ao **índice 4** e **173** **\- Adicional Salário Maternidade** , ligado ao **índice 64** , deverão estar parametrizados conforme abaixo:

**1\. Evento 171,** pasta **Geral:** A empresa pode utilizar outro evento porém é obrigatório que o **índice de função especifica 4** , esteja relacionado ao evento, para verificar qual evento esta relacionado ao índice, acessar programa **FP0040 - Manutenção Eventos funções Especificas** :**
**

![Imagem 1.png](./imagens/87d4f69a1829b947.png)

**2.**Evento 171,** pasta **Bases:**

**![Imagem 2.png](./imagens/bc2dcc38b9f1aff0.png)**

**3\. Evento 173,** pasta **Geral:** a empresa pode utilizar outro evento porém é obrigatório que o**índice de função especifica 64,** esteja relacionado ao evento**,** para verificar qual evento esta relacionado ao índice, acessar programa**FP0040 - Manutenção Eventos funções Especificas**

**![Imagem 3.png](./imagens/d2e9a10bb8793268.png)**

**4.**Evento 173,** pasta **Bases:**

**![Imagem 4.png](./imagens/9811c910560b6ac1.png)**

**FP0060- Manutenção Situações.
1\. Situação 17**, pasta **Gerais** : A empresa poderá utilizar outro código de situação, porém a parametrização deve estar cadastrada conforme print abaixo.

Os campos que influenciam para compensar os valores na **GPS /SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social** são:
Situação **RAIS** **\- Relação Anual de Informações Sociais** :**50** \- caso não tenha cadastrado é necessário incluir através do programa **FP0050 - Manutenção Códigos Legais** e relacionar na situação.
**
Código FGTS** : Q1

Campo**Maternidade** a partir de 09/2003, deve estar marcado apenas nesta situação.

![Imagem 5.png](./imagens/68c3a4e447d5d3b5.png)

**2\. Situação 17,** pasta **Ponto:**

**![Imagem 6.png](./imagens/acf359f1feb8f506.png)**

Utilizando a situação de maternidade conforme indicado acima, os valores dos **eventos ligados** **aos índices 4 e 64** serão compensados na **Guia de INSS** através do programa **FP3720 - Listagem Guia da GPS** e na **SEFIP** através do programa **FP6010 - SEFIP - Meio Magnético**.

**Importante
** As incidências destes eventos obrigatoriamente a empresa precisa revisar com seu jurídico, as telas acima são apenas exemplos.
Orientação referente a [Dedução de diferenças de salário maternidade ou salário família pago em outro evento na guia do INSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360030555434-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Dedu%C3%A7%C3%A3o-de-diferen%C3%A7as-de-sal%C3%A1rio-maternidade-ou-sal%C3%A1rio-fam%C3%ADlia-pago-em-outro-evento-na-guia-do-INSS>)
