# Framework - Linha Datasul - FRW - The PUT-KEY-VALUE failed (4454)

26 de junho de 2023 às 10:11

![relogio_tempo_leitura_2.png](./imagens/696152632a701127.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Após atualização do _fix_ liberado dia **05/06/2023** \- 12.1.2205.17 - 12.1.2209.12 e 12.1.2301.7, ao abrir o programa ocorre o erro: **_"_ The PUT-KEY-VALUE failed (4454)_"_**

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** O novo componente _4gltreeview,_ substituto do componente **TreeView** fornecido pela **Microsoft** **(mscomctrl.ocx)** utiliza novos parâmetros no **arquivo .ini** , no qual por falta de permissão no arquivo não é possível inseri-los.

**Solução
1.** Permitir que o usuário possa fazer gravação no **arquivo .ini** ou
**2.** Incluir as linhas abaixo no .ini utilizado pelo ambiente:
[code]
    [ADM]
    Color3DFace=17
    Color3DHighLight=18
    Color3DShadow=19
[/code]

Uma vez ajustado o **arquivo .ini** com os novos parâmetros, o erro será solucionado para todos os programas que utilizam o componente **4gltreeview** e para todos os usuários que os acessam.
