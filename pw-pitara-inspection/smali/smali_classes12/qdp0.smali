.class public final Lqdp0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/battleground/domain/models/ParticularBattleModel;",
        "Lcom/battleground/data/remote/ParticularBattleModelDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/battleground/data/remote/ParticularBattleModelDto;)Lcom/battleground/domain/models/ParticularBattleModel;
    .locals 28
    .param p0    # Lcom/battleground/data/remote/ParticularBattleModelDto;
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
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getShareLink()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v2

    .line 31
    :goto_1
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getStartDate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_3
    sget-object v3, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->isPurchased()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v9, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v9, v3

    .line 82
    :goto_2
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move v8, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move v8, v3

    .line 101
    :goto_3
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v7, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 119
    .line 120
    .line 121
    move-object v7, v2

    .line 122
    :goto_5
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->isAllowed()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :cond_8
    move v10, v3

    .line 139
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getTitle()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move-object v11, v0

    .line 153
    goto :goto_7

    .line 154
    :cond_a
    :goto_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 157
    .line 158
    .line 159
    move-object v11, v2

    .line 160
    :goto_7
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_b
    move-object v12, v0

    .line 174
    goto :goto_9

    .line 175
    :cond_c
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 178
    .line 179
    .line 180
    move-object v12, v2

    .line 181
    :goto_9
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v3, 0x0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getBatchId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_a

    .line 193
    :cond_d
    move-object v0, v3

    .line 194
    :goto_a
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getConversationId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_b

    .line 209
    :cond_e
    move-object v0, v3

    .line 210
    :goto_b
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_c

    .line 231
    :cond_f
    move-object v0, v3

    .line 232
    :goto_c
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_11

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getMediaLiveChannelId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_10

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_10
    move-object/from16 v16, v0

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_11
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 253
    .line 254
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    :goto_e
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_13

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getStudentSideProgressStatus()Loka;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_12

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_12
    :goto_f
    move-object/from16 v17, v0

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_13
    :goto_10
    sget-object v0, Loka;->b:Loka;

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :goto_11
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_15

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getStudentBattleStatus()Lk291;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v0, :cond_14

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_14
    :goto_12
    move-object/from16 v18, v0

    .line 292
    .line 293
    goto :goto_14

    .line 294
    :cond_15
    :goto_13
    sget-object v0, Lk291;->a:Lk291;

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :goto_14
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_17

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getTeacherSideProgressStatus()Loka;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-nez v0, :cond_16

    .line 308
    .line 309
    goto :goto_16

    .line 310
    :cond_16
    :goto_15
    move-object/from16 v19, v0

    .line 311
    .line 312
    goto :goto_17

    .line 313
    :cond_17
    :goto_16
    sget-object v0, Loka;->b:Loka;

    .line 314
    .line 315
    goto :goto_15

    .line 316
    :goto_17
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_18

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getStartDate()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_18

    .line 327
    :cond_18
    move-object v0, v3

    .line 328
    :goto_18
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_1a

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_1a

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;->getImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v0, :cond_19

    .line 349
    .line 350
    goto :goto_19

    .line 351
    :cond_19
    move-object/from16 v21, v0

    .line 352
    .line 353
    goto :goto_1a

    .line 354
    :cond_1a
    :goto_19
    new-instance v21, Lcom/battleground/ui/navigation/screens/ImageId;

    .line 355
    .line 356
    const/16 v26, 0xf

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    invoke-direct/range {v21 .. v27}, Lcom/battleground/ui/navigation/screens/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    :goto_1a
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_1c

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getQuestionsResponses()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v0, :cond_1b

    .line 382
    .line 383
    goto :goto_1c

    .line 384
    :cond_1b
    :goto_1b
    move-object/from16 v22, v0

    .line 385
    .line 386
    goto :goto_1d

    .line 387
    :cond_1c
    :goto_1c
    sget-object v0, Ld1x;->a:Ld1x;

    .line 388
    .line 389
    goto :goto_1b

    .line 390
    :goto_1d
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_1d

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getConclusionTime()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :cond_1d
    if-nez v3, :cond_1e

    .line 401
    .line 402
    move-object/from16 v24, v2

    .line 403
    .line 404
    goto :goto_1e

    .line 405
    :cond_1e
    move-object/from16 v24, v3

    .line 406
    .line 407
    :goto_1e
    invoke-virtual {v1}, Lcom/battleground/data/remote/ParticularBattleModelDto;->getBattlegroundDetails()Lcom/battleground/data/remote/BattlegroundDetailsDto;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_20

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/battleground/data/remote/BattlegroundDetailsDto;->getSegment()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_20

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Iterable;

    .line 420
    .line 421
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    const/16 v2, 0xa

    .line 424
    .line 425
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_1f

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/battleground/data/remote/SegmentsDto;

    .line 447
    .line 448
    new-instance v3, Lcom/battleground/ui/megabattle/Segments;

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/battleground/data/remote/SegmentsDto;->getCohortIds()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v23

    .line 454
    move-object/from16 p0, v0

    .line 455
    .line 456
    invoke-static/range {v23 .. v23}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v2}, Lcom/battleground/data/remote/SegmentsDto;->getCohortPermission()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-direct {v3, v0, v2}, Lcom/battleground/ui/megabattle/Segments;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p0

    .line 475
    .line 476
    goto :goto_1f

    .line 477
    :cond_1f
    :goto_20
    move-object/from16 v23, v1

    .line 478
    .line 479
    goto :goto_21

    .line 480
    :cond_20
    sget-object v1, Ld1x;->a:Ld1x;

    .line 481
    .line 482
    goto :goto_20

    .line 483
    :goto_21
    new-instance v3, Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 484
    .line 485
    invoke-direct/range {v3 .. v24}, Lcom/battleground/domain/models/BattlegroundDetailsModel;-><init>(Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loka;Lk291;Loka;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lcom/battleground/domain/models/ParticularBattleModel;

    .line 489
    .line 490
    invoke-direct {v0, v3}, Lcom/battleground/domain/models/ParticularBattleModel;-><init>(Lcom/battleground/domain/models/BattlegroundDetailsModel;)V

    .line 491
    .line 492
    .line 493
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/battleground/domain/models/ParticularBattleModel;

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
    check-cast p1, Lcom/battleground/data/remote/ParticularBattleModelDto;

    .line 2
    .line 3
    invoke-static {p1}, Lqdp0;->a(Lcom/battleground/data/remote/ParticularBattleModelDto;)Lcom/battleground/domain/models/ParticularBattleModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
