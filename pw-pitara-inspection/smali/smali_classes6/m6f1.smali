.class public final Lm6f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;
    .locals 15

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v13, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    move-object/from16 v6, p5

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    move-object/from16 v11, p10

    .line 29
    .line 30
    move-object/from16 v12, p11

    .line 31
    .line 32
    move-object/from16 v14, p13

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object/from16 v13, p12

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual/range {v1 .. v14}, Lm6f1;->i(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    instance-of v1, v0, Lb6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb6f1;

    .line 9
    .line 10
    iget v2, v1, Lb6f1;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb6f1;->q:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lb6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lb6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lb6f1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lb6f1;->q:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Lb6f1;->n:I

    .line 46
    .line 47
    iget-object v4, v1, Lb6f1;->m:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lb6f1;->l:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Lb6f1;->k:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lb6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Lb6f1;->i:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Lb6f1;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v1, Lb6f1;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v1, Lb6f1;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lb6f1;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v4, v1, Lb6f1;->n:I

    .line 79
    .line 80
    iget-object v7, v1, Lb6f1;->m:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v1, Lb6f1;->l:[Lkotlin/Pair;

    .line 83
    .line 84
    iget-object v9, v1, Lb6f1;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v1, Lb6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 87
    .line 88
    iget-object v11, v1, Lb6f1;->i:[Lkotlin/Pair;

    .line 89
    .line 90
    iget-object v12, v1, Lb6f1;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v1, Lb6f1;->g:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v1, Lb6f1;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v15, v1, Lb6f1;->e:Ljava/lang/String;

    .line 97
    .line 98
    move/from16 p10, v5

    .line 99
    .line 100
    iget-object v5, v1, Lb6f1;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v1, Lb6f1;->c:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v17, v0

    .line 105
    .line 106
    iget-object v0, v1, Lb6f1;->b:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 p1, v0

    .line 109
    .line 110
    iget-object v0, v1, Lb6f1;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v13

    .line 116
    move-object v13, v8

    .line 117
    move-object v8, v11

    .line 118
    move-object v11, v2

    .line 119
    move-object v2, v9

    .line 120
    move-object v9, v15

    .line 121
    move-object v15, v7

    .line 122
    move-object v7, v5

    .line 123
    move-object/from16 v5, p1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object/from16 v17, v0

    .line 127
    .line 128
    move/from16 p10, v5

    .line 129
    .line 130
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xc

    .line 134
    .line 135
    new-array v8, v0, [Lkotlin/Pair;

    .line 136
    .line 137
    sget-object v0, Lcir;->a:Lcir;

    .line 138
    .line 139
    move-object/from16 v4, p2

    .line 140
    .line 141
    iput-object v4, v1, Lb6f1;->a:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v5, p3

    .line 144
    .line 145
    iput-object v5, v1, Lb6f1;->b:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v6, p4

    .line 148
    .line 149
    iput-object v6, v1, Lb6f1;->c:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v7, p5

    .line 152
    .line 153
    iput-object v7, v1, Lb6f1;->d:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v9, p6

    .line 156
    .line 157
    iput-object v9, v1, Lb6f1;->e:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v10, p7

    .line 160
    .line 161
    iput-object v10, v1, Lb6f1;->f:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v11, p8

    .line 164
    .line 165
    iput-object v11, v1, Lb6f1;->g:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v12, p9

    .line 168
    .line 169
    iput-object v12, v1, Lb6f1;->h:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v1, Lb6f1;->i:[Lkotlin/Pair;

    .line 172
    .line 173
    move-object/from16 v13, p1

    .line 174
    .line 175
    iput-object v13, v1, Lb6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 176
    .line 177
    const-string v14, "banner_clicked"

    .line 178
    .line 179
    iput-object v14, v1, Lb6f1;->k:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v8, v1, Lb6f1;->l:[Lkotlin/Pair;

    .line 182
    .line 183
    const-string v15, "user_id"

    .line 184
    .line 185
    iput-object v15, v1, Lb6f1;->m:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    iput v2, v1, Lb6f1;->n:I

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    iput v2, v1, Lb6f1;->q:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v3, :cond_4

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_4
    move-object/from16 v17, v0

    .line 202
    .line 203
    move-object v0, v4

    .line 204
    move-object v2, v14

    .line 205
    const/4 v4, 0x0

    .line 206
    move-object v14, v10

    .line 207
    move-object v10, v13

    .line 208
    move-object v13, v8

    .line 209
    :goto_1
    check-cast v17, Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 p1, v0

    .line 212
    .line 213
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 p2, v4

    .line 218
    .line 219
    new-instance v4, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-direct {v4, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aput-object v4, v13, p2

    .line 225
    .line 226
    if-nez p1, :cond_5

    .line 227
    .line 228
    sget-object v0, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v0, p1

    .line 236
    .line 237
    :goto_2
    new-instance v4, Lkotlin/Pair;

    .line 238
    .line 239
    const-string v13, "primary_product_type"

    .line 240
    .line 241
    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v16, 0x1

    .line 245
    .line 246
    aput-object v4, v8, v16

    .line 247
    .line 248
    if-nez v5, :cond_6

    .line 249
    .line 250
    sget-object v0, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v4, "primary_product_name"

    .line 259
    .line 260
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aput-object v0, v8, p10

    .line 264
    .line 265
    if-nez v6, :cond_7

    .line 266
    .line 267
    sget-object v0, Lzx81;->a:Lzx81;

    .line 268
    .line 269
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v4, "primary_product_id"

    .line 276
    .line 277
    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x3

    .line 281
    aput-object v0, v8, v4

    .line 282
    .line 283
    new-instance v0, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v4, "platform"

    .line 286
    .line 287
    const-string v5, "app"

    .line 288
    .line 289
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x4

    .line 293
    aput-object v0, v8, v4

    .line 294
    .line 295
    new-instance v0, Lkotlin/Pair;

    .line 296
    .line 297
    const-string v4, "page_name"

    .line 298
    .line 299
    const-string v5, "transaction_status_page"

    .line 300
    .line 301
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x5

    .line 305
    aput-object v0, v8, v4

    .line 306
    .line 307
    if-nez v7, :cond_8

    .line 308
    .line 309
    sget-object v0, Lzx81;->a:Lzx81;

    .line 310
    .line 311
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 316
    .line 317
    const-string v4, "order_id"

    .line 318
    .line 319
    invoke-direct {v0, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x6

    .line 323
    aput-object v0, v8, v4

    .line 324
    .line 325
    sget-object v0, Lcir;->a:Lcir;

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    iput-object v4, v1, Lb6f1;->a:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v4, v1, Lb6f1;->b:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v4, v1, Lb6f1;->c:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v4, v1, Lb6f1;->d:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v9, v1, Lb6f1;->e:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v14, v1, Lb6f1;->f:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v11, v1, Lb6f1;->g:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v12, v1, Lb6f1;->h:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v8, v1, Lb6f1;->i:[Lkotlin/Pair;

    .line 345
    .line 346
    iput-object v10, v1, Lb6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 347
    .line 348
    iput-object v2, v1, Lb6f1;->k:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v8, v1, Lb6f1;->l:[Lkotlin/Pair;

    .line 351
    .line 352
    const-string v4, "cohort_id"

    .line 353
    .line 354
    iput-object v4, v1, Lb6f1;->m:Ljava/lang/String;

    .line 355
    .line 356
    const/4 v5, 0x7

    .line 357
    iput v5, v1, Lb6f1;->n:I

    .line 358
    .line 359
    move/from16 v6, p10

    .line 360
    .line 361
    iput v6, v1, Lb6f1;->q:I

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v3, :cond_9

    .line 368
    .line 369
    :goto_3
    return-object v3

    .line 370
    :cond_9
    move-object v6, v2

    .line 371
    move v3, v5

    .line 372
    move-object v5, v8

    .line 373
    move-object v1, v9

    .line 374
    move-object v7, v10

    .line 375
    move-object v10, v11

    .line 376
    move-object v9, v12

    .line 377
    move-object v11, v14

    .line 378
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v2, Lkotlin/Pair;

    .line 385
    .line 386
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    aput-object v2, v5, v3

    .line 390
    .line 391
    if-nez v1, :cond_a

    .line 392
    .line 393
    sget-object v0, Lzx81;->a:Lzx81;

    .line 394
    .line 395
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 400
    .line 401
    const-string v2, "batch_type"

    .line 402
    .line 403
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/16 v1, 0x8

    .line 407
    .line 408
    aput-object v0, v8, v1

    .line 409
    .line 410
    if-nez v11, :cond_b

    .line 411
    .line 412
    sget-object v0, Lzx81;->a:Lzx81;

    .line 413
    .line 414
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 419
    .line 420
    const-string v1, "redirection_link"

    .line 421
    .line 422
    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const/16 v1, 0x9

    .line 426
    .line 427
    aput-object v0, v8, v1

    .line 428
    .line 429
    if-nez v10, :cond_c

    .line 430
    .line 431
    sget-object v0, Lzx81;->a:Lzx81;

    .line 432
    .line 433
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    :cond_c
    new-instance v0, Lkotlin/Pair;

    .line 438
    .line 439
    const-string v1, "banner_name"

    .line 440
    .line 441
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const/16 v1, 0xa

    .line 445
    .line 446
    aput-object v0, v8, v1

    .line 447
    .line 448
    if-nez v9, :cond_d

    .line 449
    .line 450
    sget-object v0, Lzx81;->a:Lzx81;

    .line 451
    .line 452
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    :cond_d
    new-instance v0, Lkotlin/Pair;

    .line 457
    .line 458
    const-string v1, "banner_id"

    .line 459
    .line 460
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const/16 v1, 0xb

    .line 464
    .line 465
    aput-object v0, v8, v1

    .line 466
    .line 467
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 472
    .line 473
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0
.end method

.method public final b(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lc6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lc6f1;

    .line 9
    .line 10
    iget v2, v1, Lc6f1;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lc6f1;->o:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lc6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lc6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lc6f1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lc6f1;->o:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Lc6f1;->l:I

    .line 46
    .line 47
    iget-object v4, v1, Lc6f1;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lc6f1;->j:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Lc6f1;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lc6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Lc6f1;->g:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Lc6f1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lc6f1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v4, v1, Lc6f1;->l:I

    .line 75
    .line 76
    iget-object v7, v1, Lc6f1;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v1, Lc6f1;->j:[Lkotlin/Pair;

    .line 79
    .line 80
    iget-object v9, v1, Lc6f1;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Lc6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 83
    .line 84
    iget-object v11, v1, Lc6f1;->g:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v12, v1, Lc6f1;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v1, Lc6f1;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v1, Lc6f1;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v1, Lc6f1;->c:Ljava/lang/String;

    .line 93
    .line 94
    move/from16 p8, v5

    .line 95
    .line 96
    iget-object v5, v1, Lc6f1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v1, Lc6f1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    move v14, v4

    .line 106
    move-object v4, v6

    .line 107
    move-object v6, v9

    .line 108
    move-object v9, v13

    .line 109
    move-object v13, v7

    .line 110
    move-object/from16 v7, v17

    .line 111
    .line 112
    move-object/from16 v17, v11

    .line 113
    .line 114
    move-object v11, v8

    .line 115
    move-object/from16 v8, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move/from16 p8, v5

    .line 119
    .line 120
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    new-array v8, v0, [Lkotlin/Pair;

    .line 126
    .line 127
    sget-object v0, Lcir;->a:Lcir;

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    iput-object v4, v1, Lc6f1;->a:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    iput-object v5, v1, Lc6f1;->b:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    iput-object v6, v1, Lc6f1;->c:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v7, p5

    .line 142
    .line 143
    iput-object v7, v1, Lc6f1;->d:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v9, p6

    .line 146
    .line 147
    iput-object v9, v1, Lc6f1;->e:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    iput-object v10, v1, Lc6f1;->f:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v8, v1, Lc6f1;->g:[Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v11, p1

    .line 156
    .line 157
    iput-object v11, v1, Lc6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 158
    .line 159
    const-string v12, "dpp_attempt_clicked"

    .line 160
    .line 161
    iput-object v12, v1, Lc6f1;->i:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v8, v1, Lc6f1;->j:[Lkotlin/Pair;

    .line 164
    .line 165
    const-string v13, "user_id"

    .line 166
    .line 167
    iput-object v13, v1, Lc6f1;->k:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    iput v14, v1, Lc6f1;->l:I

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    iput v15, v1, Lc6f1;->o:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v3, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    move-object v15, v6

    .line 184
    move-object v6, v12

    .line 185
    move-object v12, v10

    .line 186
    move-object v10, v11

    .line 187
    move-object v11, v8

    .line 188
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aput-object v2, v11, v14

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v2, "primary_product_type"

    .line 212
    .line 213
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    aput-object v0, v8, v16

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    sget-object v0, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v2, "primary_product_name"

    .line 231
    .line 232
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-object v0, v8, p8

    .line 236
    .line 237
    if-nez v15, :cond_7

    .line 238
    .line 239
    sget-object v0, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v2, "primary_product_id"

    .line 248
    .line 249
    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    aput-object v0, v8, v2

    .line 254
    .line 255
    new-instance v0, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v2, "platform"

    .line 258
    .line 259
    const-string v4, "app"

    .line 260
    .line 261
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    aput-object v0, v8, v2

    .line 266
    .line 267
    new-instance v0, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v2, "page_name"

    .line 270
    .line 271
    const-string v4, "post_purchase_lecture_page"

    .line 272
    .line 273
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    aput-object v0, v8, v2

    .line 278
    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    sget-object v0, Lzx81;->a:Lzx81;

    .line 282
    .line 283
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v2, "order_id"

    .line 290
    .line 291
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    aput-object v0, v8, v2

    .line 296
    .line 297
    sget-object v0, Lcir;->a:Lcir;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    iput-object v2, v1, Lc6f1;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, v1, Lc6f1;->b:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v2, v1, Lc6f1;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v2, v1, Lc6f1;->d:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v9, v1, Lc6f1;->e:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v12, v1, Lc6f1;->f:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v8, v1, Lc6f1;->g:[Lkotlin/Pair;

    .line 313
    .line 314
    iput-object v10, v1, Lc6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 315
    .line 316
    iput-object v6, v1, Lc6f1;->i:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v8, v1, Lc6f1;->j:[Lkotlin/Pair;

    .line 319
    .line 320
    const-string v4, "cohort_id"

    .line 321
    .line 322
    iput-object v4, v1, Lc6f1;->k:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    iput v2, v1, Lc6f1;->l:I

    .line 326
    .line 327
    move/from16 v5, p8

    .line 328
    .line 329
    iput v5, v1, Lc6f1;->o:I

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v3, :cond_9

    .line 336
    .line 337
    :goto_2
    return-object v3

    .line 338
    :cond_9
    move v3, v2

    .line 339
    move-object v5, v8

    .line 340
    move-object v1, v9

    .line 341
    move-object v7, v10

    .line 342
    move-object v9, v12

    .line 343
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Lkotlin/Pair;

    .line 350
    .line 351
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aput-object v2, v5, v3

    .line 355
    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    sget-object v0, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v2, "batch_type"

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0x8

    .line 372
    .line 373
    aput-object v0, v8, v1

    .line 374
    .line 375
    if-nez v9, :cond_b

    .line 376
    .line 377
    sget-object v0, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 384
    .line 385
    const-string v1, "dpp_id"

    .line 386
    .line 387
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0x9

    .line 391
    .line 392
    aput-object v0, v8, v1

    .line 393
    .line 394
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 399
    .line 400
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method

.method public final c(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Ld6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld6f1;

    .line 9
    .line 10
    iget v2, v1, Ld6f1;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld6f1;->o:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ld6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ld6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ld6f1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Ld6f1;->o:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Ld6f1;->l:I

    .line 46
    .line 47
    iget-object v4, v1, Ld6f1;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Ld6f1;->j:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Ld6f1;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Ld6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Ld6f1;->g:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Ld6f1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Ld6f1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v4, v1, Ld6f1;->l:I

    .line 75
    .line 76
    iget-object v7, v1, Ld6f1;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v1, Ld6f1;->j:[Lkotlin/Pair;

    .line 79
    .line 80
    iget-object v9, v1, Ld6f1;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Ld6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 83
    .line 84
    iget-object v11, v1, Ld6f1;->g:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v12, v1, Ld6f1;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v1, Ld6f1;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v1, Ld6f1;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v1, Ld6f1;->c:Ljava/lang/String;

    .line 93
    .line 94
    move/from16 p8, v5

    .line 95
    .line 96
    iget-object v5, v1, Ld6f1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v1, Ld6f1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    move v14, v4

    .line 106
    move-object v4, v6

    .line 107
    move-object v6, v9

    .line 108
    move-object v9, v13

    .line 109
    move-object v13, v7

    .line 110
    move-object/from16 v7, v17

    .line 111
    .line 112
    move-object/from16 v17, v11

    .line 113
    .line 114
    move-object v11, v8

    .line 115
    move-object/from16 v8, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move/from16 p8, v5

    .line 119
    .line 120
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    new-array v8, v0, [Lkotlin/Pair;

    .line 126
    .line 127
    sget-object v0, Lcir;->a:Lcir;

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    iput-object v4, v1, Ld6f1;->a:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    iput-object v5, v1, Ld6f1;->b:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    iput-object v6, v1, Ld6f1;->c:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v7, p5

    .line 142
    .line 143
    iput-object v7, v1, Ld6f1;->d:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v9, p6

    .line 146
    .line 147
    iput-object v9, v1, Ld6f1;->e:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    iput-object v10, v1, Ld6f1;->f:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v8, v1, Ld6f1;->g:[Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v11, p1

    .line 156
    .line 157
    iput-object v11, v1, Ld6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 158
    .line 159
    const-string v12, "post_purchase_lecture_page_cta_clicked"

    .line 160
    .line 161
    iput-object v12, v1, Ld6f1;->i:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v8, v1, Ld6f1;->j:[Lkotlin/Pair;

    .line 164
    .line 165
    const-string v13, "user_id"

    .line 166
    .line 167
    iput-object v13, v1, Ld6f1;->k:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    iput v14, v1, Ld6f1;->l:I

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    iput v15, v1, Ld6f1;->o:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v3, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    move-object v15, v6

    .line 184
    move-object v6, v12

    .line 185
    move-object v12, v10

    .line 186
    move-object v10, v11

    .line 187
    move-object v11, v8

    .line 188
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aput-object v2, v11, v14

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v2, "primary_product_type"

    .line 212
    .line 213
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    aput-object v0, v8, v16

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    sget-object v0, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v2, "primary_product_name"

    .line 231
    .line 232
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-object v0, v8, p8

    .line 236
    .line 237
    if-nez v15, :cond_7

    .line 238
    .line 239
    sget-object v0, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v2, "primary_product_id"

    .line 248
    .line 249
    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    aput-object v0, v8, v2

    .line 254
    .line 255
    new-instance v0, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v2, "platform"

    .line 258
    .line 259
    const-string v4, "app"

    .line 260
    .line 261
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    aput-object v0, v8, v2

    .line 266
    .line 267
    new-instance v0, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v2, "page_name"

    .line 270
    .line 271
    const-string v4, "transaction_status_page"

    .line 272
    .line 273
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    aput-object v0, v8, v2

    .line 278
    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    sget-object v0, Lzx81;->a:Lzx81;

    .line 282
    .line 283
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v2, "order_id"

    .line 290
    .line 291
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    aput-object v0, v8, v2

    .line 296
    .line 297
    sget-object v0, Lcir;->a:Lcir;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    iput-object v2, v1, Ld6f1;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, v1, Ld6f1;->b:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v2, v1, Ld6f1;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v2, v1, Ld6f1;->d:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v9, v1, Ld6f1;->e:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v12, v1, Ld6f1;->f:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v8, v1, Ld6f1;->g:[Lkotlin/Pair;

    .line 313
    .line 314
    iput-object v10, v1, Ld6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 315
    .line 316
    iput-object v6, v1, Ld6f1;->i:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v8, v1, Ld6f1;->j:[Lkotlin/Pair;

    .line 319
    .line 320
    const-string v4, "cohort_id"

    .line 321
    .line 322
    iput-object v4, v1, Ld6f1;->k:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    iput v2, v1, Ld6f1;->l:I

    .line 326
    .line 327
    move/from16 v5, p8

    .line 328
    .line 329
    iput v5, v1, Ld6f1;->o:I

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v3, :cond_9

    .line 336
    .line 337
    :goto_2
    return-object v3

    .line 338
    :cond_9
    move v3, v2

    .line 339
    move-object v5, v8

    .line 340
    move-object v1, v9

    .line 341
    move-object v7, v10

    .line 342
    move-object v9, v12

    .line 343
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Lkotlin/Pair;

    .line 350
    .line 351
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aput-object v2, v5, v3

    .line 355
    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    sget-object v0, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v2, "batch_type"

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0x8

    .line 372
    .line 373
    aput-object v0, v8, v1

    .line 374
    .line 375
    if-nez v9, :cond_b

    .line 376
    .line 377
    sget-object v0, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 384
    .line 385
    const-string v1, "cta"

    .line 386
    .line 387
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0x9

    .line 391
    .line 392
    aput-object v0, v8, v1

    .line 393
    .line 394
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 399
    .line 400
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method

.method public final d(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Le6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le6f1;

    .line 9
    .line 10
    iget v2, v1, Le6f1;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le6f1;->n:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Le6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Le6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Le6f1;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Le6f1;->n:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Le6f1;->k:I

    .line 46
    .line 47
    iget-object v4, v1, Le6f1;->j:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Le6f1;->i:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Le6f1;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Le6f1;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Le6f1;->f:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v1, v1, Le6f1;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget v4, v1, Le6f1;->k:I

    .line 73
    .line 74
    iget-object v7, v1, Le6f1;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, v1, Le6f1;->i:[Lkotlin/Pair;

    .line 77
    .line 78
    iget-object v9, v1, Le6f1;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v1, Le6f1;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 81
    .line 82
    iget-object v11, v1, Le6f1;->f:[Lkotlin/Pair;

    .line 83
    .line 84
    iget-object v12, v1, Le6f1;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v1, Le6f1;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v14, v1, Le6f1;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v15, v1, Le6f1;->b:Ljava/lang/String;

    .line 91
    .line 92
    move/from16 p7, v5

    .line 93
    .line 94
    iget-object v5, v1, Le6f1;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v5

    .line 100
    .line 101
    move v5, v4

    .line 102
    move-object/from16 v4, v17

    .line 103
    .line 104
    move-object/from16 v17, v13

    .line 105
    .line 106
    move-object v13, v7

    .line 107
    move-object v7, v9

    .line 108
    move-object/from16 v9, v17

    .line 109
    .line 110
    move-object/from16 v17, v11

    .line 111
    .line 112
    move-object v11, v8

    .line 113
    move-object/from16 v8, v17

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move/from16 p7, v5

    .line 117
    .line 118
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x9

    .line 122
    .line 123
    new-array v8, v0, [Lkotlin/Pair;

    .line 124
    .line 125
    sget-object v0, Lcir;->a:Lcir;

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    iput-object v4, v1, Le6f1;->a:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v5, p3

    .line 132
    .line 133
    iput-object v5, v1, Le6f1;->b:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v7, p4

    .line 136
    .line 137
    iput-object v7, v1, Le6f1;->c:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v9, p5

    .line 140
    .line 141
    iput-object v9, v1, Le6f1;->d:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v10, p6

    .line 144
    .line 145
    iput-object v10, v1, Le6f1;->e:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v8, v1, Le6f1;->f:[Lkotlin/Pair;

    .line 148
    .line 149
    move-object/from16 v11, p1

    .line 150
    .line 151
    iput-object v11, v1, Le6f1;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 152
    .line 153
    const-string v12, "post_purchase_lecture_page"

    .line 154
    .line 155
    iput-object v12, v1, Le6f1;->h:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v8, v1, Le6f1;->i:[Lkotlin/Pair;

    .line 158
    .line 159
    const-string v13, "user_id"

    .line 160
    .line 161
    iput-object v13, v1, Le6f1;->j:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    iput v14, v1, Le6f1;->k:I

    .line 165
    .line 166
    iput v6, v1, Le6f1;->n:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v3, :cond_4

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_4
    move-object v15, v5

    .line 177
    move v5, v14

    .line 178
    move-object v14, v7

    .line 179
    move-object v7, v12

    .line 180
    move-object v12, v10

    .line 181
    move-object v10, v11

    .line 182
    move-object v11, v8

    .line 183
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move/from16 v16, v6

    .line 190
    .line 191
    new-instance v6, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v6, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    aput-object v6, v11, v5

    .line 197
    .line 198
    if-nez v4, :cond_5

    .line 199
    .line 200
    sget-object v0, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v5, "primary_product_type"

    .line 209
    .line 210
    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    aput-object v0, v8, v16

    .line 214
    .line 215
    if-nez v15, :cond_6

    .line 216
    .line 217
    sget-object v0, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 224
    .line 225
    const-string v4, "primary_product_name"

    .line 226
    .line 227
    invoke-direct {v0, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aput-object v0, v8, p7

    .line 231
    .line 232
    if-nez v14, :cond_7

    .line 233
    .line 234
    sget-object v0, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v4, "primary_product_id"

    .line 243
    .line 244
    invoke-direct {v0, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v4, 0x3

    .line 248
    aput-object v0, v8, v4

    .line 249
    .line 250
    new-instance v0, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v4, "platform"

    .line 253
    .line 254
    const-string v5, "app"

    .line 255
    .line 256
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    aput-object v0, v8, v4

    .line 261
    .line 262
    new-instance v0, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v4, "page_name"

    .line 265
    .line 266
    const-string v5, "transaction_status_page"

    .line 267
    .line 268
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x5

    .line 272
    aput-object v0, v8, v4

    .line 273
    .line 274
    if-nez v9, :cond_8

    .line 275
    .line 276
    sget-object v0, Lzx81;->a:Lzx81;

    .line 277
    .line 278
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 283
    .line 284
    const-string v4, "order_id"

    .line 285
    .line 286
    invoke-direct {v0, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x6

    .line 290
    aput-object v0, v8, v4

    .line 291
    .line 292
    sget-object v0, Lcir;->a:Lcir;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    iput-object v4, v1, Le6f1;->a:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v4, v1, Le6f1;->b:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v4, v1, Le6f1;->c:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v4, v1, Le6f1;->d:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v12, v1, Le6f1;->e:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v8, v1, Le6f1;->f:[Lkotlin/Pair;

    .line 306
    .line 307
    iput-object v10, v1, Le6f1;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 308
    .line 309
    iput-object v7, v1, Le6f1;->h:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v8, v1, Le6f1;->i:[Lkotlin/Pair;

    .line 312
    .line 313
    const-string v4, "cohort_id"

    .line 314
    .line 315
    iput-object v4, v1, Le6f1;->j:Ljava/lang/String;

    .line 316
    .line 317
    const/4 v5, 0x7

    .line 318
    iput v5, v1, Le6f1;->k:I

    .line 319
    .line 320
    move/from16 v6, p7

    .line 321
    .line 322
    iput v6, v1, Le6f1;->n:I

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v3, :cond_9

    .line 329
    .line 330
    :goto_2
    return-object v3

    .line 331
    :cond_9
    move v3, v5

    .line 332
    move-object v6, v7

    .line 333
    move-object v5, v8

    .line 334
    move-object v7, v10

    .line 335
    move-object v1, v12

    .line 336
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v9, Lkotlin/Pair;

    .line 343
    .line 344
    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    aput-object v9, v5, v3

    .line 348
    .line 349
    if-nez v1, :cond_a

    .line 350
    .line 351
    sget-object v0, Lzx81;->a:Lzx81;

    .line 352
    .line 353
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 358
    .line 359
    const-string v3, "batch_type"

    .line 360
    .line 361
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/16 v1, 0x8

    .line 365
    .line 366
    aput-object v0, v8, v1

    .line 367
    .line 368
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 373
    .line 374
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0
.end method

.method public final e(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lf6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lf6f1;

    .line 9
    .line 10
    iget v2, v1, Lf6f1;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf6f1;->o:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lf6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lf6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lf6f1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lf6f1;->o:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Lf6f1;->l:I

    .line 46
    .line 47
    iget-object v4, v1, Lf6f1;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lf6f1;->j:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Lf6f1;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lf6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Lf6f1;->g:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Lf6f1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lf6f1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v4, v1, Lf6f1;->l:I

    .line 75
    .line 76
    iget-object v7, v1, Lf6f1;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v1, Lf6f1;->j:[Lkotlin/Pair;

    .line 79
    .line 80
    iget-object v9, v1, Lf6f1;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Lf6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 83
    .line 84
    iget-object v11, v1, Lf6f1;->g:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v12, v1, Lf6f1;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v1, Lf6f1;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v1, Lf6f1;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v1, Lf6f1;->c:Ljava/lang/String;

    .line 93
    .line 94
    move/from16 p8, v5

    .line 95
    .line 96
    iget-object v5, v1, Lf6f1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v1, Lf6f1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    move v14, v4

    .line 106
    move-object v4, v6

    .line 107
    move-object v6, v9

    .line 108
    move-object v9, v13

    .line 109
    move-object v13, v7

    .line 110
    move-object/from16 v7, v17

    .line 111
    .line 112
    move-object/from16 v17, v11

    .line 113
    .line 114
    move-object v11, v8

    .line 115
    move-object/from16 v8, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move/from16 p8, v5

    .line 119
    .line 120
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    new-array v8, v0, [Lkotlin/Pair;

    .line 126
    .line 127
    sget-object v0, Lcir;->a:Lcir;

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    iput-object v4, v1, Lf6f1;->a:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    iput-object v5, v1, Lf6f1;->b:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    iput-object v6, v1, Lf6f1;->c:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v7, p5

    .line 142
    .line 143
    iput-object v7, v1, Lf6f1;->d:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v9, p6

    .line 146
    .line 147
    iput-object v9, v1, Lf6f1;->e:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    iput-object v10, v1, Lf6f1;->f:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v8, v1, Lf6f1;->g:[Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v11, p1

    .line 156
    .line 157
    iput-object v11, v1, Lf6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 158
    .line 159
    const-string v12, "promise_details_shown"

    .line 160
    .line 161
    iput-object v12, v1, Lf6f1;->i:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v8, v1, Lf6f1;->j:[Lkotlin/Pair;

    .line 164
    .line 165
    const-string v13, "user_id"

    .line 166
    .line 167
    iput-object v13, v1, Lf6f1;->k:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    iput v14, v1, Lf6f1;->l:I

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    iput v15, v1, Lf6f1;->o:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v3, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    move-object v15, v6

    .line 184
    move-object v6, v12

    .line 185
    move-object v12, v10

    .line 186
    move-object v10, v11

    .line 187
    move-object v11, v8

    .line 188
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aput-object v2, v11, v14

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v2, "primary_product_type"

    .line 212
    .line 213
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    aput-object v0, v8, v16

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    sget-object v0, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v2, "primary_product_name"

    .line 231
    .line 232
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-object v0, v8, p8

    .line 236
    .line 237
    if-nez v15, :cond_7

    .line 238
    .line 239
    sget-object v0, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v2, "primary_product_id"

    .line 248
    .line 249
    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    aput-object v0, v8, v2

    .line 254
    .line 255
    new-instance v0, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v2, "platform"

    .line 258
    .line 259
    const-string v4, "app"

    .line 260
    .line 261
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    aput-object v0, v8, v2

    .line 266
    .line 267
    new-instance v0, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v2, "page_name"

    .line 270
    .line 271
    const-string v4, "transaction_status_page"

    .line 272
    .line 273
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    aput-object v0, v8, v2

    .line 278
    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    sget-object v0, Lzx81;->a:Lzx81;

    .line 282
    .line 283
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v2, "order_id"

    .line 290
    .line 291
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    aput-object v0, v8, v2

    .line 296
    .line 297
    sget-object v0, Lcir;->a:Lcir;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    iput-object v2, v1, Lf6f1;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, v1, Lf6f1;->b:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v2, v1, Lf6f1;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v2, v1, Lf6f1;->d:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v9, v1, Lf6f1;->e:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v12, v1, Lf6f1;->f:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v8, v1, Lf6f1;->g:[Lkotlin/Pair;

    .line 313
    .line 314
    iput-object v10, v1, Lf6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 315
    .line 316
    iput-object v6, v1, Lf6f1;->i:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v8, v1, Lf6f1;->j:[Lkotlin/Pair;

    .line 319
    .line 320
    const-string v4, "cohort_id"

    .line 321
    .line 322
    iput-object v4, v1, Lf6f1;->k:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    iput v2, v1, Lf6f1;->l:I

    .line 326
    .line 327
    move/from16 v5, p8

    .line 328
    .line 329
    iput v5, v1, Lf6f1;->o:I

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v3, :cond_9

    .line 336
    .line 337
    :goto_2
    return-object v3

    .line 338
    :cond_9
    move v3, v2

    .line 339
    move-object v5, v8

    .line 340
    move-object v1, v9

    .line 341
    move-object v7, v10

    .line 342
    move-object v9, v12

    .line 343
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Lkotlin/Pair;

    .line 350
    .line 351
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aput-object v2, v5, v3

    .line 355
    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    sget-object v0, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v2, "batch_type"

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0x8

    .line 372
    .line 373
    aput-object v0, v8, v1

    .line 374
    .line 375
    if-nez v9, :cond_b

    .line 376
    .line 377
    sget-object v0, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 384
    .line 385
    const-string v1, "payment_plan"

    .line 386
    .line 387
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0x9

    .line 391
    .line 392
    aput-object v0, v8, v1

    .line 393
    .line 394
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 399
    .line 400
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method

.method public final f(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lg6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg6f1;

    .line 9
    .line 10
    iget v2, v1, Lg6f1;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg6f1;->o:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lg6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lg6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lg6f1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lg6f1;->o:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Lg6f1;->l:I

    .line 46
    .line 47
    iget-object v4, v1, Lg6f1;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lg6f1;->j:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Lg6f1;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lg6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Lg6f1;->g:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Lg6f1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lg6f1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v4, v1, Lg6f1;->l:I

    .line 75
    .line 76
    iget-object v7, v1, Lg6f1;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v1, Lg6f1;->j:[Lkotlin/Pair;

    .line 79
    .line 80
    iget-object v9, v1, Lg6f1;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Lg6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 83
    .line 84
    iget-object v11, v1, Lg6f1;->g:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v12, v1, Lg6f1;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v1, Lg6f1;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v1, Lg6f1;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v1, Lg6f1;->c:Ljava/lang/String;

    .line 93
    .line 94
    move/from16 p8, v5

    .line 95
    .line 96
    iget-object v5, v1, Lg6f1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v1, Lg6f1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    move v14, v4

    .line 106
    move-object v4, v6

    .line 107
    move-object v6, v9

    .line 108
    move-object v9, v13

    .line 109
    move-object v13, v7

    .line 110
    move-object/from16 v7, v17

    .line 111
    .line 112
    move-object/from16 v17, v11

    .line 113
    .line 114
    move-object v11, v8

    .line 115
    move-object/from16 v8, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move/from16 p8, v5

    .line 119
    .line 120
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    new-array v8, v0, [Lkotlin/Pair;

    .line 126
    .line 127
    sget-object v0, Lcir;->a:Lcir;

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    iput-object v4, v1, Lg6f1;->a:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    iput-object v5, v1, Lg6f1;->b:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    iput-object v6, v1, Lg6f1;->c:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v7, p5

    .line 142
    .line 143
    iput-object v7, v1, Lg6f1;->d:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v9, p6

    .line 146
    .line 147
    iput-object v9, v1, Lg6f1;->e:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    iput-object v10, v1, Lg6f1;->f:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v8, v1, Lg6f1;->g:[Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v11, p1

    .line 156
    .line 157
    iput-object v11, v1, Lg6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 158
    .line 159
    const-string v12, "promise_details_signed"

    .line 160
    .line 161
    iput-object v12, v1, Lg6f1;->i:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v8, v1, Lg6f1;->j:[Lkotlin/Pair;

    .line 164
    .line 165
    const-string v13, "user_id"

    .line 166
    .line 167
    iput-object v13, v1, Lg6f1;->k:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    iput v14, v1, Lg6f1;->l:I

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    iput v15, v1, Lg6f1;->o:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v3, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    move-object v15, v6

    .line 184
    move-object v6, v12

    .line 185
    move-object v12, v10

    .line 186
    move-object v10, v11

    .line 187
    move-object v11, v8

    .line 188
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aput-object v2, v11, v14

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v2, "primary_product_type"

    .line 212
    .line 213
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    aput-object v0, v8, v16

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    sget-object v0, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v2, "primary_product_name"

    .line 231
    .line 232
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-object v0, v8, p8

    .line 236
    .line 237
    if-nez v15, :cond_7

    .line 238
    .line 239
    sget-object v0, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v2, "primary_product_id"

    .line 248
    .line 249
    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    aput-object v0, v8, v2

    .line 254
    .line 255
    new-instance v0, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v2, "platform"

    .line 258
    .line 259
    const-string v4, "app"

    .line 260
    .line 261
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    aput-object v0, v8, v2

    .line 266
    .line 267
    new-instance v0, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v2, "page_name"

    .line 270
    .line 271
    const-string v4, "transaction_status_page"

    .line 272
    .line 273
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    aput-object v0, v8, v2

    .line 278
    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    sget-object v0, Lzx81;->a:Lzx81;

    .line 282
    .line 283
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v2, "order_id"

    .line 290
    .line 291
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    aput-object v0, v8, v2

    .line 296
    .line 297
    sget-object v0, Lcir;->a:Lcir;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    iput-object v2, v1, Lg6f1;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, v1, Lg6f1;->b:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v2, v1, Lg6f1;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v2, v1, Lg6f1;->d:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v9, v1, Lg6f1;->e:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v12, v1, Lg6f1;->f:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v8, v1, Lg6f1;->g:[Lkotlin/Pair;

    .line 313
    .line 314
    iput-object v10, v1, Lg6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 315
    .line 316
    iput-object v6, v1, Lg6f1;->i:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v8, v1, Lg6f1;->j:[Lkotlin/Pair;

    .line 319
    .line 320
    const-string v4, "cohort_id"

    .line 321
    .line 322
    iput-object v4, v1, Lg6f1;->k:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    iput v2, v1, Lg6f1;->l:I

    .line 326
    .line 327
    move/from16 v5, p8

    .line 328
    .line 329
    iput v5, v1, Lg6f1;->o:I

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v3, :cond_9

    .line 336
    .line 337
    :goto_2
    return-object v3

    .line 338
    :cond_9
    move v3, v2

    .line 339
    move-object v5, v8

    .line 340
    move-object v1, v9

    .line 341
    move-object v7, v10

    .line 342
    move-object v9, v12

    .line 343
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Lkotlin/Pair;

    .line 350
    .line 351
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aput-object v2, v5, v3

    .line 355
    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    sget-object v0, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v2, "batch_type"

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0x8

    .line 372
    .line 373
    aput-object v0, v8, v1

    .line 374
    .line 375
    if-nez v9, :cond_b

    .line 376
    .line 377
    sget-object v0, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 384
    .line 385
    const-string v1, "payment_plan"

    .line 386
    .line 387
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0x9

    .line 391
    .line 392
    aput-object v0, v8, v1

    .line 393
    .line 394
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 399
    .line 400
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method

.method public final g(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lh6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lh6f1;

    .line 9
    .line 10
    iget v2, v1, Lh6f1;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lh6f1;->p:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lh6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lh6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lh6f1;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lh6f1;->p:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Lh6f1;->m:I

    .line 46
    .line 47
    iget-object v4, v1, Lh6f1;->l:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lh6f1;->k:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Lh6f1;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lh6f1;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Lh6f1;->h:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Lh6f1;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v1, Lh6f1;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v1, Lh6f1;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget v4, v1, Lh6f1;->m:I

    .line 77
    .line 78
    iget-object v7, v1, Lh6f1;->l:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v1, Lh6f1;->k:[Lkotlin/Pair;

    .line 81
    .line 82
    iget-object v9, v1, Lh6f1;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v1, Lh6f1;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 85
    .line 86
    iget-object v11, v1, Lh6f1;->h:[Lkotlin/Pair;

    .line 87
    .line 88
    iget-object v12, v1, Lh6f1;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v1, Lh6f1;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v14, v1, Lh6f1;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v1, Lh6f1;->d:Ljava/lang/String;

    .line 95
    .line 96
    move/from16 p9, v5

    .line 97
    .line 98
    iget-object v5, v1, Lh6f1;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, v1, Lh6f1;->b:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    iget-object v0, v1, Lh6f1;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v14

    .line 110
    .line 111
    move-object v14, v7

    .line 112
    move-object v7, v15

    .line 113
    move-object v15, v8

    .line 114
    move-object v8, v11

    .line 115
    move-object v11, v12

    .line 116
    move-object v12, v9

    .line 117
    move-object/from16 v9, v18

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object/from16 v17, v0

    .line 121
    .line 122
    move/from16 p9, v5

    .line 123
    .line 124
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0xb

    .line 128
    .line 129
    new-array v8, v0, [Lkotlin/Pair;

    .line 130
    .line 131
    sget-object v0, Lcir;->a:Lcir;

    .line 132
    .line 133
    move-object/from16 v4, p2

    .line 134
    .line 135
    iput-object v4, v1, Lh6f1;->a:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v5, p3

    .line 138
    .line 139
    iput-object v5, v1, Lh6f1;->b:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v6, p4

    .line 142
    .line 143
    iput-object v6, v1, Lh6f1;->c:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v7, p5

    .line 146
    .line 147
    iput-object v7, v1, Lh6f1;->d:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v9, p6

    .line 150
    .line 151
    iput-object v9, v1, Lh6f1;->e:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v10, p7

    .line 154
    .line 155
    iput-object v10, v1, Lh6f1;->f:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v11, p8

    .line 158
    .line 159
    iput-object v11, v1, Lh6f1;->g:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v8, v1, Lh6f1;->h:[Lkotlin/Pair;

    .line 162
    .line 163
    move-object/from16 v12, p1

    .line 164
    .line 165
    iput-object v12, v1, Lh6f1;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 166
    .line 167
    const-string v13, "state_selected"

    .line 168
    .line 169
    iput-object v13, v1, Lh6f1;->j:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v1, Lh6f1;->k:[Lkotlin/Pair;

    .line 172
    .line 173
    const-string v14, "user_id"

    .line 174
    .line 175
    iput-object v14, v1, Lh6f1;->l:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    iput v15, v1, Lh6f1;->m:I

    .line 179
    .line 180
    const/4 v15, 0x1

    .line 181
    iput v15, v1, Lh6f1;->p:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_4

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_4
    move-object v15, v6

    .line 192
    move-object v6, v5

    .line 193
    move-object v5, v15

    .line 194
    move-object v15, v13

    .line 195
    move-object v13, v10

    .line 196
    move-object v10, v12

    .line 197
    move-object v12, v15

    .line 198
    move-object/from16 v17, v0

    .line 199
    .line 200
    move-object v0, v4

    .line 201
    move-object v15, v8

    .line 202
    const/4 v4, 0x0

    .line 203
    :goto_1
    check-cast v17, Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 p1, v0

    .line 206
    .line 207
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {v2, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aput-object v2, v15, v4

    .line 217
    .line 218
    if-nez p1, :cond_5

    .line 219
    .line 220
    sget-object v0, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move-object/from16 v0, p1

    .line 228
    .line 229
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v4, "primary_product_type"

    .line 232
    .line 233
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/16 v16, 0x1

    .line 237
    .line 238
    aput-object v2, v8, v16

    .line 239
    .line 240
    if-nez v6, :cond_6

    .line 241
    .line 242
    sget-object v0, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v2, "primary_product_name"

    .line 251
    .line 252
    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aput-object v0, v8, p9

    .line 256
    .line 257
    if-nez v5, :cond_7

    .line 258
    .line 259
    sget-object v0, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v2, "primary_product_id"

    .line 268
    .line 269
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    aput-object v0, v8, v2

    .line 274
    .line 275
    new-instance v0, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v2, "platform"

    .line 278
    .line 279
    const-string v4, "app"

    .line 280
    .line 281
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x4

    .line 285
    aput-object v0, v8, v2

    .line 286
    .line 287
    new-instance v0, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v2, "page_name"

    .line 290
    .line 291
    const-string v4, "transaction_status_page"

    .line 292
    .line 293
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x5

    .line 297
    aput-object v0, v8, v2

    .line 298
    .line 299
    if-nez v7, :cond_8

    .line 300
    .line 301
    sget-object v0, Lzx81;->a:Lzx81;

    .line 302
    .line 303
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 308
    .line 309
    const-string v2, "order_id"

    .line 310
    .line 311
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x6

    .line 315
    aput-object v0, v8, v2

    .line 316
    .line 317
    sget-object v0, Lcir;->a:Lcir;

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    iput-object v2, v1, Lh6f1;->a:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v2, v1, Lh6f1;->b:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v2, v1, Lh6f1;->c:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v2, v1, Lh6f1;->d:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v9, v1, Lh6f1;->e:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v13, v1, Lh6f1;->f:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v11, v1, Lh6f1;->g:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v8, v1, Lh6f1;->h:[Lkotlin/Pair;

    .line 335
    .line 336
    iput-object v10, v1, Lh6f1;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 337
    .line 338
    iput-object v12, v1, Lh6f1;->j:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v8, v1, Lh6f1;->k:[Lkotlin/Pair;

    .line 341
    .line 342
    const-string v4, "cohort_id"

    .line 343
    .line 344
    iput-object v4, v1, Lh6f1;->l:Ljava/lang/String;

    .line 345
    .line 346
    const/4 v2, 0x7

    .line 347
    iput v2, v1, Lh6f1;->m:I

    .line 348
    .line 349
    move/from16 v5, p9

    .line 350
    .line 351
    iput v5, v1, Lh6f1;->p:I

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v3, :cond_9

    .line 358
    .line 359
    :goto_3
    return-object v3

    .line 360
    :cond_9
    move v3, v2

    .line 361
    move-object v5, v8

    .line 362
    move-object v1, v9

    .line 363
    move-object v7, v10

    .line 364
    move-object v9, v11

    .line 365
    move-object v6, v12

    .line 366
    move-object v10, v13

    .line 367
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v2, Lkotlin/Pair;

    .line 374
    .line 375
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    aput-object v2, v5, v3

    .line 379
    .line 380
    if-nez v1, :cond_a

    .line 381
    .line 382
    sget-object v0, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 389
    .line 390
    const-string v2, "batch_type"

    .line 391
    .line 392
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/16 v1, 0x8

    .line 396
    .line 397
    aput-object v0, v8, v1

    .line 398
    .line 399
    if-nez v10, :cond_b

    .line 400
    .line 401
    sget-object v0, Lzx81;->a:Lzx81;

    .line 402
    .line 403
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v1, "payment_plan"

    .line 410
    .line 411
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/16 v1, 0x9

    .line 415
    .line 416
    aput-object v0, v8, v1

    .line 417
    .line 418
    if-nez v9, :cond_c

    .line 419
    .line 420
    sget-object v0, Lzx81;->a:Lzx81;

    .line 421
    .line 422
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    :cond_c
    new-instance v0, Lkotlin/Pair;

    .line 427
    .line 428
    const-string v1, "state"

    .line 429
    .line 430
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/16 v1, 0xa

    .line 434
    .line 435
    aput-object v0, v8, v1

    .line 436
    .line 437
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 442
    .line 443
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0
.end method

.method public final h(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Li6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Li6f1;

    .line 9
    .line 10
    iget v2, v1, Li6f1;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li6f1;->o:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Li6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Li6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Li6f1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Li6f1;->o:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Li6f1;->l:I

    .line 46
    .line 47
    iget-object v4, v1, Li6f1;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Li6f1;->j:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Li6f1;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Li6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Li6f1;->g:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Li6f1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Li6f1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v4, v1, Li6f1;->l:I

    .line 75
    .line 76
    iget-object v7, v1, Li6f1;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v1, Li6f1;->j:[Lkotlin/Pair;

    .line 79
    .line 80
    iget-object v9, v1, Li6f1;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Li6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 83
    .line 84
    iget-object v11, v1, Li6f1;->g:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v12, v1, Li6f1;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v1, Li6f1;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v1, Li6f1;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v1, Li6f1;->c:Ljava/lang/String;

    .line 93
    .line 94
    move/from16 p8, v5

    .line 95
    .line 96
    iget-object v5, v1, Li6f1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v1, Li6f1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    move v14, v4

    .line 106
    move-object v4, v6

    .line 107
    move-object v6, v9

    .line 108
    move-object v9, v13

    .line 109
    move-object v13, v7

    .line 110
    move-object/from16 v7, v17

    .line 111
    .line 112
    move-object/from16 v17, v11

    .line 113
    .line 114
    move-object v11, v8

    .line 115
    move-object/from16 v8, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move/from16 p8, v5

    .line 119
    .line 120
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    new-array v8, v0, [Lkotlin/Pair;

    .line 126
    .line 127
    sget-object v0, Lcir;->a:Lcir;

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    iput-object v4, v1, Li6f1;->a:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    iput-object v5, v1, Li6f1;->b:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    iput-object v6, v1, Li6f1;->c:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v7, p5

    .line 142
    .line 143
    iput-object v7, v1, Li6f1;->d:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v9, p6

    .line 146
    .line 147
    iput-object v9, v1, Li6f1;->e:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    iput-object v10, v1, Li6f1;->f:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v8, v1, Li6f1;->g:[Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v11, p1

    .line 156
    .line 157
    iput-object v11, v1, Li6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 158
    .line 159
    const-string v12, "state_selection_bottom_sheet_shown"

    .line 160
    .line 161
    iput-object v12, v1, Li6f1;->i:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v8, v1, Li6f1;->j:[Lkotlin/Pair;

    .line 164
    .line 165
    const-string v13, "user_id"

    .line 166
    .line 167
    iput-object v13, v1, Li6f1;->k:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    iput v14, v1, Li6f1;->l:I

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    iput v15, v1, Li6f1;->o:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v3, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    move-object v15, v6

    .line 184
    move-object v6, v12

    .line 185
    move-object v12, v10

    .line 186
    move-object v10, v11

    .line 187
    move-object v11, v8

    .line 188
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aput-object v2, v11, v14

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v2, "primary_product_type"

    .line 212
    .line 213
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    aput-object v0, v8, v16

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    sget-object v0, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v2, "primary_product_name"

    .line 231
    .line 232
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-object v0, v8, p8

    .line 236
    .line 237
    if-nez v15, :cond_7

    .line 238
    .line 239
    sget-object v0, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v2, "primary_product_id"

    .line 248
    .line 249
    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    aput-object v0, v8, v2

    .line 254
    .line 255
    new-instance v0, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v2, "platform"

    .line 258
    .line 259
    const-string v4, "app"

    .line 260
    .line 261
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    aput-object v0, v8, v2

    .line 266
    .line 267
    new-instance v0, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v2, "page_name"

    .line 270
    .line 271
    const-string v4, "transaction_status_page"

    .line 272
    .line 273
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    aput-object v0, v8, v2

    .line 278
    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    sget-object v0, Lzx81;->a:Lzx81;

    .line 282
    .line 283
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v2, "order_id"

    .line 290
    .line 291
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    aput-object v0, v8, v2

    .line 296
    .line 297
    sget-object v0, Lcir;->a:Lcir;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    iput-object v2, v1, Li6f1;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, v1, Li6f1;->b:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v2, v1, Li6f1;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v2, v1, Li6f1;->d:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v9, v1, Li6f1;->e:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v12, v1, Li6f1;->f:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v8, v1, Li6f1;->g:[Lkotlin/Pair;

    .line 313
    .line 314
    iput-object v10, v1, Li6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 315
    .line 316
    iput-object v6, v1, Li6f1;->i:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v8, v1, Li6f1;->j:[Lkotlin/Pair;

    .line 319
    .line 320
    const-string v4, "cohort_id"

    .line 321
    .line 322
    iput-object v4, v1, Li6f1;->k:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    iput v2, v1, Li6f1;->l:I

    .line 326
    .line 327
    move/from16 v5, p8

    .line 328
    .line 329
    iput v5, v1, Li6f1;->o:I

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v3, :cond_9

    .line 336
    .line 337
    :goto_2
    return-object v3

    .line 338
    :cond_9
    move v3, v2

    .line 339
    move-object v5, v8

    .line 340
    move-object v1, v9

    .line 341
    move-object v7, v10

    .line 342
    move-object v9, v12

    .line 343
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Lkotlin/Pair;

    .line 350
    .line 351
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aput-object v2, v5, v3

    .line 355
    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    sget-object v0, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v2, "batch_type"

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0x8

    .line 372
    .line 373
    aput-object v0, v8, v1

    .line 374
    .line 375
    if-nez v9, :cond_b

    .line 376
    .line 377
    sget-object v0, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 384
    .line 385
    const-string v1, "payment_plan"

    .line 386
    .line 387
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0x9

    .line 391
    .line 392
    aput-object v0, v8, v1

    .line 393
    .line 394
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 399
    .line 400
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method

.method public final i(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p13

    instance-of v2, v1, Lj6f1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj6f1;

    iget v3, v2, Lj6f1;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj6f1;->u:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lj6f1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lj6f1;-><init>(Lm6f1;Llap;)V

    :goto_0
    iget-object v1, v2, Lj6f1;->s:Ljava/lang/Object;

    sget-object v4, Llqp;->a:Llqp;

    .line 1
    iget v5, v2, Lj6f1;->u:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v2, Lj6f1;->r:I

    iget-object v4, v2, Lj6f1;->q:Ljava/lang/String;

    iget-object v5, v2, Lj6f1;->p:[Lkotlin/Pair;

    iget-object v7, v2, Lj6f1;->o:Ljava/lang/String;

    iget-object v8, v2, Lj6f1;->n:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iget-object v10, v2, Lj6f1;->m:[Lkotlin/Pair;

    iget-object v11, v2, Lj6f1;->l:Ljava/lang/String;

    iget-object v12, v2, Lj6f1;->k:Ljava/lang/String;

    iget-object v13, v2, Lj6f1;->j:Ljava/lang/String;

    iget-object v14, v2, Lj6f1;->i:Ljava/lang/String;

    iget-object v15, v2, Lj6f1;->h:Ljava/lang/Boolean;

    iget-object v9, v2, Lj6f1;->g:Ljava/lang/String;

    iget-object v6, v2, Lj6f1;->f:Ljava/lang/String;

    iget-object v2, v2, Lj6f1;->e:Ljava/lang/String;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lj6f1;->r:I

    iget-object v5, v2, Lj6f1;->q:Ljava/lang/String;

    iget-object v6, v2, Lj6f1;->p:[Lkotlin/Pair;

    iget-object v9, v2, Lj6f1;->o:Ljava/lang/String;

    iget-object v10, v2, Lj6f1;->n:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iget-object v11, v2, Lj6f1;->m:[Lkotlin/Pair;

    iget-object v12, v2, Lj6f1;->l:Ljava/lang/String;

    iget-object v13, v2, Lj6f1;->k:Ljava/lang/String;

    iget-object v14, v2, Lj6f1;->j:Ljava/lang/String;

    iget-object v15, v2, Lj6f1;->i:Ljava/lang/String;

    move/from16 v16, v7

    iget-object v7, v2, Lj6f1;->h:Ljava/lang/Boolean;

    iget-object v8, v2, Lj6f1;->g:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Lj6f1;->f:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Lj6f1;->e:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v2, Lj6f1;->d:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v2, Lj6f1;->c:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v2, Lj6f1;->b:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v2, Lj6f1;->a:Ljava/lang/String;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    move/from16 p2, p1

    move-object/from16 p1, p4

    move-object/from16 p4, v0

    move-object v0, v5

    move-object v5, v11

    move-object/from16 v11, p3

    move-object/from16 p3, v1

    move-object v1, v14

    move-object v14, v7

    move-object v7, v12

    move-object v12, v3

    move-object/from16 v18, v6

    move-object v6, v9

    move-object v3, v13

    move-object/from16 v9, p5

    move-object v13, v8

    move-object/from16 v8, p6

    goto/16 :goto_2

    :cond_3
    move/from16 v16, v7

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->a:Lg521;

    const-string v5, "upsellImpressionId"

    invoke-virtual {v1, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const/16 v5, 0xf

    .line 3
    new-array v6, v5, [Lkotlin/Pair;

    sget-object v5, Lcir;->a:Lcir;

    move-object/from16 v7, p2

    iput-object v7, v2, Lj6f1;->a:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v2, Lj6f1;->b:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v2, Lj6f1;->c:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v2, Lj6f1;->d:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v2, Lj6f1;->e:Ljava/lang/String;

    move-object/from16 v12, p7

    iput-object v12, v2, Lj6f1;->f:Ljava/lang/String;

    move-object/from16 v13, p8

    iput-object v13, v2, Lj6f1;->g:Ljava/lang/String;

    move-object/from16 v14, p9

    iput-object v14, v2, Lj6f1;->h:Ljava/lang/Boolean;

    move-object/from16 v15, p10

    iput-object v15, v2, Lj6f1;->i:Ljava/lang/String;

    move-object/from16 v3, p11

    iput-object v3, v2, Lj6f1;->j:Ljava/lang/String;

    move-object/from16 v3, p12

    iput-object v3, v2, Lj6f1;->k:Ljava/lang/String;

    iput-object v1, v2, Lj6f1;->l:Ljava/lang/String;

    iput-object v6, v2, Lj6f1;->m:[Lkotlin/Pair;

    iput-object v0, v2, Lj6f1;->n:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    const-string v0, "transaction_status_page_cta_clicked"

    iput-object v0, v2, Lj6f1;->o:Ljava/lang/String;

    iput-object v6, v2, Lj6f1;->p:[Lkotlin/Pair;

    move-object/from16 v18, v0

    const-string v0, "user_id"

    iput-object v0, v2, Lj6f1;->q:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    iput v0, v2, Lj6f1;->r:I

    const/4 v0, 0x1

    iput v0, v2, Lj6f1;->u:I

    invoke-virtual {v5, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 p2, v10

    move-object/from16 v10, p1

    move-object/from16 p1, p2

    move-object/from16 p3, v0

    move-object v5, v6

    move-object/from16 p4, v7

    move-object/from16 v0, v19

    const/16 p2, 0x0

    move-object v7, v1

    move-object/from16 v6, v18

    move-object/from16 v1, p11

    move-object/from16 v18, v5

    :goto_2
    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/String;

    move-object/from16 p3, v8

    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 p5, v9

    .line 4
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    aput-object v9, v18, p2

    if-nez p4, :cond_6

    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object/from16 v0, p4

    .line 7
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v9, "primary_product_type"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    .line 8
    aput-object v8, v5, v17

    if-nez p3, :cond_7

    .line 9
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object/from16 v8, p3

    .line 10
    :goto_4
    new-instance v0, Lkotlin/Pair;

    const-string v9, "primary_product_name"

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    aput-object v0, v5, v16

    if-nez p5, :cond_8

    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object/from16 v9, p5

    .line 13
    :goto_5
    new-instance v0, Lkotlin/Pair;

    const-string v8, "primary_product_id"

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    .line 14
    aput-object v0, v5, v8

    .line 15
    new-instance v0, Lkotlin/Pair;

    const-string v8, "platform"

    const-string v9, "app"

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    .line 16
    aput-object v0, v5, v8

    .line 17
    new-instance v0, Lkotlin/Pair;

    const-string v8, "page_name"

    const-string v9, "transaction_status_page"

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    .line 18
    aput-object v0, v5, v8

    if-nez p1, :cond_9

    .line 19
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object/from16 v0, p1

    .line 20
    :goto_6
    new-instance v8, Lkotlin/Pair;

    const-string v9, "order_id"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 21
    aput-object v8, v5, v0

    .line 22
    sget-object v0, Lcir;->a:Lcir;

    const/4 v8, 0x0

    iput-object v8, v2, Lj6f1;->a:Ljava/lang/String;

    iput-object v8, v2, Lj6f1;->b:Ljava/lang/String;

    iput-object v8, v2, Lj6f1;->c:Ljava/lang/String;

    iput-object v8, v2, Lj6f1;->d:Ljava/lang/String;

    iput-object v11, v2, Lj6f1;->e:Ljava/lang/String;

    iput-object v12, v2, Lj6f1;->f:Ljava/lang/String;

    iput-object v13, v2, Lj6f1;->g:Ljava/lang/String;

    iput-object v14, v2, Lj6f1;->h:Ljava/lang/Boolean;

    iput-object v15, v2, Lj6f1;->i:Ljava/lang/String;

    iput-object v1, v2, Lj6f1;->j:Ljava/lang/String;

    iput-object v3, v2, Lj6f1;->k:Ljava/lang/String;

    iput-object v7, v2, Lj6f1;->l:Ljava/lang/String;

    iput-object v5, v2, Lj6f1;->m:[Lkotlin/Pair;

    iput-object v10, v2, Lj6f1;->n:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object v6, v2, Lj6f1;->o:Ljava/lang/String;

    iput-object v5, v2, Lj6f1;->p:[Lkotlin/Pair;

    const-string v9, "cohort_id"

    iput-object v9, v2, Lj6f1;->q:Ljava/lang/String;

    const/4 v8, 0x7

    iput v8, v2, Lj6f1;->r:I

    move/from16 v8, v16

    iput v8, v2, Lj6f1;->u:I

    invoke-virtual {v0, v2}, Lcir;->e(Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_7
    return-object v4

    :cond_a
    move-object v2, v15

    move-object v15, v14

    move-object v14, v2

    move-object v4, v9

    move-object v8, v10

    move-object v2, v11

    move-object v9, v13

    move-object v13, v1

    move-object v10, v5

    move-object v11, v7

    move-object v1, v0

    move-object v7, v6

    move-object v6, v12

    const/4 v0, 0x7

    move-object v12, v3

    :goto_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    aput-object v3, v5, v0

    if-nez v2, :cond_b

    .line 25
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 26
    :cond_b
    new-instance v0, Lkotlin/Pair;

    const-string v1, "batch_type"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 27
    aput-object v0, v10, v1

    if-nez v6, :cond_c

    .line 28
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 29
    :cond_c
    new-instance v0, Lkotlin/Pair;

    const-string v1, "payment_plan"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    .line 30
    aput-object v0, v10, v1

    if-nez v14, :cond_d

    .line 31
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    .line 32
    :cond_d
    new-instance v0, Lkotlin/Pair;

    const-string v1, "cta_text"

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 33
    aput-object v0, v10, v1

    if-nez v9, :cond_e

    .line 34
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 35
    :cond_e
    new-instance v0, Lkotlin/Pair;

    const-string v1, "transaction_status"

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 36
    aput-object v0, v10, v1

    if-eqz v15, :cond_f

    .line 37
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    .line 38
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 39
    new-instance v1, Lkotlin/Pair;

    const-string v2, "has_class_started"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 40
    aput-object v1, v10, v0

    if-nez v13, :cond_10

    .line 41
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    .line 42
    :cond_10
    new-instance v0, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {v0, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    .line 43
    aput-object v0, v10, v1

    if-nez v12, :cond_11

    .line 44
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v12

    .line 45
    :cond_11
    new-instance v0, Lkotlin/Pair;

    const-string v1, "redirection_link"

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 46
    aput-object v0, v10, v1

    .line 47
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v11, :cond_13

    .line 48
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    move-object v9, v11

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_13

    .line 49
    const-string v1, "upsell_impression_id"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    invoke-direct {v1, v7, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    invoke-virtual {v8, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    instance-of v1, v0, Lk6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lk6f1;

    .line 9
    .line 10
    iget v2, v1, Lk6f1;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk6f1;->q:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lk6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lk6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lk6f1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lk6f1;->q:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Lk6f1;->n:I

    .line 46
    .line 47
    iget-object v4, v1, Lk6f1;->m:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lk6f1;->l:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Lk6f1;->k:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lk6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Lk6f1;->i:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Lk6f1;->h:Ljava/util/Map;

    .line 58
    .line 59
    check-cast v9, Ljava/util/Map;

    .line 60
    .line 61
    iget-object v10, v1, Lk6f1;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v1, Lk6f1;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Lk6f1;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget v4, v1, Lk6f1;->n:I

    .line 81
    .line 82
    iget-object v7, v1, Lk6f1;->m:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v1, Lk6f1;->l:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v9, v1, Lk6f1;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v1, Lk6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 89
    .line 90
    iget-object v11, v1, Lk6f1;->i:[Lkotlin/Pair;

    .line 91
    .line 92
    iget-object v12, v1, Lk6f1;->h:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v12, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v13, v1, Lk6f1;->g:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v14, v1, Lk6f1;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v1, Lk6f1;->e:Ljava/lang/String;

    .line 101
    .line 102
    move/from16 p10, v5

    .line 103
    .line 104
    iget-object v5, v1, Lk6f1;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v1, Lk6f1;->c:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v17, v0

    .line 109
    .line 110
    iget-object v0, v1, Lk6f1;->b:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 p1, v0

    .line 113
    .line 114
    iget-object v0, v1, Lk6f1;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v18, v8

    .line 120
    .line 121
    move-object v8, v11

    .line 122
    move-object v11, v13

    .line 123
    move-object v13, v9

    .line 124
    move-object v9, v15

    .line 125
    move-object v15, v7

    .line 126
    move-object v7, v5

    .line 127
    move-object/from16 v5, p1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 v17, v0

    .line 131
    .line 132
    move/from16 p10, v5

    .line 133
    .line 134
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0xc

    .line 138
    .line 139
    new-array v8, v0, [Lkotlin/Pair;

    .line 140
    .line 141
    sget-object v0, Lcir;->a:Lcir;

    .line 142
    .line 143
    move-object/from16 v4, p2

    .line 144
    .line 145
    iput-object v4, v1, Lk6f1;->a:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v5, p3

    .line 148
    .line 149
    iput-object v5, v1, Lk6f1;->b:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v6, p4

    .line 152
    .line 153
    iput-object v6, v1, Lk6f1;->c:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v7, p5

    .line 156
    .line 157
    iput-object v7, v1, Lk6f1;->d:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v9, p6

    .line 160
    .line 161
    iput-object v9, v1, Lk6f1;->e:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v10, p7

    .line 164
    .line 165
    iput-object v10, v1, Lk6f1;->f:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v11, p8

    .line 168
    .line 169
    iput-object v11, v1, Lk6f1;->g:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v12, p9

    .line 172
    .line 173
    check-cast v12, Ljava/util/Map;

    .line 174
    .line 175
    iput-object v12, v1, Lk6f1;->h:Ljava/util/Map;

    .line 176
    .line 177
    iput-object v8, v1, Lk6f1;->i:[Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v12, p1

    .line 180
    .line 181
    iput-object v12, v1, Lk6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 182
    .line 183
    const-string v13, "widget_cta_clicked"

    .line 184
    .line 185
    iput-object v13, v1, Lk6f1;->k:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v8, v1, Lk6f1;->l:[Lkotlin/Pair;

    .line 188
    .line 189
    const-string v14, "user_id"

    .line 190
    .line 191
    iput-object v14, v1, Lk6f1;->m:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    iput v15, v1, Lk6f1;->n:I

    .line 195
    .line 196
    const/4 v15, 0x1

    .line 197
    iput v15, v1, Lk6f1;->q:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v3, :cond_4

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_4
    move-object/from16 v17, v0

    .line 208
    .line 209
    move-object v0, v4

    .line 210
    move-object/from16 v18, v8

    .line 211
    .line 212
    move-object v15, v14

    .line 213
    const/4 v4, 0x0

    .line 214
    move-object v14, v10

    .line 215
    move-object v10, v12

    .line 216
    move-object/from16 v12, p9

    .line 217
    .line 218
    :goto_1
    check-cast v17, Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 p1, v0

    .line 221
    .line 222
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    aput-object v2, v18, v4

    .line 232
    .line 233
    if-nez p1, :cond_5

    .line 234
    .line 235
    sget-object v0, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move-object/from16 v0, p1

    .line 243
    .line 244
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v4, "primary_product_type"

    .line 247
    .line 248
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v16, 0x1

    .line 252
    .line 253
    aput-object v2, v8, v16

    .line 254
    .line 255
    if-nez v5, :cond_6

    .line 256
    .line 257
    sget-object v0, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v2, "primary_product_name"

    .line 266
    .line 267
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aput-object v0, v8, p10

    .line 271
    .line 272
    if-nez v6, :cond_7

    .line 273
    .line 274
    sget-object v0, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v2, "primary_product_id"

    .line 283
    .line 284
    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x3

    .line 288
    aput-object v0, v8, v2

    .line 289
    .line 290
    new-instance v0, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v2, "platform"

    .line 293
    .line 294
    const-string v4, "app"

    .line 295
    .line 296
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x4

    .line 300
    aput-object v0, v8, v2

    .line 301
    .line 302
    new-instance v0, Lkotlin/Pair;

    .line 303
    .line 304
    const-string v2, "page_name"

    .line 305
    .line 306
    const-string v4, "transaction_status_page"

    .line 307
    .line 308
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x5

    .line 312
    aput-object v0, v8, v2

    .line 313
    .line 314
    if-nez v7, :cond_8

    .line 315
    .line 316
    sget-object v0, Lzx81;->a:Lzx81;

    .line 317
    .line 318
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 323
    .line 324
    const-string v2, "order_id"

    .line 325
    .line 326
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    aput-object v0, v8, v2

    .line 331
    .line 332
    sget-object v0, Lcir;->a:Lcir;

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    iput-object v2, v1, Lk6f1;->a:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v2, v1, Lk6f1;->b:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v2, v1, Lk6f1;->c:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v2, v1, Lk6f1;->d:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v9, v1, Lk6f1;->e:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v14, v1, Lk6f1;->f:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v11, v1, Lk6f1;->g:Ljava/lang/String;

    .line 348
    .line 349
    move-object v2, v12

    .line 350
    check-cast v2, Ljava/util/Map;

    .line 351
    .line 352
    iput-object v2, v1, Lk6f1;->h:Ljava/util/Map;

    .line 353
    .line 354
    iput-object v8, v1, Lk6f1;->i:[Lkotlin/Pair;

    .line 355
    .line 356
    iput-object v10, v1, Lk6f1;->j:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 357
    .line 358
    iput-object v13, v1, Lk6f1;->k:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v8, v1, Lk6f1;->l:[Lkotlin/Pair;

    .line 361
    .line 362
    const-string v4, "cohort_id"

    .line 363
    .line 364
    iput-object v4, v1, Lk6f1;->m:Ljava/lang/String;

    .line 365
    .line 366
    const/4 v2, 0x7

    .line 367
    iput v2, v1, Lk6f1;->n:I

    .line 368
    .line 369
    move/from16 v5, p10

    .line 370
    .line 371
    iput v5, v1, Lk6f1;->q:I

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v3, :cond_9

    .line 378
    .line 379
    :goto_3
    return-object v3

    .line 380
    :cond_9
    move v3, v2

    .line 381
    move-object v5, v8

    .line 382
    move-object v1, v9

    .line 383
    move-object v7, v10

    .line 384
    move-object v10, v11

    .line 385
    move-object v9, v12

    .line 386
    move-object v6, v13

    .line 387
    move-object v11, v14

    .line 388
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v2, Lkotlin/Pair;

    .line 395
    .line 396
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    aput-object v2, v5, v3

    .line 400
    .line 401
    if-nez v1, :cond_a

    .line 402
    .line 403
    sget-object v0, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 410
    .line 411
    const-string v2, "batch_type"

    .line 412
    .line 413
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v1, 0x8

    .line 417
    .line 418
    aput-object v0, v8, v1

    .line 419
    .line 420
    if-nez v11, :cond_b

    .line 421
    .line 422
    sget-object v0, Lzx81;->a:Lzx81;

    .line 423
    .line 424
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 429
    .line 430
    const-string v1, "cta_text"

    .line 431
    .line 432
    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const/16 v1, 0x9

    .line 436
    .line 437
    aput-object v0, v8, v1

    .line 438
    .line 439
    if-nez v10, :cond_c

    .line 440
    .line 441
    sget-object v0, Lzx81;->a:Lzx81;

    .line 442
    .line 443
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    :cond_c
    new-instance v0, Lkotlin/Pair;

    .line 448
    .line 449
    const-string v1, "widget_name"

    .line 450
    .line 451
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/16 v1, 0xa

    .line 455
    .line 456
    aput-object v0, v8, v1

    .line 457
    .line 458
    new-instance v0, Lkotlin/Pair;

    .line 459
    .line 460
    const-string v1, "widget_details"

    .line 461
    .line 462
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const/16 v1, 0xb

    .line 466
    .line 467
    aput-object v0, v8, v1

    .line 468
    .line 469
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 474
    .line 475
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0
.end method

.method public final l(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Ll6f1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ll6f1;

    .line 9
    .line 10
    iget v2, v1, Ll6f1;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll6f1;->o:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ll6f1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ll6f1;-><init>(Lm6f1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ll6f1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Ll6f1;->o:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v3, v1, Ll6f1;->l:I

    .line 46
    .line 47
    iget-object v4, v1, Ll6f1;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Ll6f1;->j:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v6, v1, Ll6f1;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Ll6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 54
    .line 55
    iget-object v8, v1, Ll6f1;->g:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v9, v1, Ll6f1;->f:Ljava/util/Map;

    .line 58
    .line 59
    check-cast v9, Ljava/util/Map;

    .line 60
    .line 61
    iget-object v1, v1, Ll6f1;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget v4, v1, Ll6f1;->l:I

    .line 77
    .line 78
    iget-object v7, v1, Ll6f1;->k:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v1, Ll6f1;->j:[Lkotlin/Pair;

    .line 81
    .line 82
    iget-object v9, v1, Ll6f1;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v1, Ll6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 85
    .line 86
    iget-object v11, v1, Ll6f1;->g:[Lkotlin/Pair;

    .line 87
    .line 88
    iget-object v12, v1, Ll6f1;->f:Ljava/util/Map;

    .line 89
    .line 90
    check-cast v12, Ljava/util/Map;

    .line 91
    .line 92
    iget-object v13, v1, Ll6f1;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v1, Ll6f1;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v15, v1, Ll6f1;->c:Ljava/lang/String;

    .line 97
    .line 98
    move/from16 p8, v5

    .line 99
    .line 100
    iget-object v5, v1, Ll6f1;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v1, Ll6f1;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v13

    .line 108
    .line 109
    move v13, v4

    .line 110
    move-object v4, v6

    .line 111
    move-object v6, v9

    .line 112
    move-object/from16 v9, v17

    .line 113
    .line 114
    move-object/from16 v17, v11

    .line 115
    .line 116
    move-object v11, v7

    .line 117
    move-object v7, v14

    .line 118
    move-object v14, v8

    .line 119
    move-object/from16 v8, v17

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move/from16 p8, v5

    .line 123
    .line 124
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    new-array v8, v0, [Lkotlin/Pair;

    .line 130
    .line 131
    sget-object v0, Lcir;->a:Lcir;

    .line 132
    .line 133
    move-object/from16 v4, p2

    .line 134
    .line 135
    iput-object v4, v1, Ll6f1;->a:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v5, p3

    .line 138
    .line 139
    iput-object v5, v1, Ll6f1;->b:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v6, p4

    .line 142
    .line 143
    iput-object v6, v1, Ll6f1;->c:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v7, p5

    .line 146
    .line 147
    iput-object v7, v1, Ll6f1;->d:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v9, p6

    .line 150
    .line 151
    iput-object v9, v1, Ll6f1;->e:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v10, p7

    .line 154
    .line 155
    check-cast v10, Ljava/util/Map;

    .line 156
    .line 157
    iput-object v10, v1, Ll6f1;->f:Ljava/util/Map;

    .line 158
    .line 159
    iput-object v8, v1, Ll6f1;->g:[Lkotlin/Pair;

    .line 160
    .line 161
    move-object/from16 v10, p1

    .line 162
    .line 163
    iput-object v10, v1, Ll6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 164
    .line 165
    const-string v11, "widget_shown"

    .line 166
    .line 167
    iput-object v11, v1, Ll6f1;->i:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v8, v1, Ll6f1;->j:[Lkotlin/Pair;

    .line 170
    .line 171
    const-string v12, "user_id"

    .line 172
    .line 173
    iput-object v12, v1, Ll6f1;->k:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    iput v13, v1, Ll6f1;->l:I

    .line 177
    .line 178
    const/4 v14, 0x1

    .line 179
    iput v14, v1, Ll6f1;->o:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_4

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_4
    move-object v15, v6

    .line 190
    move-object v14, v8

    .line 191
    move-object v6, v11

    .line 192
    move-object v11, v12

    .line 193
    move-object/from16 v12, p7

    .line 194
    .line 195
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v2, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v2, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aput-object v2, v14, v13

    .line 207
    .line 208
    if-nez v4, :cond_5

    .line 209
    .line 210
    sget-object v0, Lzx81;->a:Lzx81;

    .line 211
    .line 212
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v2, "primary_product_type"

    .line 219
    .line 220
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/16 v16, 0x1

    .line 224
    .line 225
    aput-object v0, v8, v16

    .line 226
    .line 227
    if-nez v5, :cond_6

    .line 228
    .line 229
    sget-object v0, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v2, "primary_product_name"

    .line 238
    .line 239
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aput-object v0, v8, p8

    .line 243
    .line 244
    if-nez v15, :cond_7

    .line 245
    .line 246
    sget-object v0, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 253
    .line 254
    const-string v2, "primary_product_id"

    .line 255
    .line 256
    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x3

    .line 260
    aput-object v0, v8, v2

    .line 261
    .line 262
    new-instance v0, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v2, "platform"

    .line 265
    .line 266
    const-string v4, "app"

    .line 267
    .line 268
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x4

    .line 272
    aput-object v0, v8, v2

    .line 273
    .line 274
    new-instance v0, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v2, "page_name"

    .line 277
    .line 278
    const-string v4, "transaction_status_page"

    .line 279
    .line 280
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x5

    .line 284
    aput-object v0, v8, v2

    .line 285
    .line 286
    if-nez v7, :cond_8

    .line 287
    .line 288
    sget-object v0, Lzx81;->a:Lzx81;

    .line 289
    .line 290
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v2, "order_id"

    .line 297
    .line 298
    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    aput-object v0, v8, v2

    .line 303
    .line 304
    sget-object v0, Lcir;->a:Lcir;

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    iput-object v2, v1, Ll6f1;->a:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v2, v1, Ll6f1;->b:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v2, v1, Ll6f1;->c:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v2, v1, Ll6f1;->d:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v9, v1, Ll6f1;->e:Ljava/lang/String;

    .line 316
    .line 317
    move-object v2, v12

    .line 318
    check-cast v2, Ljava/util/Map;

    .line 319
    .line 320
    iput-object v2, v1, Ll6f1;->f:Ljava/util/Map;

    .line 321
    .line 322
    iput-object v8, v1, Ll6f1;->g:[Lkotlin/Pair;

    .line 323
    .line 324
    iput-object v10, v1, Ll6f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 325
    .line 326
    iput-object v6, v1, Ll6f1;->i:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v8, v1, Ll6f1;->j:[Lkotlin/Pair;

    .line 329
    .line 330
    const-string v4, "cohort_id"

    .line 331
    .line 332
    iput-object v4, v1, Ll6f1;->k:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v2, 0x7

    .line 335
    iput v2, v1, Ll6f1;->l:I

    .line 336
    .line 337
    move/from16 v5, p8

    .line 338
    .line 339
    iput v5, v1, Ll6f1;->o:I

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v3, :cond_9

    .line 346
    .line 347
    :goto_2
    return-object v3

    .line 348
    :cond_9
    move v3, v2

    .line 349
    move-object v5, v8

    .line 350
    move-object v1, v9

    .line 351
    move-object v7, v10

    .line 352
    move-object v9, v12

    .line 353
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v2, Lkotlin/Pair;

    .line 360
    .line 361
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    aput-object v2, v5, v3

    .line 365
    .line 366
    if-nez v1, :cond_a

    .line 367
    .line 368
    sget-object v0, Lzx81;->a:Lzx81;

    .line 369
    .line 370
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 375
    .line 376
    const-string v2, "batch_type"

    .line 377
    .line 378
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/16 v1, 0x8

    .line 382
    .line 383
    aput-object v0, v8, v1

    .line 384
    .line 385
    new-instance v0, Lkotlin/Pair;

    .line 386
    .line 387
    const-string v1, "widget_details"

    .line 388
    .line 389
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const/16 v1, 0x9

    .line 393
    .line 394
    aput-object v0, v8, v1

    .line 395
    .line 396
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 401
    .line 402
    invoke-direct {v1, v6, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0
.end method
