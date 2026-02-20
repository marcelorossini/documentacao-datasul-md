# Manufatura - Linha Datasul - WMS - Mensagem 25688 Espaço insuficiente para armazenamento do item

8 de setembro de 2025 às 08:59

![time.png](./imagens/d001b23e21d3bba4.png) Tempo aproximado para leitura: **00:01:10 min**
 _**
**_**Ocorrência**
Ao confirmar o armazenamento ocorre a mensagem **25688** **\- Espaço insuficiente para armazenamento do item.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** A mensagem **25688** é apresentado quando o Sistema realiza uma busca em todos os endereços cadastrados, e não encontra espaço para realizar o armazenamento do item.

**Solução**
O tamanho do espaço é definido no **WM0280 - Cadastro Endereço WMS** , e deve basear-se pelo volume da embalagem do item, parametrizado no programa **WM0192 - Embalagens Item** e **WM0180**Embalagem**.
Em algumas situações, o item pode estar relacionado a endereços **Preferenciais**Obrigatórios** , as regras de espaço de armazenamento também são aplicadas para estes endereços.

Outros parâmetros que impactam nestes casos, são os delimitados no **WM0108 - Item,** na aba **Entrada**. Exemplo: foi encontrado no **WM0280** um endereço que possui espaço suficiente para armazenar o item, porém, neste endereço já está armazenado um item que não compartilha endereço. Neste caso, o armazenamento do novo item não será realizado.

**Saiba mais**
Os endereços **Preferenciais**Obrigatórios** podem ser consultados através dos programas [**WM0404 - Consulta Endereço Preferencial Família**](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=267782946>) e/ou [**WM0405 - Consulta Endereço Preferencial Item**](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=267783144>).
