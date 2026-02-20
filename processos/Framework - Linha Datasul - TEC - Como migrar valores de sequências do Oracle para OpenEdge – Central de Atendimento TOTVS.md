# Framework - Linha Datasul - TEC - Como migrar valores de sequências do Oracle para OpenEdge

5 de outubro de 2023 às 11:52

![time.png](../imagens/117db90ce90dcf4c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como migrar valores de sequências do**Oracle** para **OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução**
**Para**migrar** os valores das **sequências** de um banco de dados **Oracle** via **Dataserver** para uma base **OpenEdge** , conecte no ambiente antigo e execute o programa em anexo.

Para cada um dos bancos conectados será gerado um programa com o sufixo **_seqvals.p** , como por exemplo, **mgcad_seqvals.p**.

Após gerados esses programas, conectar um a um os bancos **OpenEdge** criados e executar cada programa no seu banco.

Será necessário possuir uma licença de desenvolvimento pois os programas gerados são programas com códigos fontes que precisam desta licença para serem executados.

**Anexo**
Programa para exportar as sequências.
