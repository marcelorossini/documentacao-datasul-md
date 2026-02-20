# RH - Linha Datasul - MST - Relatórios não gerados em Word

22 de maio de 2025 às 15:15

![relogio.png](./imagens/1325bd9f611db10a.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Como gerar o relatório em**Word**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
Para que os relatórios em **Word** sejam gerados corretamente, devem ser verificadas algumas parametrizações:

No programa **MT0004** \- **Manutenção Parâmetros Medicina/Segurança** , no campo **Local Modelo Relat**., deve ser informado o diretório onde os modelos dos relatórios estão salvos.

Normalmente, os modelos estão no diretório de programas padrão do Sistema, na estrutura **doc-rtf**.

**O diretório informado deve obrigatoriamente terminar com uma \ barra.
** Caso a mesma não seja informada a função de relatório não localizará o modelo necessário para a atividade.
Exemplo: **\\\servidor-teste\hr\doc-rtf\

** Os modelos não poderão ser alterados, pois os mesmos são padrões liberados pelo **Datasul**.

Todos os usuários que imprimirem relatórios precisam ter acesso ao diretório que contêm os modelos.

Os modelos devem estar salvos no diretório informado no campo**Local Modelo Relat**.
**
**

![](./imagens/325e65f66af60068.png)
