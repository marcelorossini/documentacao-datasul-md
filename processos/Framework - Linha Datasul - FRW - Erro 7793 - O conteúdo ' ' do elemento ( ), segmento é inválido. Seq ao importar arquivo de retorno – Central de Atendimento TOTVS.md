# Framework - Linha Datasul - FRW - Erro 7793 - O conteúdo ' ' do elemento ( ), segmento é inválido. Seq ao importar arquivo de retorno

29 de julho de 2024 às 08:13

![time.png](./imagens/74502be60ca43d17.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**Ao importar o arquivo de retorno utilizando o módulo**EDI **\- Eletronic Data Interchange **ocorre o erro **7793 - O conteúdo ' ' do elemento ( ), segmento é inválido. Seq**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Causa
** Este erro geralmente ocorre quando tentam importar um valor **caracter** num elemento do tipo **numérico**.

**Solução**
**Será necessário alterar o elemento do mapa customizado para o tipo**caracter**. Caso o mapa seja modelo, será necessário primeiramente realizar uma cópia do mapa e posteriormente a alteração do elemento.

**Importente**
**Para mais informações de como realizar a cópia de um mapa modelo, acesse:
[Framework - Linha Datasul - FRW - Fazer uma cópia de um mapa modelo no módulo EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025851112-Framework-Linha-Datasul-FRW-Fazer-uma-c%C3%B3pia-de-um-mapa-modelo-no-m%C3%B3dulo-EDI>)
