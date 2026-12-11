.class public final Lm0u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;
    .locals 20
    .param p0    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getContent_id()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, v1

    .line 20
    :goto_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_id()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, v1

    .line 28
    :goto_2
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v5, v1

    .line 36
    :goto_3
    if-eqz p0, :cond_4

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v6, v1

    .line 44
    :goto_4
    if-eqz p0, :cond_5

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getParentId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object v7, v1

    .line 52
    :goto_5
    if-eqz p0, :cond_6

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object v8, v1

    .line 60
    :goto_6
    if-eqz p0, :cond_7

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    goto :goto_7

    .line 67
    :cond_7
    move-object v9, v1

    .line 68
    :goto_7
    if-eqz p0, :cond_8

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    goto :goto_8

    .line 75
    :cond_8
    move-object v10, v1

    .line 76
    :goto_8
    if-eqz p0, :cond_9

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    goto :goto_9

    .line 83
    :cond_9
    move-object v11, v1

    .line 84
    :goto_9
    if-eqz p0, :cond_a

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    if-eqz v12, :cond_a

    .line 91
    .line 92
    iget-object v12, v12, Lkzi1;->a:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_a

    .line 95
    :cond_a
    move-object v12, v1

    .line 96
    :goto_a
    if-eqz p0, :cond_b

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded()Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    goto :goto_b

    .line 107
    :cond_b
    move-object v13, v1

    .line 108
    :goto_b
    if-eqz p0, :cond_c

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    goto :goto_c

    .line 115
    :cond_c
    move-object v14, v1

    .line 116
    :goto_c
    if-eqz p0, :cond_d

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_d
    const v17, 0xc000

    .line 123
    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v19, v14

    .line 131
    .line 132
    move-object v14, v1

    .line 133
    move-object v1, v2

    .line 134
    move-object v2, v3

    .line 135
    move-object v3, v4

    .line 136
    move-object v4, v5

    .line 137
    move-object v5, v6

    .line 138
    move-object v6, v7

    .line 139
    move-object v7, v8

    .line 140
    move-object v8, v9

    .line 141
    move-object v9, v10

    .line 142
    move-object v10, v11

    .line 143
    move-object v11, v12

    .line 144
    move-object v12, v13

    .line 145
    move-object/from16 v13, v19

    .line 146
    .line 147
    invoke-direct/range {v0 .. v18}, Lcom/penpencil/core/logging/DownloadEventIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method
