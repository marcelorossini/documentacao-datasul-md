# Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS

3 de setembro de 2025 às 08:33

![time.png](./imagens/263e78689dc55dc7.png) Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
Como cadastrar o relacionamento do **cClassTrib - Código de Classificação Tributária** para o **IBS - Imposto Sobre Bens e Serviços** e **CBS - Contribuição Social sobre Bens e** **Serviços?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2503.6

**Solução**
No programa **html.mre.relacClassTrib - Cadastro do relacionamento cClassTrib,** devem ser cadastrados os relacionamentos para a correta geração do **cClassTrib** do**IBS** e/ou **CBS** no item da nota fiscal.

Ao criar o relacionamento, deve-se atentar para o cadastro do código **cClassTrib** e o código do **CST** , a data de início da validade e o tipo do documento: entrada ou saída. Todos os demais campos também são obrigatórios, mas devem ser preenchidos conforme a necessidade. Ao deixar os campos com asterisco ** ou com zero **0** , tem-se um relacionamento mais genérico. Ao informar código do estabelecimento, código do emitente ou código do item, por exemplo, tem-se um relacionamento mais específico.

**Saiba mais**
Para o cadastro do código **cClassTrib** , acesse o _link_ : [Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
Verifique também as orientações mais detalhadas, no nosso [Guia de Uso - Reforma Tributária](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
