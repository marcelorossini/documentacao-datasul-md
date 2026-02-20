# Manufatura - Linha Datasul - APP Minha Manutenção - Habilitar o ícone Roteiros de Lubrificação

19 de maio de 2023 às 16:28

**![time.png](./imagens/7f0c569b16a5087a.png)**Tempo aproximado para leitura:**00:00:30 min
**
Dúvida**
**Como habilitar o ícone de roteiro de lubrificação no**APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**O ícone**Roteiro de lubrificação** não possui restrição de segurança de menu, contudo, somente é habilitado no **APP** para os usuários que estiverem definidos como técnicos no programa **MI0104 - Manutenção técnico.**

Quanto aos roteiros, somente serão apresentados os que estiverem relacionados à alguma **rota** no programa **MI0127 - Rota lubrificação** e cujo **técnico logado** esteja como **técnico** **ativo** na pasta **Técnicos**. Outra restrição é quanto as ordens de manutenção, que para serem apresentadas deverão ter **e**specialidade** informada na ordem e estado diferente de **Finalizada** e **Terminada**. Não é feito filtro de data para listar as ordens do roteiro no **APP**.
