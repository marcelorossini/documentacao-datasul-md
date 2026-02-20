# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições – Registro 0900 - Composição das Receitas do Período – Receita Bruta e Demais Receitas

19 de fevereiro de 2024 às 09:06

![time.png](./imagens/2dc9e2cac5c75b51.png) Tempo aproximado para leitura: **00:02:33 min
**
Dúvida**
**Como gerar o**Registro 0900 - Composição das Receitas do Período – Receita Bruta e Demais Receitas** no **EFD Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**A escrituração do**Registro 0900** é obrigatória sempre que o arquivo original da **EFD Contribuições** for transmitido após o prazo regular de entrega, ou seja após o 10º dia útil do 2º mês subsequente ao período de apuração a que se refere a escrituração.
Os dados para a geração desse registro não são extraídos pelo**LF0202** ou **LF0906** , então se obrigatória a geração deste registro, os dados devem ser incluídos diretamente no programa **LF0203** , tabela **0900 Compos Receitas Periodo – dwf-compos-recta-period
** Os dados podem ser digitados no **LF0203** ou importados via importador genérico.

**Saiba mais**
Duvidas sobre o importador genérico consultar o _link_ [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273>)

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**LF0202** \- Extrator Das Informações EMS
**LF0906** \- Extração SPED PIS/COFINS
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
