# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Assoc. Classe Atendimento nao encontrada

17 de maio de 2022 às 10:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Ao realizar a importação de movimentos ocorre o erro "_Assoc. Classe Atendimento nao encontrada"_ como resolve-lo?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas versões.

**Solução**
**Este erro está associado a ausência de cadastro na nova tela Manutenção Associativa Classe de Atendimento (hac.attendanceClass).

Para que o erro não ocorre é necessário cadastro da associativa que não foi localizada.

Como trata-se de uma nova implementação devido a TISS 4.00.01, foi desenvolvida uma SPP para carga inicial desta nova tela, conforme instruções abaixo:

  * [Classes de Atendimento (hac.attendanceClass)](<https://tdn.totvs.com/pages/viewpage.action?pageId=666824940>)
    * Em substituição ao antigo cadastro de Tipos de Atendimento TISS (hac.attendanceType)
    * Há um SPP (_sp-carga-classe-atendimento.p_) para realizar a carga dos registros do antigo  _Tipos de Atendimento TISS (hac.attendanceType)_ para o novo cadastro  _Classes de Atendimento (hac.attendanceClass)_


Para informações mais detalhadas recomendamos a leitura da documentação abaixo:

[DT TISS 4.00.01](<https://tdn.totvs.com/display/public/LDT/DT+TISS+4.00.01>)
