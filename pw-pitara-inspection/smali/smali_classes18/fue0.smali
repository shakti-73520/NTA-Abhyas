.class public final Lfue0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lehr;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfue0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lfue0;->b:Lehr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;ZLlap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Leue0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leue0;

    .line 11
    .line 12
    iget v3, v2, Leue0;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leue0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leue0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leue0;-><init>(Lfue0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leue0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Leue0;->k:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v8, :cond_1

    .line 39
    .line 40
    iget-boolean v3, v2, Leue0;->h:Z

    .line 41
    .line 42
    iget-object v4, v2, Leue0;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v2, Leue0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v2, Leue0;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v2, Leue0;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v2, Leue0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 51
    .line 52
    iget-object v13, v2, Leue0;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Leue0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x3

    .line 60
    .line 61
    const/16 v16, 0x2

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v1, v4

    .line 91
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getFirstName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v9, v4

    .line 103
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLastName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v10, v4

    .line 115
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getPrimaryNumber()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v13, v11

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v13, v4

    .line 128
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_7

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getEmail()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move-object v11, v4

    .line 140
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-eqz v12, :cond_13

    .line 145
    .line 146
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v12, :cond_8

    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    if-eqz v14, :cond_9

    .line 159
    .line 160
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getCreated()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    move-object v14, v4

    .line 166
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-eqz v15, :cond_a

    .line 171
    .line 172
    invoke-virtual {v15}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getCreatedAt()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    const/16 p3, 0x3

    .line 181
    .line 182
    const-string v5, ""

    .line 183
    .line 184
    if-nez v15, :cond_b

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    move-object v9, v5

    .line 188
    :goto_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-nez v15, :cond_c

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    move-object v10, v5

    .line 196
    :goto_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-nez v15, :cond_d

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_d
    move-object v11, v5

    .line 204
    :goto_9
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    const/16 v16, 0x2

    .line 209
    .line 210
    const-string v6, "getDateForNetCore(...)"

    .line 211
    .line 212
    if-nez v15, :cond_e

    .line 213
    .line 214
    invoke-static {v14}, Lusr;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_f

    .line 227
    .line 228
    invoke-static {v4}, Lusr;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_f
    move-object v4, v5

    .line 237
    :goto_a
    new-instance v6, Ltmr;

    .line 238
    .line 239
    sget-object v14, Lumr;->a:Lumr;

    .line 240
    .line 241
    sget-object v15, Lcv41$a;->i3:Lcv41$a;

    .line 242
    .line 243
    invoke-direct {v6, v14, v15, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v15, Ltmr;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    sget-object v7, Lcv41$a;->p3:Lcv41$a;

    .line 251
    .line 252
    invoke-direct {v15, v14, v7, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Ltmr;

    .line 256
    .line 257
    move/from16 v18, v8

    .line 258
    .line 259
    sget-object v8, Lcv41$a;->r3:Lcv41$a;

    .line 260
    .line 261
    invoke-direct {v7, v14, v8, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Ltmr;

    .line 265
    .line 266
    move-object/from16 p1, v6

    .line 267
    .line 268
    sget-object v6, Lcv41$a;->f3:Lcv41$a;

    .line 269
    .line 270
    invoke-direct {v8, v14, v6, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/4 v5, 0x4

    .line 274
    new-array v5, v5, [Ltmr;

    .line 275
    .line 276
    aput-object p1, v5, v17

    .line 277
    .line 278
    aput-object v15, v5, v18

    .line 279
    .line 280
    aput-object v7, v5, v16

    .line 281
    .line 282
    aput-object v8, v5, p3

    .line 283
    .line 284
    iput-object v1, v2, Leue0;->a:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v13, v2, Leue0;->b:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v12, v2, Leue0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 289
    .line 290
    iput-object v9, v2, Leue0;->d:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v10, v2, Leue0;->e:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v11, v2, Leue0;->f:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v4, v2, Leue0;->g:Ljava/lang/String;

    .line 297
    .line 298
    move/from16 v6, p2

    .line 299
    .line 300
    iput-boolean v6, v2, Leue0;->h:Z

    .line 301
    .line 302
    move/from16 v7, v18

    .line 303
    .line 304
    iput v7, v2, Leue0;->k:I

    .line 305
    .line 306
    iget-object v7, v0, Lfue0;->b:Lehr;

    .line 307
    .line 308
    invoke-virtual {v7, v5, v2}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v3, :cond_10

    .line 313
    .line 314
    return-object v3

    .line 315
    :cond_10
    move-object v3, v2

    .line 316
    move-object v2, v1

    .line 317
    move-object v1, v3

    .line 318
    move-object v3, v11

    .line 319
    move-object v11, v9

    .line 320
    move-object v9, v3

    .line 321
    move v3, v6

    .line 322
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 323
    .line 324
    move/from16 v5, v17

    .line 325
    .line 326
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v7, Ly9h0;->a:Ly9h0;

    .line 337
    .line 338
    iget-object v8, v0, Lfue0;->a:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v7, v8, v6}, Ly9h0;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-virtual {v7, v8, v14}, Ly9h0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    new-instance v14, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v5, " "

    .line 386
    .line 387
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v7, v8, v5}, Ly9h0;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    move/from16 v5, v16

    .line 401
    .line 402
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v7, v8, v5}, Ly9h0;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move/from16 v5, p3

    .line 416
    .line 417
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v7, v8, v1}, Ly9h0;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getUserClass()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v8}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    new-instance v6, Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v7, "Email"

    .line 446
    .line 447
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    const-string v7, "u_mb"

    .line 455
    .line 456
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    const-string v7, "Username"

    .line 464
    .line 465
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    const-string v2, "First Name"

    .line 473
    .line 474
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const-string v2, "Last Name"

    .line 482
    .line 483
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    if-eqz v3, :cond_11

    .line 491
    .line 492
    const-string v2, "signup_class"

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_11
    const-string v2, "current_class_now"

    .line 496
    .line 497
    :goto_c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    const-string v1, "signup_date"

    .line 505
    .line 506
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    if-eqz v3, :cond_12

    .line 514
    .line 515
    const-string v1, "batch_status"

    .line 516
    .line 517
    const-string v2, "NoBatch"

    .line 518
    .line 519
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string v1, "test_series_status"

    .line 523
    .line 524
    const-string v2, "NO_TEST_SERIES"

    .line 525
    .line 526
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :cond_12
    invoke-virtual {v5}, Lk5k0;->g()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const-string v2, "device_id"

    .line 538
    .line 539
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    invoke-static {v8, v6}, Ly9h0;->m(Landroid/content/Context;Ljava/util/Map;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v1

    .line 548
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1
.end method
