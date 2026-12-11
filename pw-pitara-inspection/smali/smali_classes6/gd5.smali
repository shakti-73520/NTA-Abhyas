.class public final Lgd5;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/Attachment;",
        "Lcom/penpencil/ts/data/remote/dto/AttachmentDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/Attachment;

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
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v0, v1, v0}, Lrrk0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/ts/domain/model/Attachment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getFileId()Lcom/penpencil/ts/data/remote/dto/FileId;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/ts/domain/model/FileId;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getFileId()Lcom/penpencil/ts/data/remote/dto/FileId;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/FileId;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object v4, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getFileId()Lcom/penpencil/ts/data/remote/dto/FileId;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/FileId;->getBaseUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    sget-object v5, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getFileId()Lcom/penpencil/ts/data/remote/dto/FileId;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/FileId;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    sget-object v6, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getFileId()Lcom/penpencil/ts/data/remote/dto/FileId;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/FileId;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    sget-object v7, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :cond_3
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v1, v3

    .line 90
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_f

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    sget-object v3, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_5
    move-object v5, v3

    .line 113
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    sget-object v3, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_6
    move-object v6, v3

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_7

    .line 139
    .line 140
    sget-object v3, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_7
    move-object v7, v3

    .line 147
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    sget-object v3, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_8
    move-object v8, v3

    .line 164
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    sget-object v3, Lzx81;->a:Lzx81;

    .line 175
    .line 176
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_9
    move-object v9, v3

    .line 181
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_a

    .line 190
    .line 191
    sget-object v3, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_a
    move-object v10, v3

    .line 198
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    sget-object v3, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_b
    move-object v11, v3

    .line 215
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-nez v3, :cond_c

    .line 224
    .line 225
    sget-object v3, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :cond_c
    move-object v12, v3

    .line 232
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-nez v3, :cond_d

    .line 237
    .line 238
    sget-object v3, Lzx81;->a:Lzx81;

    .line 239
    .line 240
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_d
    move-object v13, v3

    .line 245
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getVideoTitle()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_e

    .line 250
    .line 251
    sget-object v3, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_e
    move-object/from16 v25, v3

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AttachmentDto;->getSolutionId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v23

    .line 267
    new-instance v4, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 268
    .line 269
    const v28, 0x6bfe00

    .line 270
    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    invoke-direct/range {v4 .. v29}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_f
    move-object v4, v3

    .line 301
    :goto_1
    const/4 v6, 0x4

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    move-object v3, v1

    .line 305
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/ts/domain/model/Attachment;-><init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    return-object v2
.end method
