# Framework - Linha Datasul - FRW - Como relacionar uma fórmula aos mapas do EDI

22 de julho de 2021 às 15:10

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:29 min**
**
**Dúvida**
**Como relacionar uma**fórmula** aos **mapas** do **EDI -** **Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução
** O programa a ser utilizado é o **Funções Manter Estrutura EDI** localizado no produto **Datasul** abaixo da estrutura **Tecnologia\Integração com EDI\Cadastros**. Considerações a serem realizadas:

\- **Quando mapa de importação:** a **fórmula** encontra-se relacionada ao **mapa de efetivação** , visto que nem todos os elementos importados se fazem necessários no envio para a área de negócio. Todos os elementos do **mapa de efetivação** devem possuir uma **fórmula** vinculada ao **mapa de importação**.

\- **Quando mapa de exportação:** a **fórmula** encontra-se no **mapa de exportação** , visto que alguns elementos enviados pela área de negócio precisam ser alterados para o _layout_ da empresa recebedora do arquivo. Todos os elementos do **mapa de exportação** devem possuir uma **fórmula**.

**Importante**
As **fórmulas** somente podem ser manutenidas quando o **mapa de exportação** ou o **mapa de importação** for específico, ou seja, com uma numeração igual ou superior a 200.000.
