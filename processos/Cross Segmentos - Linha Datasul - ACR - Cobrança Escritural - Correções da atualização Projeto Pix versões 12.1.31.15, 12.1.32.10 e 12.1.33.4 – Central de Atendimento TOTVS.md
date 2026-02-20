# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Correções da atualização Projeto Pix versões 12.1.31.15, 12.1.32.10 e 12.1.33.4

21 de outubro de 2022 às 15:15

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Correção referente aos erros**Instrução Bancária &1 não relacionada ao Banco **& 2** e erro **5548 : No mapa 25, segmento 291....292... o elemento 1....2....2 não foi relacionado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Os erros ocorrem devido a alterações realizadas nos mapas para atender ao **PIX.**

**Solução**
**Para solucionar essas ocorrências:

1\. **Erro Instrução Bancária &1 não relacionada ao Banco **& 2** **!** , deverá ser atualizado até as versões **12.1.31.16, 12.1.32.11 e 12.1.33.5** , ou atualize o pacote abaixo em um diretório de quarentena. Verifique a _release_ **TOTVS Datasul** e o banco de dados correspondente para atualizar o ambiente. O pacote está liberado e compilado nas versões **TOTVS**Datasul 12.1.31, 12.1.32, 12.1.33 Progress, Oracle e SQL**.
_Link_ para _download_ : [Download](<https://suporte.totvs.com/portal/p/10098/download#detail/1054393>)

2\. **Erro 5548**No mapa 25, segmento 291....292... o elemento 1....2....2 não foi relacionado** , se utilizarem os mapas **Modelos 000027 - Bradesco, 000032 - Itaú, 000036 - Banco do Brasil e 000082 - Banco Banrisul** , e não habilitar o elemento para relacionar a função na estrutura dados **EDI** , conforme orientado no **item 05** do documento [PIX - Mapas e Processamento. ](<https://tdn.totvs.com/display/LDT/PIX+-+Mapas+e+Processamento>)O pacote está liberado e compilado nas versões **TOTVS**Datasul 12.1.31, 12.1.32, 12.1.33 Progress, Oracle e SQL**.
_Link_ para _download_ : [Download](<https://suporte.totvs.com/portal/p/10098/download?e=1061556>)

**Importante:
** Será necessário importar os**mapas EDI** liberados junto ao **patch 12.1.31.15, 12.1.32.10 e 12.1.33.4** e que estão na estrutura **ems5\prgint\edf\** , **Banco Bradesco** \- **edi_1100_508_pix237.d** e **Banco Itaú** -**edi_1100_508_pix341.d**. Mesmo que não sejam esses os bancos utilizados, e que não tenham recebimentos via **PIX** , existem alterações nos mapas padrões de **Extração** e **Efetivação** , por isso a necessidade de importar os mesmos.

**Saiba mais**
Mais informações consultar o _link_ : [Cross Segmentos - Linha Datasul - ACR - PIX - Pagamentos Instantâneos no Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057719554-Cross-Segmentos-Linha-Datasul-ACR-PIX-Pagamentos-Instant%C3%A2neos-no-Contas-a-Receber>)

**Glossário**
**PIX** \- Pagamentos Instantâneos
**SQL** \- Standard Query Language
**EDI** \- Eletronic Data Interchange
