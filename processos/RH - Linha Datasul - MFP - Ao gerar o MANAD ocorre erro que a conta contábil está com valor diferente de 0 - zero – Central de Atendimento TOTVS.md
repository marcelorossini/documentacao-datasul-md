# RH - Linha Datasul - MFP - Ao gerar o MANAD ocorre erro que a conta contábil está com valor diferente de 0 - zero

7 de novembro de 2025 às 17:58

![mceclip0.png](./imagens/4349782dbe8b5f49.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Ocorrência**
**Erro**Conta contábil está com valor diferente de 0 - zero**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao gerar o **MANAD - Manual Normativo de Arquivos Digitais** ocorre erro **que a conta contábil está com valor diferente de 0 - zero.**

**Solução**
**Deverá parametrizar no programa**FP0000 - Manutenção Parâmetro Geral RH** a conta contábil com o formato correto, pois a mensagem ocorre devido a conta estar em branco, sem formato.
Após este ajuste, gerar o **MANAD** através do programa **FP5597 Portaria 58 - Manad**.

**Importante**
Em virtude do **Ato Declaratório Executivo Cofis Nº 44 de 24 de Agosto de 2020, os blocos I - ECD** e **L ADE 34 foram excluídos** e, por esse motivo, a importação do arquivo gerado pelo **Sistema Contábil** não é mais exigida. Com isso, o preenchimento dos campos **Arquivo Importação** e **Conta Contábil** não se torna necessário.

Nenhuma outra alteração foi realizada no _layout_ da versão **1.0.0.3** do **Manual Normativo de Arquivos Digitais - MANAD**.

**Saiba mais**
Estas informações podem ser conferidas no link: [ADE COFIS Nº 44 - 2020.](<http://normas.receita.fazenda.gov.br/sijut2consulta/link.action?visao=anotado&idAto=112016>)**
**
