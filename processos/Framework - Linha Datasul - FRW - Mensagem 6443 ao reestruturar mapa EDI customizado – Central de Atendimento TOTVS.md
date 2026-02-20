# Framework - Linha Datasul - FRW - Mensagem 6443 ao reestruturar mapa EDI customizado

30 de dezembro de 2024 às 19:34

![time.png](../imagens/fd1a6b8b3ea5be3e.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**Ao reestruturar o mapa EDI através do programa**Funções Manter Estrutura EDI** \- **fnc_manter_estrut_edi** , botão **Estrutura Segmentos Mapa** \- **EDU010ZB** , ocorre a mensagem **6443 - Este mapa não será estruturado pelo módulo EDI**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões
**
Causa
** Geralmente esta mensagem ocorre quando no mapa foram definidas posições fixas, sem separador e algum elemento do mapa está sobrepondo o outro.
Exemplo:
Elemento 1 = posição 10 à 26
Elemento 2 = posição 25 à 30
No exemplo citado, o elemento 2 sobrepõe a posição 25 e 26 do elemento 1.

**Solução**
Após dar **OK** na mensagem, realizar os ajustes manualmente das posições dos elementos.
