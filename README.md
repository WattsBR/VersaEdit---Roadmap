# VersaEdit — Development Roadmap

Aplicação local independente. Requer Node.js já instalado. Não instala pacotes.

Abra `Iniciar.cmd` para iniciar o servidor e abrir o Microsoft Edge em http://127.0.0.1:5186. O servidor aceita somente conexões em 127.0.0.1. Se já estiver rodando, abra apenas o endereço. Feche a janela do servidor para encerrá-lo. Após reiniciar o Windows, execute novamente o iniciador.

Os registros ficam em `data/roadmap.json`; cada edição, importação e restauração gera uma cópia anterior em `backups/`. Histórico de alterações contém revisões e o nome do backup com os valores anteriores. Os backups não são removidos automaticamente. Exportar JSON gera uma cópia portátil; importar substitui os registros após confirmação. A restauração preserva o histórico atual e cria um backup preventivo. JSON importado não substitui o histórico local: o arquivo importado deve ser guardado se seu histórico externo precisar ser preservado.

Para transferir ao diretório solicitado, encerre o servidor e copie a pasta inteira para `C:\AI_DEV\VersaEdit-Roadmap\`, incluindo data e backups. Abra o iniciador da nova pasta. Não execute as duas cópias ao mesmo tempo na mesma porta.

## Atualizações pelo ChatGPT Work

Abra uma sessão com esta pasta como workspace e solicite: “Atualize o VersaEdit Roadmap com este relatório. Preserve as fontes, o histórico e as autorizações; não altere VersaEdit nem ÀMesa.” Prefira editar pelo painel ou pela API local, que gera backup e controla revisões. Para alterações de código, faça backup antes, modifique somente esta pasta e reinicie o servidor. Não rode create-seed.cjs para atualizar a base ativa: ele é apenas um gerador do inventário inicial.

Módulos: visão geral, requisitos, versões, lotes, defeitos, aceitação, decisões, histórico e integrações. Os filtros são combináveis. Progresso de homologação = requisitos explicitamente homologados / requisitos originais; desconhecidos não são considerados concluídos. Implementação parcial não conta como completa. Registrar autorização não executa ações em projetos externos.

## Versão publicada (somente leitura)

O roadmap pode ser consultado no navegador em https://wattsbr.github.io/VersaEdit---Roadmap/ (GitHub Pages, branch main). Fora de 127.0.0.1, a página lê `data/roadmap.json` e esconde os botões de edição, importação, backup e restauração; Exportar JSON continua disponível. As edições continuam sendo feitas pelo servidor local e chegam à versão publicada com commit e push.

## Fontes e limites

- Backlog consolidado do VersaEdit.docx, 19/10/2026: lido diretamente da pasta docs do projeto, sem alterações.
- Revisão do planejamento do VersaEdit (2026-11-14).pdf: lido integralmente dos arquivos salvos.
- CHANGELOG.md e package.json locais: lidos em 06/12/2026; versão declarada beta.4. Publicação externa não foi verificada.
- Markdown colado(20261205-135451).md: relatório complementar lido integralmente.
- Histórico recuperado de 04 e 06/12: Etapas 3.1/3.2, a44d0ca e 18 falhas. O relatório de 05/12 registra outra rodada com uma falha funcional: conciliação pendente.
- VersaEdit_WordPress.pdf: proposta lida integralmente. Funcionalidades citadas conceitualmente não foram convertidas em entregas comprovadas.

As prioridades propostas na revisão não substituem as originais sem autorização comprovada. Não foram inventadas datas de entrega, hashes, publicações ou homologações. A ausência de comprovação aparece como “A confirmar”.
