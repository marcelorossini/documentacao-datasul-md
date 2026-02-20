# Cross Segmentos - Linha Datasul - FGL - Erro 2437: Livro Fiscal Inexistente

26 de junho de 2025 às 09:30

![time.png](../imagens/d54b0de791ec008b.png) Tempo aproximado para leitura: **00:01:15 min
**
Ocorrência**
**A mensagem**Não existe livro fiscal do tipo Razão, para a unidade organizacional &1, no módulo FGL ** impede a emissão do relatório **FGL304AD - Razão Contábil (prgfin/fgl/fgl304ad.r).**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Ao selecionar o parâmetro**Controla Páginas Livro** , do botão **Mais** disponível na tela de parametrização do programa, é necessário existir um **Livro Fiscal** cadastrado.

![](../imagens/45a649dcbcae25a5.png)

Para inclusão do registro, acessar o programa **UTB105 - Livro Fiscal (prgint/utb/utb105aa.r)** e efetuar o cadastro para a **Nível Abertura** = **Empresa** , **Módulo** = **FGL** e **Tipo Livro Fiscal** = **Razão** , conforme imagem:

![](../imagens/eedbd4cb7119f5c3.png)

**Saiba Mais**
[Manutenção Livro Fiscal - UTB105AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=238034297>)
