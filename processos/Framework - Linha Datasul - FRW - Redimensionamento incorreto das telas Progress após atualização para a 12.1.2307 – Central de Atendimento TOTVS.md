# Framework - Linha Datasul - FRW - Redimensionamento incorreto das telas Progress após atualização para a 12.1.2307

19 de junho de 2024 às 17:44

![time.png](./imagens/ea9a76a51a9cfb87.png) Tempo aproximado para leitura: **00:00:34 min

**Ocorrência**
**Após atualização da _release_ **12.1.2307** onde houve a harmonização das imagens do produto, está ocorrendo um redimensionamento incorreto das telas **Progress**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - A partir da release 12.1.2307

**Causa
** Ausência da imagem **totvs.ico** no **propath** da sessão do produto.

**Solução**
Para solucionar este cenário, descompacte o arquivo em anexo no diretório **ERP\FND\IMAGE** localizado na primeira entrada do **propath**. Em seguida realize um novo **login** para realização de novos testes.

**Anexo**
 _Download_ do arquivo _totvs.ico_.
