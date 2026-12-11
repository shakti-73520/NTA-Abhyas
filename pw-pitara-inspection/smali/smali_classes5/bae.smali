.class public final Lbae;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
        "Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;",
        "Lkotlin/Unit;",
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
    iput-object p1, p0, Lbae;->a:Llt4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;)Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
    .locals 21
    .param p1    # Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getChatId()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_22

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getImageIdDto()Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v4, v5

    .line 56
    :goto_1
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getImageIdDto()Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getImageIdDto()Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v4, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v10, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v10, v5

    .line 89
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getStartTime()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lusr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getTextMetaData()Lcom/penpencil/core/network/TextMetaData;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/core/network/TextMetaData;->getType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v4, v5

    .line 109
    :goto_3
    const-string v6, "ASKDOUBT"

    .line 110
    .line 111
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move-object/from16 v12, p0

    .line 116
    .line 117
    iget-object v6, v12, Lbae;->a:Llt4;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v7, v5

    .line 137
    :goto_4
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    goto/16 :goto_13

    .line 144
    .line 145
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v7, "text"

    .line 150
    .line 151
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_b

    .line 156
    .line 157
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move-object v8, v5

    .line 173
    :goto_5
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_b

    .line 178
    .line 179
    new-instance v4, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;

    .line 180
    .line 181
    new-instance v13, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatImageTextData;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getTextMetaData()Lcom/penpencil/core/network/TextMetaData;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/penpencil/core/network/TextMetaData;->getImageId()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/penpencil/core/network/ChatDocumentFiles;->getBaseUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object v15, v6

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move-object v15, v5

    .line 206
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getTextMetaData()Lcom/penpencil/core/network/TextMetaData;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/penpencil/core/network/TextMetaData;->getImageId()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/penpencil/core/network/ChatDocumentFiles;->getKey()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object/from16 v16, v6

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    move-object/from16 v16, v5

    .line 226
    .line 227
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getTextMetaData()Lcom/penpencil/core/network/TextMetaData;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/penpencil/core/network/TextMetaData;->getText()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :cond_a
    move-object/from16 v17, v5

    .line 238
    .line 239
    const/16 v19, 0x10

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-direct/range {v13 .. v20}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatImageTextData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v4, v13, v10, v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatImageTextData;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v5, v4

    .line 255
    goto/16 :goto_13

    .line 256
    .line 257
    :cond_b
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-eqz v7, :cond_c

    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    goto :goto_8

    .line 282
    :cond_c
    move-object v7, v5

    .line 283
    :goto_8
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_d

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getText()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherTextMessage;

    .line 294
    .line 295
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v5, v3, v10, v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherTextMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_13

    .line 305
    .line 306
    :cond_d
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v7, "image"

    .line 311
    .line 312
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_11

    .line 317
    .line 318
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-eqz v8, :cond_e

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    goto :goto_9

    .line 333
    :cond_e
    move-object v8, v5

    .line 334
    :goto_9
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_11

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_f

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    goto :goto_a

    .line 351
    :cond_f
    move-object v4, v5

    .line 352
    :goto_a
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_10

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :cond_10
    invoke-static {v4, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;

    .line 367
    .line 368
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v5, v3, v10, v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_13

    .line 375
    .line 376
    :cond_11
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_15

    .line 385
    .line 386
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-eqz v7, :cond_12

    .line 395
    .line 396
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    goto :goto_b

    .line 401
    :cond_12
    move-object v7, v5

    .line 402
    :goto_b
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-nez v4, :cond_15

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-eqz v4, :cond_13

    .line 413
    .line 414
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    goto :goto_c

    .line 419
    :cond_13
    move-object v4, v5

    .line 420
    :goto_c
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-eqz v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :cond_14
    invoke-static {v4, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    new-instance v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherImageMessage;

    .line 435
    .line 436
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v5, v3, v10, v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherImageMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_13

    .line 443
    .line 444
    :cond_15
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v7, "audio"

    .line 449
    .line 450
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_17

    .line 455
    .line 456
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-eqz v8, :cond_16

    .line 465
    .line 466
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    goto :goto_d

    .line 471
    :cond_16
    move-object v8, v5

    .line 472
    :goto_d
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_17

    .line 477
    .line 478
    new-instance v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;

    .line 479
    .line 480
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    const-string v8, "0:00"

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;-><init>(ZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_e
    move-object v5, v6

    .line 491
    goto/16 :goto_13

    .line 492
    .line 493
    :cond_17
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_19

    .line 502
    .line 503
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_18

    .line 512
    .line 513
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    goto :goto_f

    .line 518
    :cond_18
    move-object v7, v5

    .line 519
    :goto_f
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_19

    .line 524
    .line 525
    new-instance v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherAudioMessage;

    .line 526
    .line 527
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    const-string v8, "0:00"

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherAudioMessage;-><init>(ZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_19
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const-string v7, "file"

    .line 543
    .line 544
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_1d

    .line 549
    .line 550
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-eqz v8, :cond_1a

    .line 559
    .line 560
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    goto :goto_10

    .line 565
    :cond_1a
    move-object v8, v5

    .line 566
    :goto_10
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_1d

    .line 571
    .line 572
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-eqz v3, :cond_1b

    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    :cond_1b
    new-instance v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;

    .line 583
    .line 584
    if-nez v5, :cond_1c

    .line 585
    .line 586
    const-string v5, "question.text"

    .line 587
    .line 588
    :cond_1c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-direct {v3, v5, v10, v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_11
    move-object v5, v3

    .line 595
    goto :goto_13

    .line 596
    :cond_1d
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getType()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_21

    .line 605
    .line 606
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_1e

    .line 615
    .line 616
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    goto :goto_12

    .line 621
    :cond_1e
    move-object v6, v5

    .line 622
    :goto_12
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_21

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-eqz v3, :cond_1f

    .line 633
    .line 634
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    :cond_1f
    new-instance v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherDocument;

    .line 639
    .line 640
    if-nez v5, :cond_20

    .line 641
    .line 642
    const-string v5, "solution.text"

    .line 643
    .line 644
    :cond_20
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v3, v5, v10, v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_21
    :goto_13
    if-eqz v5, :cond_1

    .line 652
    .line 653
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto/16 :goto_0

    .line 657
    .line 658
    :cond_22
    move-object/from16 v12, p0

    .line 659
    .line 660
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getId()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getCurrentStatus()Loae;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    sget-object v3, Loae;->a:Loae;

    .line 673
    .line 674
    const/4 v4, 0x1

    .line 675
    if-ne v1, v3, :cond_23

    .line 676
    .line 677
    move v1, v4

    .line 678
    goto :goto_14

    .line 679
    :cond_23
    const/4 v1, 0x0

    .line 680
    :goto_14
    new-instance v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 681
    .line 682
    xor-int/2addr v1, v4

    .line 683
    invoke-direct {v3, v0, v1, v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 684
    .line 685
    .line 686
    return-object v3
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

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
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbae;->a(Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;)Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
