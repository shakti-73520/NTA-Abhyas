.class public final synthetic Lcj41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/mentorship/domain/models/SessionListModel;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/mentorship/domain/models/SessionListModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj41;->a:Lfti0;

    iput-object p2, p0, Lcj41;->b:Lcom/mentorship/domain/models/SessionListModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_11

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v3, Lmqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Liqv0;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/4 v11, 0x4

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    const/4 v9, 0x6

    .line 113
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    const/16 v16, 0x20

    .line 122
    .line 123
    ushr-long v10, v8, v16

    .line 124
    .line 125
    xor-long/2addr v8, v10

    .line 126
    long-to-int v8, v8

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v10, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const/4 v12, 0x0

    .line 147
    if-eqz v11, :cond_10

    .line 148
    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_1

    .line 157
    .line 158
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v0, Lcj41;->b:Lcom/mentorship/domain/models/SessionListModel;

    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/mentorship/domain/models/SessionListModel;->getTitle()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-nez v15, :cond_2

    .line 205
    .line 206
    const v15, 0x7b04ebd2

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    move-object/from16 p3, v1

    .line 216
    .line 217
    move v0, v2

    .line 218
    move-object v1, v3

    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v28, v7

    .line 222
    .line 223
    move-object/from16 v30, v8

    .line 224
    .line 225
    move-object/from16 v29, v9

    .line 226
    .line 227
    move-object/from16 v24, v10

    .line 228
    .line 229
    move-object/from16 v27, v11

    .line 230
    .line 231
    move-object/from16 v31, v14

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    const v15, 0x7affd309    # 6.64158E35f

    .line 235
    .line 236
    .line 237
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    move-object v15, v3

    .line 241
    invoke-virtual {v6}, Lcom/mentorship/domain/models/SessionListModel;->getTitle()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v2, Lc67;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ly57;

    .line 252
    .line 253
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v4, Lmx6;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lgx6;

    .line 264
    .line 265
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    move-object v4, v14

    .line 274
    const/high16 v14, 0xc30000

    .line 275
    .line 276
    move-object/from16 v19, v15

    .line 277
    .line 278
    const/16 v15, 0x351

    .line 279
    .line 280
    move-object/from16 v20, v6

    .line 281
    .line 282
    move-object v6, v2

    .line 283
    const/4 v2, 0x0

    .line 284
    move-object/from16 v21, v7

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v22, v8

    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    move-object/from16 v23, v9

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v24, v10

    .line 294
    .line 295
    const/4 v10, 0x2

    .line 296
    move-object/from16 v25, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    move-object/from16 v26, v12

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    move-object/from16 p3, v1

    .line 303
    .line 304
    move-object/from16 v31, v4

    .line 305
    .line 306
    move-wide/from16 v4, v17

    .line 307
    .line 308
    move-object/from16 v1, v19

    .line 309
    .line 310
    move-object/from16 v28, v21

    .line 311
    .line 312
    move-object/from16 v30, v22

    .line 313
    .line 314
    move-object/from16 v29, v23

    .line 315
    .line 316
    move-object/from16 v27, v25

    .line 317
    .line 318
    const/high16 v0, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    :goto_2
    invoke-virtual/range {v20 .. v20}, Lcom/mentorship/domain/models/SessionListModel;->getMentorList()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_5

    .line 335
    .line 336
    const v2, 0x7b067487

    .line 337
    .line 338
    .line 339
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Liqv0;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    const/4 v10, 0x0

    .line 356
    const/16 v11, 0xd

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    move-object/from16 v6, p3

    .line 361
    .line 362
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget v3, Licx0;->by:I

    .line 367
    .line 368
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual/range {v20 .. v20}, Lcom/mentorship/domain/models/SessionListModel;->getMentorList()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lcom/mentorship/domain/models/MentorModel;

    .line 381
    .line 382
    if-eqz v4, :cond_3

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/mentorship/domain/models/MentorModel;->getFirstname()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    goto :goto_3

    .line 389
    :cond_3
    const/4 v12, 0x0

    .line 390
    :goto_3
    invoke-virtual/range {v20 .. v20}, Lcom/mentorship/domain/models/SessionListModel;->getMentorList()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lcom/mentorship/domain/models/MentorModel;

    .line 399
    .line 400
    if-eqz v4, :cond_4

    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/mentorship/domain/models/MentorModel;->getLastname()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    goto :goto_4

    .line 407
    :cond_4
    const/4 v4, 0x0

    .line 408
    :goto_4
    const-string v5, " "

    .line 409
    .line 410
    invoke-static {v3, v5, v12, v5, v4}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget-object v4, Lc67;->a:Lzmw;

    .line 415
    .line 416
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Ly57;

    .line 421
    .line 422
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    sget-object v5, Lmx6;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lgx6;

    .line 433
    .line 434
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5, v13}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v7

    .line 442
    const/4 v14, 0x0

    .line 443
    const/16 v15, 0x3f0

    .line 444
    .line 445
    move-object/from16 v35, v6

    .line 446
    .line 447
    move-object v6, v4

    .line 448
    move-wide v4, v7

    .line 449
    move-object/from16 v8, v35

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    move-object v9, v8

    .line 453
    const/4 v8, 0x0

    .line 454
    move-object v10, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    move-object v11, v10

    .line 457
    const/4 v10, 0x0

    .line 458
    move-object v12, v11

    .line 459
    const/4 v11, 0x0

    .line 460
    move-object/from16 v17, v12

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    move-object/from16 v19, v1

    .line 464
    .line 465
    move-object/from16 v1, v17

    .line 466
    .line 467
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_5
    move-object/from16 v19, v1

    .line 475
    .line 476
    move-object/from16 v1, p3

    .line 477
    .line 478
    const v2, 0x7b0d7552

    .line 479
    .line 480
    .line 481
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    :goto_5
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/4 v12, 0x3

    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-static {v2, v3, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    move-object/from16 v15, v19

    .line 498
    .line 499
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    const/4 v8, 0x0

    .line 513
    const/16 v9, 0xd

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 522
    .line 523
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    ushr-long v6, v4, v16

    .line 535
    .line 536
    xor-long/2addr v4, v6

    .line 537
    long-to-int v4, v4

    .line 538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-eqz v6, :cond_f

    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_6

    .line 560
    .line 561
    move-object/from16 v6, v24

    .line 562
    .line 563
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    :goto_6
    move-object/from16 v6, v27

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :goto_7
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v3, v28

    .line 577
    .line 578
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v3, v29

    .line 582
    .line 583
    move-object/from16 v5, v30

    .line 584
    .line 585
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v4, v31

    .line 589
    .line 590
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v20}, Lcom/mentorship/domain/models/SessionListModel;->getGroups()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    move-object/from16 v15, p0

    .line 602
    .line 603
    iget-object v3, v15, Lcj41;->a:Lfti0;

    .line 604
    .line 605
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 606
    .line 607
    if-nez v2, :cond_9

    .line 608
    .line 609
    const v2, -0x463ab5ec

    .line 610
    .line 611
    .line 612
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v20}, Lcom/mentorship/domain/models/SessionListModel;->getGroups()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/lang/Iterable;

    .line 625
    .line 626
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_7

    .line 635
    .line 636
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lcom/mentorship/domain/models/GroupModel;

    .line 641
    .line 642
    invoke-virtual {v6}, Lcom/mentorship/domain/models/GroupModel;->getGroupName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_7
    const-string v5, ","

    .line 651
    .line 652
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const-string v5, "join(...)"

    .line 657
    .line 658
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sget v5, Lf2x0;->group_gray_ms:I

    .line 662
    .line 663
    invoke-static {v5, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    sget-object v6, Lmqv0;->a:Lu761;

    .line 668
    .line 669
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Liqv0;

    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Liqv0;

    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    const/16 v10, 0x38

    .line 704
    .line 705
    const/16 v11, 0x78

    .line 706
    .line 707
    move-object v8, v3

    .line 708
    const/4 v3, 0x0

    .line 709
    move-object v9, v2

    .line 710
    move-object v2, v5

    .line 711
    const/4 v5, 0x0

    .line 712
    move-object/from16 v17, v6

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    move-object/from16 v18, v4

    .line 716
    .line 717
    move-object v4, v7

    .line 718
    const/4 v7, 0x0

    .line 719
    move-object/from16 v19, v8

    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    move-object v0, v13

    .line 723
    move-object v13, v9

    .line 724
    move-object v9, v0

    .line 725
    move-object/from16 v12, v17

    .line 726
    .line 727
    move-object/from16 v33, v18

    .line 728
    .line 729
    move-object/from16 v0, v19

    .line 730
    .line 731
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 732
    .line 733
    .line 734
    move-object v5, v9

    .line 735
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Liqv0;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v5}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    const/4 v10, 0x0

    .line 749
    const/16 v11, 0xe

    .line 750
    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v9, 0x0

    .line 753
    move-object v6, v1

    .line 754
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    move-object/from16 v18, v6

    .line 759
    .line 760
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Liqv0;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    sget-object v1, Lc67;->a:Lzmw;

    .line 778
    .line 779
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Ly57;

    .line 784
    .line 785
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    sget-object v3, Lmx6;->a:Lzmw;

    .line 790
    .line 791
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Lgx6;

    .line 796
    .line 797
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v4, v5}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    move/from16 v32, v14

    .line 806
    .line 807
    const/high16 v14, 0xc30000

    .line 808
    .line 809
    const/16 v15, 0x350

    .line 810
    .line 811
    move-object v9, v5

    .line 812
    move-wide v4, v7

    .line 813
    const/4 v7, 0x0

    .line 814
    const/4 v8, 0x1

    .line 815
    move-object v10, v3

    .line 816
    move-object v3, v13

    .line 817
    move-object v13, v9

    .line 818
    const/4 v9, 0x0

    .line 819
    move-object v11, v10

    .line 820
    const/4 v10, 0x2

    .line 821
    move-object v12, v11

    .line 822
    const/4 v11, 0x0

    .line 823
    move-object/from16 v19, v12

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    move-object/from16 v34, v19

    .line 827
    .line 828
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move-object/from16 v3, v33

    .line 836
    .line 837
    if-ne v2, v3, :cond_8

    .line 838
    .line 839
    new-instance v2, Lej41;

    .line 840
    .line 841
    invoke-direct {v2, v0}, Lej41;-><init>(Lfti0;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_8
    move-object v10, v2

    .line 848
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 849
    .line 850
    const/16 v11, 0xf

    .line 851
    .line 852
    const/4 v7, 0x0

    .line 853
    const/4 v8, 0x0

    .line 854
    const/4 v9, 0x0

    .line 855
    move-object/from16 v6, v18

    .line 856
    .line 857
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ly57;

    .line 866
    .line 867
    invoke-interface {v1}, Ly57;->r()La1f1;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    move-object/from16 v12, v34

    .line 872
    .line 873
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lgx6;

    .line 878
    .line 879
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {v4, v13}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v4

    .line 887
    sget v7, Licx0;->view_more:I

    .line 888
    .line 889
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    const/high16 v14, 0x30000

    .line 894
    .line 895
    const/16 v15, 0x3d0

    .line 896
    .line 897
    move-object/from16 v18, v3

    .line 898
    .line 899
    move-object v3, v7

    .line 900
    const/4 v7, 0x0

    .line 901
    const/4 v8, 0x1

    .line 902
    const/4 v9, 0x0

    .line 903
    const/4 v10, 0x0

    .line 904
    const/4 v11, 0x0

    .line 905
    const/4 v12, 0x0

    .line 906
    move-object/from16 v19, v0

    .line 907
    .line 908
    move-object v0, v6

    .line 909
    move-object v6, v1

    .line 910
    move-object/from16 v1, v18

    .line 911
    .line 912
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 916
    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_9
    move-object v0, v1

    .line 920
    move-object/from16 v19, v3

    .line 921
    .line 922
    move-object v1, v4

    .line 923
    const v2, -0x4620df8a

    .line 924
    .line 925
    .line 926
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 930
    .line 931
    .line 932
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v20 .. v20}, Lcom/mentorship/domain/models/SessionListModel;->getEventTime()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-nez v2, :cond_a

    .line 944
    .line 945
    const v0, 0x7b40b612    # 1.0006138E36f

    .line 946
    .line 947
    .line 948
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_b

    .line 955
    .line 956
    :cond_a
    const v2, 0x7b2e873a

    .line 957
    .line 958
    .line 959
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    const/high16 v2, 0x3f800000    # 1.0f

    .line 963
    .line 964
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const/4 v3, 0x3

    .line 969
    const/4 v4, 0x0

    .line 970
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    sget-object v12, Lmqv0;->a:Lu761;

    .line 975
    .line 976
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Liqv0;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    const/4 v9, 0x0

    .line 990
    const/16 v10, 0xd

    .line 991
    .line 992
    const/4 v6, 0x0

    .line 993
    const/4 v8, 0x0

    .line 994
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1004
    .line 1005
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1006
    .line 1007
    const/16 v5, 0x30

    .line 1008
    .line 1009
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1014
    .line 1015
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v4

    .line 1019
    ushr-long v6, v4, v16

    .line 1020
    .line 1021
    xor-long/2addr v4, v6

    .line 1022
    long-to-int v4, v4

    .line 1023
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1032
    .line 1033
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1037
    .line 1038
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    if-eqz v7, :cond_e

    .line 1043
    .line 1044
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    if-eqz v7, :cond_b

    .line 1052
    .line 1053
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_a

    .line 1057
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1058
    .line 1059
    .line 1060
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 1061
    .line 1062
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1066
    .line 1067
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1075
    .line 1076
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1080
    .line 1081
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1085
    .line 1086
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    sget v2, Lf2x0;->ms_calendar:I

    .line 1090
    .line 1091
    const/4 v14, 0x0

    .line 1092
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    check-cast v3, Liqv0;

    .line 1101
    .line 1102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    check-cast v4, Liqv0;

    .line 1118
    .line 1119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    const/16 v10, 0x38

    .line 1131
    .line 1132
    const/16 v11, 0x78

    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    const/4 v5, 0x0

    .line 1136
    const/4 v6, 0x0

    .line 1137
    const/4 v7, 0x0

    .line 1138
    const/4 v8, 0x0

    .line 1139
    move-object v9, v13

    .line 1140
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    check-cast v2, Liqv0;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    const/4 v10, 0x0

    .line 1157
    const/16 v11, 0xe

    .line 1158
    .line 1159
    const/4 v8, 0x0

    .line 1160
    const/4 v9, 0x0

    .line 1161
    move-object v6, v0

    .line 1162
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    sget-object v0, Lc67;->a:Lzmw;

    .line 1167
    .line 1168
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Ly57;

    .line 1173
    .line 1174
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1179
    .line 1180
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Lgx6;

    .line 1185
    .line 1186
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v0, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v4

    .line 1194
    invoke-virtual/range {v20 .. v20}, Lcom/mentorship/domain/models/SessionListModel;->getEventTime()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    const/high16 v14, 0xc30000

    .line 1199
    .line 1200
    const/16 v15, 0x350

    .line 1201
    .line 1202
    const/4 v7, 0x0

    .line 1203
    const/4 v8, 0x1

    .line 1204
    const/4 v9, 0x0

    .line 1205
    const/4 v10, 0x2

    .line 1206
    const/4 v11, 0x0

    .line 1207
    const/4 v12, 0x0

    .line 1208
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1215
    .line 1216
    .line 1217
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    check-cast v0, Ljava/lang/Boolean;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-eqz v0, :cond_d

    .line 1231
    .line 1232
    const v0, 0x4e3d708c    # 7.9456742E8f

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    if-ne v0, v1, :cond_c

    .line 1243
    .line 1244
    new-instance v0, Lt0t;

    .line 1245
    .line 1246
    move-object/from16 v8, v19

    .line 1247
    .line 1248
    const/4 v1, 0x1

    .line 1249
    invoke-direct {v0, v8, v1}, Lt0t;-><init>(Ljava/lang/Object;I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_c

    .line 1256
    :cond_c
    move-object/from16 v8, v19

    .line 1257
    .line 1258
    :goto_c
    move-object v2, v0

    .line 1259
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1260
    .line 1261
    new-instance v0, Lfj41;

    .line 1262
    .line 1263
    move-object/from16 v1, v20

    .line 1264
    .line 1265
    invoke-direct {v0, v8, v1}, Lfj41;-><init>(Lfti0;Lcom/mentorship/domain/models/SessionListModel;)V

    .line 1266
    .line 1267
    .line 1268
    const v1, -0x21443cc

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    const/16 v6, 0x186

    .line 1276
    .line 1277
    const/4 v7, 0x2

    .line 1278
    const/4 v3, 0x0

    .line 1279
    move-object v5, v13

    .line 1280
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_d

    .line 1287
    :cond_d
    const v0, 0x4e416d9c    # 8.1129651E8f

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1294
    .line 1295
    .line 1296
    :goto_d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1297
    .line 1298
    goto :goto_e

    .line 1299
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1300
    .line 1301
    .line 1302
    const/16 v26, 0x0

    .line 1303
    .line 1304
    throw v26

    .line 1305
    :cond_f
    const/16 v26, 0x0

    .line 1306
    .line 1307
    invoke-static {}, Lqbn;->c()V

    .line 1308
    .line 1309
    .line 1310
    throw v26

    .line 1311
    :cond_10
    move-object/from16 v26, v12

    .line 1312
    .line 1313
    invoke-static {}, Lqbn;->c()V

    .line 1314
    .line 1315
    .line 1316
    throw v26

    .line 1317
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1318
    .line 1319
    .line 1320
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1321
    .line 1322
    return-object v0
.end method
