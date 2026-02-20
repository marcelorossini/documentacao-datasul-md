# Framework - Linha Datasul - TEC - Conversão para o Progress 12

4 de março de 2024 às 16:57

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:03:28 min**
**
**Dúvida**
**Quais os passos para realizar a conversão de seu ambiente para o**Progress 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Versão 12

**Solução
** O objetivo deste artigo é listar os passos necessários para efetuar a migração do seu ambiente para utilização do **Progress** **12.

Pré-requisitos
**\- O **OpenEdge 12** está disponível á partir da **release 12.1.32 **do produto **Datasul.** Porém essa **release** já está descontinuada. Sugere-se que essa conversão seja realizada a partir da versão **12.1.2209.**
\- Somente poderão ser convertidos para **OpenEdge 12** ambientes que já estiverem utilizando o **Datasul for THF** ;**
**\- É necessária a utilização do**OpenEdge 12.2** ;
\- É necessário que o **License Server Virtual** esteja na versão mínima **3.2.0**.

**Procedimentos**
**1.** Instalação do **Datasul for THF:
** O **OpenEdge 12** estará disponível somente para o **Datasul for THF - TOTVS HTML Framework**. Caso você ainda não utilize esta versão, deverá atualizar seu ambiente para **Datasul for THF** , de acordo com as orientações ao final deste artigo. É importante destacar que a conversão para o **Datasul for THF** pode ser realizada á partir da release **12.1.29** do produto **Datasul**. Desta forma, você pode realizar a conversão para o **Datasul for THF** muito antes de converter o ambiente para **OpenEdge 12**.

**2.** Solicitar a licença do **OpenEdge 12** para o **ESN:
** Entre em contato com seu **ESN -**Executivo de Soluções e Negócios** \- para solicitar a migração de sua licença atual para o **OpenEdge 12**. Ele fará a mediação entre a **TOTVS** e a **Progress** para que seja feita a conversão de sua licença. Ao final deste processo, será liberada a licença e instalador para o **OpenEdge 12**.

**3.** Conversão do ambiente para **OpenEdge 12** através do **Console de Atualização:
** Esta etapa realizará a conversão por completo de seu ambiente para **OpenEdge 12**. Para isso, será necessário realizar o _download_ do **Console de Atualização** para **OpenEdge 12**. Você encontrará mais informações sobre este processo ao final deste artigo.

**Importante
** O **Assistente de migração para OpenEdge 12** executa todas as atividades necessárias para conversão do ambiente, incluindo **r-codes** , _scripts_ para conversão dos bancos de dados e _script_ para conversão do **AppServer Clássico** para **PASOE**. Caso necessite converter os bancos de forma manual, utilize as informações listadas ao final do artigo.**

Saiba mais**
Procedimentos para instalação do **Datasul for THF** disponíveis em: [Framework - Linha Datasul - TEC - Instalação do Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033925054>)
O **Console de Atualização** para **OpenEdge 12** está disponível em: [Framework - Linha Datasul - TEC - Instalador do Console de Atualização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4404551581463>)
Procedimentos de conversão dos bancos de dados para **OpenEdge 12** disponíveis em: [Framework - Linha Datasul - TEC - Convertendo os bancos de dados para Progress 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046788833>)

**Anexo**
O** Orientações Progress 12 **está disponível a seguir:
