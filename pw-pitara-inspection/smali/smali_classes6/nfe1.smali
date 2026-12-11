.class public final Lnfe1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;",
        "Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;)Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;
    .locals 32
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-string v3, ".PDF"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v3, ".pdf"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-object v5, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getFileIdDto()Lcom/penpencil/ts/data/remote/dto/FileIdDto;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Lkdc1;->a(Lcom/penpencil/ts/data/remote/dto/FileIdDto;)Lcom/penpencil/ts/domain/model/FileId;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_4
    move-object v3, v0

    .line 66
    goto :goto_5

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    goto :goto_4

    .line 69
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoDetailsDto()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_5
    :goto_6
    move-object v7, v0

    .line 83
    goto :goto_8

    .line 84
    :cond_6
    :goto_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_6

    .line 91
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoDetailsDto()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_7
    :goto_9
    move-object v8, v0

    .line 105
    goto :goto_b

    .line 106
    :cond_8
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_9

    .line 113
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoDetailsDto()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    goto :goto_d

    .line 126
    :cond_9
    :goto_c
    move-object v9, v0

    .line 127
    goto :goto_e

    .line 128
    :cond_a
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_c

    .line 135
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    sget-object v0, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_b
    move-object v12, v0

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoDetailsDto()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_c

    .line 159
    .line 160
    goto :goto_10

    .line 161
    :cond_c
    :goto_f
    move-object v11, v0

    .line 162
    goto :goto_11

    .line 163
    :cond_d
    :goto_10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_f

    .line 170
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoDetailsDto()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_e

    .line 181
    .line 182
    goto :goto_13

    .line 183
    :cond_e
    :goto_12
    move-object v10, v0

    .line 184
    goto :goto_14

    .line 185
    :cond_f
    :goto_13
    sget-object v0, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_12

    .line 192
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoDetailsDto()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_11

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_10

    .line 203
    .line 204
    goto :goto_16

    .line 205
    :cond_10
    :goto_15
    move-object v13, v0

    .line 206
    goto :goto_17

    .line 207
    :cond_11
    :goto_16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_15

    .line 214
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoDetailsDto()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_13

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_12

    .line 225
    .line 226
    goto :goto_19

    .line 227
    :cond_12
    :goto_18
    move-object v14, v0

    .line 228
    goto :goto_1a

    .line 229
    :cond_13
    :goto_19
    sget-object v0, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_18

    .line 236
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->getVideoType()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_14

    .line 241
    .line 242
    const-string v0, "youtube"

    .line 243
    .line 244
    :cond_14
    move-object v15, v0

    .line 245
    new-instance v6, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 246
    .line 247
    const v30, 0x7ffe00

    .line 248
    .line 249
    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    const/16 v25, 0x0

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    invoke-direct/range {v6 .. v31}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;->isPurchased()Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_15

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    :goto_1b
    move v4, v0

    .line 294
    goto :goto_1c

    .line 295
    :cond_15
    const/4 v0, 0x0

    .line 296
    goto :goto_1b

    .line 297
    :goto_1c
    new-instance v1, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 298
    .line 299
    const/16 v10, 0xb0

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move-object v8, v6

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;-><init>(Ljava/lang/String;Lcom/penpencil/ts/domain/model/FileId;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/VideoDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lnfe1;->a(Lcom/penpencil/ts/data/remote/dto/TestStudyMaterialDetailsDto;)Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
