# RH - Linha Datasul - MST - Campo 15.2 PPP ST0578

11 de julho de 2025 às 13:57

_![time.png](./imagens/05491636169329da.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida
** De qual programa o Sistema extrai a informação do campo **15.2 - Tipo** no arquivo **PPP**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
**Ao emitir o arquivo**PPP** -**Perfil Profissiográfico Previdenciário,** através do programa **ST0578** **\- Perfil Profissiográfico** , a informações do campo **15.2 - Tipo** , será extraída do campo **Grupo Risco Acidente** no programa **ST0005A - Inclui/Modifica Agente de Risco** :

**1**.** Selecionar o **agente de risco** a ser pesquisado.

**2**. Ao abrir o programa **ST0005A** , verificar se esta selecionado a opção **Padrão Impressão PPP.**

![](./imagens/a8c5a3e6f19e9cce.png)

**3**. O cadastro dos**grupos de risco** é realizado no programa **ST0092** \- **Grupos de Agentes de Risco.**

![](./imagens/5fcac4db9490d716.png)

Os **grupos de riscos** são: **Acidentes, Biológicos, Físicos, Químicos, Ergonômicos, Acidentes, Outros, Perigosos, Associação de Fatores de Riscos e Ausencia de Fatores de Riscos.

** Ao emitir o arquivo **PPP** através do programa **ST0578** \- **Perfil Profissiográfico** , poderão ser apresentadas as seguintes letras no **campo 15.2** :


**F** -**Físico**
**Q - Químico**
**B - Biológico**
**E - Ergonômico**
**M - Mecânico de Acidente**
**O - Outros
**
Exemplo:

**![DMST0003_3.png](./imagens/2ae68de364b79f9e.png)

**

Ressaltamos que não serão considerados na impressão do **PPP** no **ST0578:**
**\- Perigosos**
**\- Associação de Fatores de Riscos**
**\- Ausencia de Fatores de Riscos.**
