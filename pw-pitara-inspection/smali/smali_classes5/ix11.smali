.class public final Lix11;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/GetChatData;",
        "Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;",
        "Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lix11;->a:Llt4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)Lcom/penpencil/sarthi/domain/model/GetChatData;
    .locals 41
    .param p1    # Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "entity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getServerType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "online"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-class v2, Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 20
    .line 21
    const-string v4, "metaData"

    .line 22
    .line 23
    const-string v5, "<this>"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    iget-object v7, v1, Lix11;->a:Llt4;

    .line 31
    .line 32
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "userId"

    .line 40
    .line 41
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getConversationId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    sget-object v5, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_0
    move-object v9, v5

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getChatId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_1
    move-object v10, v5

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getOrganizationId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    sget-object v5, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_2
    move-object v11, v5

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSenderName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    sget-object v5, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_3
    move-object/from16 v17, v5

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getStatus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    sget-object v5, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_4
    move-object/from16 v21, v5

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getCreatedAt()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v22

    .line 121
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-object v5, v6

    .line 137
    :goto_0
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v23

    .line 141
    sget-object v12, Ld1x;->a:Ld1x;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getServerType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_6

    .line 148
    .line 149
    sget-object v5, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :cond_6
    move-object/from16 v25, v5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const-string v7, "file"

    .line 166
    .line 167
    invoke-static {v5, v7, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const-string v15, "image"

    .line 172
    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-static {v5, v15, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-static {v5, v7, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_8

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    invoke-static {v5, v15, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v5, v7, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-static {v5, v15, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v3, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v26

    .line 221
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v30

    .line 225
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getKeywords()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v34

    .line 229
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getDoubtStatus()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v36

    .line 233
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getDoubtSessionId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v35

    .line 237
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getKeywords()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getExtraData()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-static {v2, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v6, v0

    .line 258
    check-cast v6, Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 259
    .line 260
    :cond_a
    move-object/from16 v33, v6

    .line 261
    .line 262
    move-object v15, v8

    .line 263
    new-instance v8, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 264
    .line 265
    const v39, 0x30dc8000

    .line 266
    .line 267
    .line 268
    const/16 v40, 0x0

    .line 269
    .line 270
    const-string v18, "Send"

    .line 271
    .line 272
    const/16 v24, 0x0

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
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v37, 0x0

    .line 285
    .line 286
    const/16 v38, 0x0

    .line 287
    .line 288
    invoke-direct/range {v8 .. v40}, Lcom/penpencil/sarthi/domain/model/GetChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    return-object v8

    .line 292
    :cond_b
    move-object/from16 v1, p0

    .line 293
    .line 294
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getConversationId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v5, :cond_c

    .line 302
    .line 303
    sget-object v5, Lzx81;->a:Lzx81;

    .line 304
    .line 305
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    :cond_c
    move-object v8, v5

    .line 310
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v5, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v11, "text"

    .line 329
    .line 330
    invoke-static {v7, v11, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_d

    .line 335
    .line 336
    const-string v3, "texts"

    .line 337
    .line 338
    :goto_4
    move-object/from16 v17, v3

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getMsgProgress()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_e

    .line 346
    .line 347
    const-string v3, "failed"

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_e
    const-string v3, "uploading"

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getStatus()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getText()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v3, :cond_f

    .line 366
    .line 367
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    :cond_f
    move-object/from16 v20, v3

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getCreatedAt()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v21

    .line 377
    sget-object v11, Ld1x;->a:Ld1x;

    .line 378
    .line 379
    new-instance v22, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 380
    .line 381
    const/16 v29, 0x3f

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    invoke-direct/range {v22 .. v30}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 398
    .line 399
    .line 400
    new-instance v15, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 401
    .line 402
    const/16 v30, 0x3f

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    move-object/from16 v23, v15

    .line 409
    .line 410
    invoke-direct/range {v23 .. v31}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    new-instance v14, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 414
    .line 415
    move-object/from16 v23, v14

    .line 416
    .line 417
    invoke-direct/range {v23 .. v31}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getUploadUniqueId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-nez v3, :cond_10

    .line 425
    .line 426
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :cond_10
    move-object/from16 v25, v3

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileLocation()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-nez v3, :cond_11

    .line 437
    .line 438
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :cond_11
    move-object/from16 v29, v3

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getKeywords()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v33

    .line 448
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getDoubtStatus()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v35

    .line 452
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getDoubtSessionId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v34

    .line 456
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getKeywords()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_12

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getExtraData()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    invoke-static {v2, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    move-object v6, v0

    .line 477
    check-cast v6, Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 478
    .line 479
    :cond_12
    move-object/from16 v32, v6

    .line 480
    .line 481
    new-instance v7, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 482
    .line 483
    const v38, 0x30dc8000

    .line 484
    .line 485
    .line 486
    const/16 v39, 0x0

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    move-object/from16 v13, v22

    .line 490
    .line 491
    const/16 v22, 0x1

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const-string v24, "local"

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    const/16 v28, 0x0

    .line 502
    .line 503
    const/16 v30, 0x0

    .line 504
    .line 505
    const/16 v31, 0x0

    .line 506
    .line 507
    const/16 v36, 0x0

    .line 508
    .line 509
    const/16 v37, 0x0

    .line 510
    .line 511
    invoke-direct/range {v7 .. v39}, Lcom/penpencil/sarthi/domain/model/GetChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    return-object v7
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getConversationId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getOrganizationId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPinnedBy()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMsgProgress()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    const/16 v18, 0x2380

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const-string v4, ""

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const-string v17, ""

    .line 60
    .line 61
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/TextMetaData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getConversationId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    move-object v4, v1

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getOrganizationId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    move-object v5, v1

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getPinnedBy()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    :cond_3
    move-object v6, v1

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    sget-object v1, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_4
    move-object v11, v1

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getStatus()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    sget-object v1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_5
    move-object v12, v1

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getStatus()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    sget-object v1, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_6
    move-object v13, v1

    .line 101
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    sget-object v1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_7
    move-object v14, v1

    .line 114
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    sget-object v1, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_8
    move-object v15, v1

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getCreatedAt()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_0
    move-object/from16 v8, p0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    move-object v1, v2

    .line 146
    goto :goto_0

    .line 147
    :goto_1
    iget-object v9, v8, Lix11;->a:Llt4;

    .line 148
    .line 149
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getAudioId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getTextMetaData()Lcom/penpencil/core/network/TextMetaData;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/core/network/TextMetaData;->getImageId()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Loqi0;->h(Lcom/penpencil/core/network/ChatDocumentFiles;)Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    invoke-virtual {v1}, Lcom/penpencil/core/network/TextMetaData;->getText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/core/network/TextMetaData;->getType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_a

    .line 196
    .line 197
    sget-object v2, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_a
    move-object/from16 v22, v2

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/core/network/TextMetaData;->getRecommendationLevel()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_b

    .line 210
    .line 211
    sget-object v2, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_b
    move-object/from16 v23, v2

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/core/network/TextMetaData;->getSolutions()Lcom/penpencil/core/network/Solution;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Loqi0;->g(Lcom/penpencil/core/network/Solution;)Lcom/penpencil/core/network/Solution;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    invoke-virtual {v1}, Lcom/penpencil/core/network/TextMetaData;->isMoreSolutionsAvailable()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_c

    .line 232
    .line 233
    const-string v2, "false"

    .line 234
    .line 235
    :cond_c
    move-object/from16 v25, v2

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/penpencil/core/network/TextMetaData;->getRating()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_d

    .line 242
    .line 243
    sget-object v1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_d
    move-object/from16 v26, v1

    .line 250
    .line 251
    new-instance v18, Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 252
    .line 253
    const/16 v27, 0x1

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    invoke-direct/range {v18 .. v28}, Lcom/penpencil/sarthi/domain/usecase/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Solution;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v27, v18

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_e
    move-object/from16 v27, v2

    .line 266
    .line 267
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getTextMetaData()Lcom/penpencil/core/network/TextMetaData;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_f

    .line 272
    .line 273
    const-string v0, "metaData"

    .line 274
    .line 275
    :goto_3
    move-object/from16 v28, v0

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_3

    .line 285
    :goto_4
    new-instance v2, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 286
    .line 287
    const v33, 0x30dc8000

    .line 288
    .line 289
    .line 290
    const/16 v34, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const-string v19, "online"

    .line 295
    .line 296
    const-string v20, ""

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const-string v24, ""

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    const/16 v32, 0x0

    .line 317
    .line 318
    invoke-direct/range {v2 .. v34}, Lcom/penpencil/sarthi/domain/model/GetChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    return-object v2
.end method

.method public final bridge synthetic entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lix11;->a(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
