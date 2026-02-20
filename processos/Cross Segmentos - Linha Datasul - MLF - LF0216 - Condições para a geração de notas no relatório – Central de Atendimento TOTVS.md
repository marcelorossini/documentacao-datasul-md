# Cross Segmentos - Linha Datasul - MLF - LF0216 - Condições para a geração de notas no relatório

25 de agosto de 2022 às 15:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:32 min

**Dúvida**
**Quais os procedimentos necessários para que as notas sejam listadas pelo programa**LF0216**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução
** Para que as notas sejam listadas pelo programa **LF0216** seguir os seguintes procedimentos:
1\. Extrair os documentos pelo programa **LF0202** para os estabelecimentos que devem ser considerados na **EFD Contribuições** bem como no **LF0216;**
2\. Relacionar o **Estabelecimento** que deve ser considerado no relatório visto que o mesmo segue a mesma regra da geração do arquivo **EFD Contribuições** programa **LF0215.
** A parametrização para geração deste relatório é a mesma utilizada para geração da **EFD Contribuições,** por este motivo os campos **Estab Central** e **Código Empresa** devem ser informados no programa**LF0203** tabela **Estabelecimento MLF.**


![Screenshot_2.png](./imagens/55aa2b4d3d7b25b2.png)


**Saiba mais
** Para mais informações sobre a a regra de notas que serão consideradas no **LF0215** e no **LF0216** acessar o _link_ : [Cross Segmentos - Linha Datasul - MLF - LF0215 - Regra para a geração de notas no arquivo do EFD Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027971631-Cross-Segmentos-Linha-Datasul-MLF-LF0215-Regra-para-a-gera%C3%A7%C3%A3o-de-notas-no-arquivo-do-EFD-Contribui%C3%A7%C3%B5es?source=search>)

**Glossário
LF0216 **\- Relatório Auxiliar - EFD Contribuições
**LF0215** \- Gerador De Arquivos SPED PIS/COFINS
**LF0203** \- Manutenção/Consulta das Informações
**LF0202** \- Extrator Das Informações EMS
**EFD -** Escrituração Fiscal Digital

#
