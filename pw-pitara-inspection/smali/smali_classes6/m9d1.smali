.class public final Lm9d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getVideo()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lm9d1;->e(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;->getImage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;->getRedirectionLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v3}, Lm9d1;->d(Ljava/lang/String;)Lbny0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lbny0;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final c(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;I)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "toUpperCase(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :sswitch_0
    const-string v1, "VIDEO"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getVideo()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-static {v0}, Lm9d1;->e(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Video;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;->getVideoUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;->getVideoUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    move-object v13, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :goto_2
    const/16 v15, 0x17ff

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static/range {v1 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;->copy$default(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Video;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :sswitch_1
    const-string v1, "IMAGE"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :sswitch_2
    const-string v1, "PNG"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :sswitch_3
    const-string v1, "JPG"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Image;

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Image;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :sswitch_4
    const-string v1, "GIF"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Gif;

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Gif;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :sswitch_5
    const-string v1, "LOTTIE"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Lottie;

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move/from16 v2, p1

    .line 190
    .line 191
    invoke-direct {v0, v1, v2}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$Lottie;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 196
    return-object v0

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x79cefc61 -> :sswitch_5
        0x113a4 -> :sswitch_4
        0x11fc1 -> :sswitch_3
        0x13609 -> :sswitch_2
        0x428b13b -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Ljava/lang/String;)Lbny0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x14f34

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const v1, 0x1ff4ec

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const v1, 0x31ce9f6d

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "DEEP_LINK"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "DEEP"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p0, Lbny0;->b:Lbny0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    const-string v0, "WEB"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lbny0;->a:Lbny0;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    :goto_0
    sget-object p0, Lbny0;->a:Lbny0;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final e(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;
    .locals 14

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getCreatedAt()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getDescription()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getDrmProtected()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v4, v5

    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getDuration()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    sget-object v6, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    sget-object v7, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getImage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v8, :cond_6

    .line 81
    .line 82
    sget-object v8, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->isZipDownloadEnabled()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    sget-object v9, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getStatus()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-nez v10, :cond_9

    .line 115
    .line 116
    sget-object v10, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getTypes()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-nez v11, :cond_a

    .line 127
    .line 128
    sget-object v11, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getEmbedCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-nez v12, :cond_b

    .line 135
    .line 136
    sget-object v12, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->getVideoType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_c

    .line 147
    .line 148
    const-string p0, "penpencilvdo"

    .line 149
    .line 150
    :cond_c
    move-object v13, v8

    .line 151
    move v8, v5

    .line 152
    move-object v5, v6

    .line 153
    move-object v6, v7

    .line 154
    move-object v7, v13

    .line 155
    move-object v13, p0

    .line 156
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method
