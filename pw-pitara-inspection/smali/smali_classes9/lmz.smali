.class public final Llmz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;
    .locals 19
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/network/response/VideoDetails;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDescription()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-eqz v15, :cond_0

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 v15, 0x0

    .line 129
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const v17, 0x8000

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-direct/range {v0 .. v18}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_1
    const/4 v0, 0x0

    .line 145
    return-object v0
.end method

.method public static final b(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 2
    .param p0    # Lcom/tonyodev/fetch2/Download;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->getNamespace()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->getFile()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->R()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->t1()Lcom/tonyodev/fetch2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->getHeaders()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->B1()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 67
    .line 68
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->l0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->s()Lcom/tonyodev/fetch2/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->D4()Lcom/tonyodev/fetch2/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->N()Lbjx;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->d0()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 100
    .line 101
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->getTag()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->K4()Lcom/tonyodev/fetch2/a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->w()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 119
    .line 120
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->S1()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 125
    .line 126
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->E4()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 138
    .line 139
    invoke-interface {p0}, Lcom/tonyodev/fetch2/Download;->u4()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    iput p0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 144
    .line 145
    return-void
.end method

.method public static final c(Lcom/tonyodev/fetch2/Request;Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 2
    .param p0    # Lcom/tonyodev/fetch2/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tonyodev/fetch2/Request;->m:I

    .line 12
    .line 13
    iput v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tonyodev/fetch2/Request;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tonyodev/fetch2/Request;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Losz0;->d:Lcom/tonyodev/fetch2/c;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Losz0;->c:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-static {v0}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Losz0;->b:I

    .line 40
    .line 41
    iput v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 42
    .line 43
    iget-object v0, p0, Losz0;->e:Lcom/tonyodev/fetch2/b;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Llkz;->d:Lcom/tonyodev/fetch2/d;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Llkz;->c:Lbjx;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 61
    .line 62
    iget-object v0, p0, Losz0;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Losz0;->g:Lcom/tonyodev/fetch2/a;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Losz0;->a:J

    .line 72
    .line 73
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 74
    .line 75
    iget-boolean v0, p0, Losz0;->h:Z

    .line 76
    .line 77
    iput-boolean v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 78
    .line 79
    iget-object v0, p0, Losz0;->j:Lcom/tonyodev/fetch2core/Extras;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    .line 82
    .line 83
    .line 84
    iget p0, p0, Losz0;->i:I

    .line 85
    .line 86
    iput p0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    iput p0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 90
    .line 91
    return-void
.end method
