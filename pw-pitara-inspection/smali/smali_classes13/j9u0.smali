.class public final Lj9u0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.ProgramSubjectAdapter$onBindViewHolder$1$1"
    f = "ProgramSubjectAdapter.kt"
    l = {
        0x49,
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Intent;

.field public b:I

.field public final synthetic c:Li9u0;

.field public final synthetic d:Lcom/example/library/oldLibrary/domain/ProgramSubject;


# direct methods
.method public constructor <init>(Li9u0;Lcom/example/library/oldLibrary/domain/ProgramSubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9u0;",
            "Lcom/example/library/oldLibrary/domain/ProgramSubject;",
            "Lhap<",
            "-",
            "Lj9u0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj9u0;->c:Li9u0;

    .line 2
    .line 3
    iput-object p2, p0, Lj9u0;->d:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lj9u0;

    .line 2
    .line 3
    iget-object v0, p0, Lj9u0;->c:Li9u0;

    .line 4
    .line 5
    iget-object v1, p0, Lj9u0;->d:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lj9u0;-><init>(Li9u0;Lcom/example/library/oldLibrary/domain/ProgramSubject;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj9u0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj9u0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj9u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lj9u0;->c:Li9u0;

    .line 4
    .line 5
    iget-object v2, v0, Li9u0;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Li9u0;->i:Lehr;

    .line 8
    .line 9
    iget-object v4, v0, Li9u0;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v1, Lj9u0;->b:I

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x1

    .line 18
    const-string v13, ""

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eq v6, v12, :cond_1

    .line 23
    .line 24
    if-ne v6, v11, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Lj9u0;->a:Landroid/content/Intent;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_13

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    move/from16 v17, v11

    .line 47
    .line 48
    const/16 v16, 0x3

    .line 49
    .line 50
    const/16 v18, 0x4

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ltmr;

    .line 59
    .line 60
    sget-object v14, Lumr;->a:Lumr;

    .line 61
    .line 62
    sget-object v15, Lcv41$a;->l3:Lcv41$a;

    .line 63
    .line 64
    invoke-direct {v6, v14, v15, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Ltmr;

    .line 68
    .line 69
    const/16 v16, 0x3

    .line 70
    .line 71
    sget-object v8, Lcv41$a;->r3:Lcv41$a;

    .line 72
    .line 73
    invoke-direct {v15, v14, v8, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Ltmr;

    .line 77
    .line 78
    move/from16 v17, v11

    .line 79
    .line 80
    sget-object v11, Lcv41$a;->h3:Lcv41$a;

    .line 81
    .line 82
    invoke-direct {v8, v14, v11, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Ltmr;

    .line 86
    .line 87
    const/16 v18, 0x4

    .line 88
    .line 89
    sget-object v9, Lcv41$a;->a3:Lcv41$a;

    .line 90
    .line 91
    invoke-direct {v11, v14, v9, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Ltmr;

    .line 95
    .line 96
    sget-object v14, Lumr;->c:Lumr;

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    sget-object v10, Lcv41$a;->Y1:Lcv41$a;

    .line 101
    .line 102
    move/from16 v20, v12

    .line 103
    .line 104
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-direct {v9, v14, v10, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-array v10, v7, [Ltmr;

    .line 110
    .line 111
    aput-object v6, v10, v19

    .line 112
    .line 113
    aput-object v15, v10, v20

    .line 114
    .line 115
    aput-object v8, v10, v17

    .line 116
    .line 117
    aput-object v11, v10, v16

    .line 118
    .line 119
    aput-object v9, v10, v18

    .line 120
    .line 121
    move/from16 v6, v20

    .line 122
    .line 123
    iput v6, v1, Lj9u0;->b:I

    .line 124
    .line 125
    invoke-virtual {v3, v10, v1}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-ne v6, v5, :cond_3

    .line 130
    .line 131
    goto/16 :goto_12

    .line 132
    .line 133
    :cond_3
    :goto_0
    check-cast v6, Ljava/util/List;

    .line 134
    .line 135
    iget-object v8, v0, Li9u0;->c:Lezv0;

    .line 136
    .line 137
    move/from16 v9, v19

    .line 138
    .line 139
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    instance-of v9, v10, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    :goto_1
    const/4 v9, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/4 v10, 0x0

    .line 152
    goto :goto_1

    .line 153
    :goto_2
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    instance-of v9, v12, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    check-cast v12, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/4 v12, 0x0

    .line 165
    :goto_3
    iget-object v9, v1, Lj9u0;->d:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    move/from16 v21, v7

    .line 172
    .line 173
    move/from16 v15, v18

    .line 174
    .line 175
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/16 p1, 0x0

    .line 180
    .line 181
    instance-of v11, v7, Ljava/lang/Boolean;

    .line 182
    .line 183
    if-eqz v11, :cond_6

    .line 184
    .line 185
    check-cast v7, Ljava/lang/Boolean;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move-object/from16 v7, p1

    .line 189
    .line 190
    :goto_4
    if-eqz v7, :cond_8

    .line 191
    .line 192
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    instance-of v11, v7, Ljava/lang/Boolean;

    .line 197
    .line 198
    if-eqz v11, :cond_7

    .line 199
    .line 200
    check-cast v7, Ljava/lang/Boolean;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move-object/from16 v7, p1

    .line 204
    .line 205
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    const/4 v7, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    const/4 v7, 0x0

    .line 216
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iget-object v11, v0, Li9u0;->e:Lzml0;

    .line 221
    .line 222
    move-object/from16 v22, v10

    .line 223
    .line 224
    move/from16 v15, v17

    .line 225
    .line 226
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    instance-of v15, v10, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v15, :cond_9

    .line 233
    .line 234
    check-cast v10, Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object/from16 v10, p1

    .line 238
    .line 239
    :goto_7
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v11, v10}, Lzml0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move/from16 v11, v16

    .line 248
    .line 249
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    instance-of v11, v6, Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v11, :cond_a

    .line 256
    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    move-object/from16 v6, p1

    .line 261
    .line 262
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    if-nez v22, :cond_b

    .line 266
    .line 267
    sget-object v11, Lzx81;->a:Lzx81;

    .line 268
    .line 269
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    goto :goto_9

    .line 274
    :cond_b
    move-object/from16 v11, v22

    .line 275
    .line 276
    :goto_9
    new-instance v15, Lkotlin/Pair;

    .line 277
    .line 278
    move-object/from16 v22, v6

    .line 279
    .line 280
    const-string v6, "UserId"

    .line 281
    .line 282
    invoke-direct {v15, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    if-nez v12, :cond_c

    .line 286
    .line 287
    sget-object v6, Lzx81;->a:Lzx81;

    .line 288
    .line 289
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    :cond_c
    new-instance v6, Lkotlin/Pair;

    .line 294
    .line 295
    const-string v11, "UserPhoneNumber"

    .line 296
    .line 297
    invoke-direct {v6, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-nez v10, :cond_d

    .line 301
    .line 302
    sget-object v10, Lzx81;->a:Lzx81;

    .line 303
    .line 304
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :cond_d
    new-instance v11, Lkotlin/Pair;

    .line 309
    .line 310
    const-string v12, "exam"

    .line 311
    .line 312
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v10, Lkotlin/Pair;

    .line 316
    .line 317
    move-object/from16 v23, v6

    .line 318
    .line 319
    const-string v6, "user_type"

    .line 320
    .line 321
    invoke-direct {v10, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    if-nez v22, :cond_e

    .line 325
    .line 326
    sget-object v6, Lzx81;->a:Lzx81;

    .line 327
    .line 328
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    goto :goto_a

    .line 333
    :cond_e
    move-object/from16 v6, v22

    .line 334
    .line 335
    :goto_a
    new-instance v7, Lkotlin/Pair;

    .line 336
    .line 337
    move-object/from16 v22, v10

    .line 338
    .line 339
    const-string v10, "class"

    .line 340
    .line 341
    invoke-direct {v7, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    if-nez v4, :cond_f

    .line 345
    .line 346
    sget-object v6, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    :goto_b
    move-object/from16 v24, v7

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_f
    move-object v6, v4

    .line 356
    goto :goto_b

    .line 357
    :goto_c
    new-instance v7, Lkotlin/Pair;

    .line 358
    .line 359
    move-object/from16 v25, v11

    .line 360
    .line 361
    const-string v11, "zone"

    .line 362
    .line 363
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    if-nez v14, :cond_10

    .line 367
    .line 368
    sget-object v6, Lzx81;->a:Lzx81;

    .line 369
    .line 370
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    :cond_10
    new-instance v6, Lkotlin/Pair;

    .line 375
    .line 376
    const-string v11, "subject"

    .line 377
    .line 378
    invoke-direct {v6, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x7

    .line 382
    move-object/from16 v26, v6

    .line 383
    .line 384
    new-array v6, v14, [Lkotlin/Pair;

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    aput-object v15, v6, v19

    .line 389
    .line 390
    const/16 v20, 0x1

    .line 391
    .line 392
    aput-object v23, v6, v20

    .line 393
    .line 394
    const/16 v17, 0x2

    .line 395
    .line 396
    aput-object v25, v6, v17

    .line 397
    .line 398
    const/16 v16, 0x3

    .line 399
    .line 400
    aput-object v22, v6, v16

    .line 401
    .line 402
    const/16 v18, 0x4

    .line 403
    .line 404
    aput-object v24, v6, v18

    .line 405
    .line 406
    aput-object v7, v6, v21

    .line 407
    .line 408
    const/4 v7, 0x6

    .line 409
    aput-object v26, v6, v7

    .line 410
    .line 411
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    const-string v15, "library_explore"

    .line 416
    .line 417
    invoke-virtual {v8, v6, v15}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v6, v0, Li9u0;->g:Lddh0;

    .line 421
    .line 422
    iget-object v8, v0, Li9u0;->h:Lcom/resource/domain/models/UECohortConfigData;

    .line 423
    .line 424
    const-string v15, "cohortData"

    .line 425
    .line 426
    if-eqz v8, :cond_1b

    .line 427
    .line 428
    invoke-virtual {v8}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    move/from16 v22, v7

    .line 433
    .line 434
    iget-object v7, v0, Li9u0;->h:Lcom/resource/domain/models/UECohortConfigData;

    .line 435
    .line 436
    if-eqz v7, :cond_1a

    .line 437
    .line 438
    invoke-virtual {v7}, Lcom/resource/domain/models/UECohortConfigData;->getClassX()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iget-object v0, v0, Li9u0;->h:Lcom/resource/domain/models/UECohortConfigData;

    .line 443
    .line 444
    if-eqz v0, :cond_19

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/resource/domain/models/UECohortConfigData;->getExam()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v9}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    move/from16 v23, v14

    .line 455
    .line 456
    iget-object v14, v6, Lddh0;->a:Llt4;

    .line 457
    .line 458
    move-object/from16 p1, v0

    .line 459
    .line 460
    invoke-interface {v14}, Llt4;->d()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object/from16 v24, v7

    .line 465
    .line 466
    new-instance v7, Lkotlin/Pair;

    .line 467
    .line 468
    move-object/from16 v25, v8

    .line 469
    .line 470
    const-string v8, "user_id"

    .line 471
    .line 472
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Llt4;->f()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v8, Lkotlin/Pair;

    .line 480
    .line 481
    move-object/from16 v26, v7

    .line 482
    .line 483
    const-string v7, "username"

    .line 484
    .line 485
    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v14}, Llt4;->e()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v7, Lkotlin/Pair;

    .line 493
    .line 494
    const-string v14, "phone_number"

    .line 495
    .line 496
    invoke-direct {v7, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    if-nez v25, :cond_11

    .line 500
    .line 501
    sget-object v0, Lzx81;->a:Lzx81;

    .line 502
    .line 503
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_d

    .line 508
    :cond_11
    move-object/from16 v0, v25

    .line 509
    .line 510
    :goto_d
    new-instance v14, Lkotlin/Pair;

    .line 511
    .line 512
    move-object/from16 v25, v7

    .line 513
    .line 514
    const-string v7, "cohort_name"

    .line 515
    .line 516
    invoke-direct {v14, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    if-nez v24, :cond_12

    .line 520
    .line 521
    sget-object v0, Lzx81;->a:Lzx81;

    .line 522
    .line 523
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    goto :goto_e

    .line 528
    :cond_12
    move-object/from16 v7, v24

    .line 529
    .line 530
    :goto_e
    new-instance v0, Lkotlin/Pair;

    .line 531
    .line 532
    invoke-direct {v0, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    if-nez p1, :cond_13

    .line 536
    .line 537
    sget-object v7, Lzx81;->a:Lzx81;

    .line 538
    .line 539
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    goto :goto_f

    .line 544
    :cond_13
    move-object/from16 v7, p1

    .line 545
    .line 546
    :goto_f
    new-instance v10, Lkotlin/Pair;

    .line 547
    .line 548
    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v7, Lkotlin/Pair;

    .line 552
    .line 553
    const-string v12, "origin"

    .line 554
    .line 555
    move-object/from16 p1, v0

    .line 556
    .line 557
    const-string v0, "library"

    .line 558
    .line 559
    invoke-direct {v7, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    if-nez v4, :cond_14

    .line 563
    .line 564
    sget-object v0, Lzx81;->a:Lzx81;

    .line 565
    .line 566
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_10

    .line 571
    :cond_14
    move-object v0, v4

    .line 572
    :goto_10
    new-instance v12, Lkotlin/Pair;

    .line 573
    .line 574
    move-object/from16 v24, v7

    .line 575
    .line 576
    const-string v7, "program"

    .line 577
    .line 578
    invoke-direct {v12, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    if-nez v15, :cond_15

    .line 582
    .line 583
    sget-object v0, Lzx81;->a:Lzx81;

    .line 584
    .line 585
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    :cond_15
    new-instance v0, Lkotlin/Pair;

    .line 590
    .line 591
    invoke-direct {v0, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const/16 v7, 0x9

    .line 595
    .line 596
    new-array v7, v7, [Lkotlin/Pair;

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    aput-object v26, v7, v19

    .line 601
    .line 602
    const/16 v20, 0x1

    .line 603
    .line 604
    aput-object v8, v7, v20

    .line 605
    .line 606
    const/16 v17, 0x2

    .line 607
    .line 608
    aput-object v25, v7, v17

    .line 609
    .line 610
    const/16 v16, 0x3

    .line 611
    .line 612
    aput-object v14, v7, v16

    .line 613
    .line 614
    const/16 v18, 0x4

    .line 615
    .line 616
    aput-object p1, v7, v18

    .line 617
    .line 618
    aput-object v10, v7, v21

    .line 619
    .line 620
    aput-object v24, v7, v22

    .line 621
    .line 622
    aput-object v12, v7, v23

    .line 623
    .line 624
    const/16 v8, 0x8

    .line 625
    .line 626
    aput-object v0, v7, v8

    .line 627
    .line 628
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v7, "library_subject_page_view"

    .line 633
    .line 634
    invoke-virtual {v6, v0, v7}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v6, Landroid/content/Intent;

    .line 638
    .line 639
    const-class v0, Lcom/example/library/oldLibrary/SubjectContentActivity;

    .line 640
    .line 641
    invoke-direct {v6, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->getProgramId()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_16

    .line 653
    .line 654
    const-string v0, "programId"

    .line 655
    .line 656
    invoke-virtual {v9}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->getProgramId()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    :cond_16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_17

    .line 668
    .line 669
    const-string v0, "programName"

    .line 670
    .line 671
    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    :cond_17
    sget-object v4, Lcv41$a;->X1:Lcv41$a;

    .line 675
    .line 676
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 677
    .line 678
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 686
    .line 687
    .line 688
    move-object v13, v0

    .line 689
    goto :goto_11

    .line 690
    :catch_0
    move-exception v0

    .line 691
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 692
    .line 693
    .line 694
    :goto_11
    iput-object v6, v1, Lj9u0;->a:Landroid/content/Intent;

    .line 695
    .line 696
    const/4 v15, 0x2

    .line 697
    iput v15, v1, Lj9u0;->b:I

    .line 698
    .line 699
    invoke-virtual {v3, v4, v13, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v5, :cond_18

    .line 704
    .line 705
    :goto_12
    return-object v5

    .line 706
    :cond_18
    move-object v0, v6

    .line 707
    :goto_13
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :cond_19
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw p1

    .line 717
    :cond_1a
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw p1

    .line 721
    :cond_1b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw p1
.end method
