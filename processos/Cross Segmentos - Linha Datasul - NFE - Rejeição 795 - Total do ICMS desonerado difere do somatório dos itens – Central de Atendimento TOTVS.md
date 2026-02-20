# Cross Segmentos - Linha Datasul - NFE - Rejeição 795 - Total do ICMS desonerado difere do somatório dos itens

11 de novembro de 2021 às 10:42

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:58 min**
**
**Ocorrência**
**Ao tentar enviar uma nota fiscal, o retorno da**SEFAZ - Secretaria da Fazenda** é a rejeição **795 - Total do ICMS desonerado difere do somatório dos itens**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Versão 12

**Causa
** A rejeição ocorre devido a validação do valor da _Tag_ **vICMSDeson** do grupo **ICMSTot** , que deve estar de acordo com a somatória da _Tag_ **vICMSDeson** dos itens da nota fiscal. Exemplo:

![01.jpg](./imagens/2cb2c8596d423004.jpg)

**Solução**
**Se a desoneração se refere ao motivo**7 - SUFRAMA** , revise a parametrização conforme o artigo descrito no _link_ a seguir: [DS - MFT - Cálculo de desoneração de ICMS, PIS e COFINS nas notas fiscais para ZFM ou ALC](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025373472-DS-MFT-C%C3%A1lculo-de-desonera%C3%A7%C3%A3o-de-ICMS-PIS-e-COFINS-nas-notas-fiscais-para-ZFM-ou-ALC>)

Para os demais motivos de desoneração, revise a parametrização conforme o artigo descrito no _link_ a seguir: [DS - NFE - Grupos de tributação do ICMS referente ao motivo de desoneração do ICMS no XML da NFe

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026460834-DS-NFE-Grupos-de-tributa%C3%A7%C3%A3o-do-ICMS-referente-ao-motivo-de-desonera%C3%A7%C3%A3o-do-ICMS-no-XML-da-NFe>)Se a parametrização estiver correta, simule o cálculo da nota fiscal com extrato de versões ativo e sem programas específicos na base de dados. É necessário entrar em contato com o Suporte de Faturamento/NFe e encaminhar os arquivos a seguir para a análise:
\- Extrato de versões;
\- Listagem da nota fiscal exportada pelo programa **spp/ftp/spft800.r**
\- Arquivo **XML** de histórico da nota fiscal;
\- _Print_ das telas dos cadastros demonstrando a parametrização do processo.
