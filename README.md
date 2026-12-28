# 법무사 김용섭 사무소 홈페이지

`main` 에 올리면 Railway 가 Dockerfile 로 자동 배포합니다. (Caddy 정적 서버, 포트는 Railway 의 `PORT`)

- 본문과 디자인: `index.html`, 사진: `img/`
- 블로그 칸: `/blog.xml` 이 네이버 블로그(ki1281) 새 글 목록을 가져옵니다. 최근 글 15개를 그림·제목·날짜로 보여줍니다. 안 되면 `index.html` 에 적힌 글이 나옵니다. 그림은 `blog-img/` 에 있고, 새 글 그림은 `/blogimg/` 로 가져옵니다.
- 대표 주소는 `https://kimys1281.com` 입니다. 검색과 AI 로봇을 모두 허용하고(`robots.txt`), 임시 주소(`*.up.railway.app`)만 검색에서 제외합니다.
