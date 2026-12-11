.class public final Lp48;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/domain/model/FileDetails;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getExtendedUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getVideo()Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lp48;->h(Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;)Lcom/penpencil/batchlisting/domain/model/EventVideo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v5, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v2

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getExtendedVideo()Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lp48;->h(Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;)Lcom/penpencil/batchlisting/domain/model/EventVideo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    move-object v6, v2

    .line 38
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getOverlayEnabled()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getWebUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/FileDetails;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/batchlisting/domain/model/FileDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/EventVideo;Lcom/penpencil/batchlisting/domain/model/EventVideo;Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final synthetic b(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/model/MediaType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lp48;->e(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;I)Lcom/penpencil/batchlisting/model/MediaType;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final c(Lcom/penpencil/batchlisting/data/dto/ContentDTO;)Lcom/penpencil/batchlisting/domain/model/OfferModel;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/OfferModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ContentDTO;->getImage()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ContentDTO;->getRedirectionLink()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ContentDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v3}, Lp48;->g(Ljava/lang/String;)Lany0;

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
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/ContentDTO;->getTitle()Ljava/lang/String;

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
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/batchlisting/domain/model/OfferModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lany0;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final synthetic d(Ljava/lang/String;)Lany0;
    .locals 0

    .line 1
    invoke-static {p0}, Lp48;->g(Ljava/lang/String;)Lany0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;I)Lcom/penpencil/batchlisting/model/MediaType;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "toUpperCase(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sparse-switch v2, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :sswitch_0
    const-string v2, "VIDEO"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getVideo()Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :goto_0
    return-object v1

    .line 48
    :cond_1
    new-instance v2, Lcom/penpencil/batchlisting/model/MediaType$Video;

    .line 49
    .line 50
    invoke-static {v0}, Lp48;->h(Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;)Lcom/penpencil/batchlisting/domain/model/EventVideo;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getVideoUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getVideoUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    move-object v15, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :goto_3
    const/16 v17, 0x17ff

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v3 .. v18}, Lcom/penpencil/batchlisting/domain/model/EventVideo;->copy$default(Lcom/penpencil/batchlisting/domain/model/EventVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/EventVideo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getExtendedUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getExtendedVideo()Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-static {v4}, Lp48;->h(Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;)Lcom/penpencil/batchlisting/domain/model/EventVideo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_4
    invoke-direct {v2, v0, v3, v1}, Lcom/penpencil/batchlisting/model/MediaType$Video;-><init>(Lcom/penpencil/batchlisting/domain/model/EventVideo;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/EventVideo;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :sswitch_1
    const-string v1, "IMAGE"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :sswitch_2
    const-string v1, "PNG"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :sswitch_3
    const-string v1, "JPG"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    :goto_4
    new-instance v0, Lcom/penpencil/batchlisting/model/MediaType$Image;

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getWebUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getExtendedUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/batchlisting/model/MediaType$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :sswitch_4
    const-string v1, "GIF"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    new-instance v0, Lcom/penpencil/batchlisting/model/MediaType$Gif;

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getWebUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getExtendedUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/batchlisting/model/MediaType$Gif;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :sswitch_5
    const-string v1, "LOTTIE"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    new-instance v0, Lcom/penpencil/batchlisting/model/MediaType$Lottie;

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getWebUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;->getExtendedUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move/from16 v4, p1

    .line 238
    .line 239
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/penpencil/batchlisting/model/MediaType$Lottie;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_5
    :goto_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v2, "Unknown media type: "

    .line 248
    .line 249
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v2, p0

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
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

.method public static synthetic f(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/model/MediaType;
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lp48;->e(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;I)Lcom/penpencil/batchlisting/model/MediaType;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lany0;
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
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const v1, 0x1ff4ec

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const v1, 0x31ce9f6d

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const-string v0, "DEEP_LINK"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "DEEP"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :goto_0
    sget-object p0, Lany0;->c:Lany0;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string v0, "WEB"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object p0, Lany0;->b:Lany0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v1, "Unknown redirection type: "

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public static final h(Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;)Lcom/penpencil/batchlisting/domain/model/EventVideo;
    .locals 14

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/EventVideo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->get_id()Ljava/lang/String;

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
    invoke-static {v1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getCreatedAt()Ljava/lang/String;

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
    invoke-static {v2}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getDescription()Ljava/lang/String;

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
    invoke-static {v3}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getDrmProtected()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getDuration()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    sget-object v5, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v5}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    sget-object v6, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v6}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getImage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    sget-object v7, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v7}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->isZipDownloadEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    sget-object v9, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v9}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getStatus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_7

    .line 100
    .line 101
    sget-object v10, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v10}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getTypes()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-nez v11, :cond_8

    .line 112
    .line 113
    sget-object v11, Ld1x;->a:Ld1x;

    .line 114
    .line 115
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getVideoUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    if-nez v12, :cond_9

    .line 120
    .line 121
    sget-object v12, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v12}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;->getVideoType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_a

    .line 132
    .line 133
    const-string p0, "penpencilvdo"

    .line 134
    .line 135
    :cond_a
    move-object v13, p0

    .line 136
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/batchlisting/domain/model/EventVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
