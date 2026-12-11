.class public final synthetic Lib50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib50;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    iput-object p1, p0, Lib50;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v3

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_13

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const-string v1, "HistoryScreen_RecentLearningPracticeItem_Card_Row_1"

    .line 44
    .line 45
    const/16 v2, 0x36

    .line 46
    .line 47
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v2, v9, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-static {v1, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 65
    .line 66
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    invoke-static {v4, v6, v9, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const/16 v21, 0x20

    .line 82
    .line 83
    ushr-long v10, v7, v21

    .line 84
    .line 85
    xor-long/2addr v7, v10

    .line 86
    long-to-int v7, v7

    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v10, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    if-eqz v11, :cond_12

    .line 109
    .line 110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_1

    .line 118
    .line 119
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v9, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v9, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 p2, v15

    .line 156
    .line 157
    float-to-double v14, v5

    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    cmpl-double v1, v14, v16

    .line 161
    .line 162
    if-lez v1, :cond_2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const-string v1, "invalid weight; must be greater than zero"

    .line 166
    .line 167
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    new-instance v13, Lwnb0;

    .line 171
    .line 172
    invoke-direct {v13, v5, v3}, Lwnb0;-><init>(FZ)V

    .line 173
    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    int-to-float v1, v1

    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0xb

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    move/from16 v16, v1

    .line 185
    .line 186
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 191
    .line 192
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-static {v3, v5, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    ushr-long v17, v13, v21

    .line 204
    .line 205
    xor-long v13, v13, v17

    .line 206
    .line 207
    long-to-int v5, v13

    .line 208
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-eqz v14, :cond_11

    .line 221
    .line 222
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_3

    .line 230
    .line 231
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lib50;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object v5, v7

    .line 257
    sget-object v7, Lz0p0;->n:Lz0p0;

    .line 258
    .line 259
    const-string v13, "HistoryScreen_RecentLearningPracticeItem_Card_Row_PWText_1"

    .line 260
    .line 261
    move-object/from16 v15, p2

    .line 262
    .line 263
    invoke-static {v2, v9, v15, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v13, v12

    .line 268
    const v12, 0xd86000

    .line 269
    .line 270
    .line 271
    move-object v14, v13

    .line 272
    const/16 v13, 0x2c

    .line 273
    .line 274
    move-object/from16 v17, v4

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    move-object/from16 v19, v5

    .line 278
    .line 279
    move-object/from16 v18, v6

    .line 280
    .line 281
    const-wide/16 v5, 0x0

    .line 282
    .line 283
    move-object/from16 v20, v8

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    move-object/from16 v23, v11

    .line 287
    .line 288
    move-object v11, v9

    .line 289
    const/4 v9, 0x2

    .line 290
    move-object/from16 v24, v10

    .line 291
    .line 292
    const/4 v10, 0x2

    .line 293
    move-object/from16 v28, v14

    .line 294
    .line 295
    move-object/from16 v25, v17

    .line 296
    .line 297
    move-object/from16 v14, v18

    .line 298
    .line 299
    move-object/from16 v27, v19

    .line 300
    .line 301
    move-object/from16 v26, v20

    .line 302
    .line 303
    move-object/from16 v0, v23

    .line 304
    .line 305
    move-object/from16 v23, v1

    .line 306
    .line 307
    move-object/from16 v1, v24

    .line 308
    .line 309
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0xd

    .line 315
    .line 316
    move/from16 v17, v16

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 327
    .line 328
    const/16 v4, 0x30

    .line 329
    .line 330
    invoke-static {v3, v14, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    ushr-long v6, v4, v21

    .line 339
    .line 340
    xor-long/2addr v4, v6

    .line 341
    long-to-int v4, v4

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-eqz v6, :cond_10

    .line 355
    .line 356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_4

    .line 364
    .line 365
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v25

    .line 376
    .line 377
    invoke-static {v11, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v0, v26

    .line 381
    .line 382
    move-object/from16 v5, v27

    .line 383
    .line 384
    invoke-static {v4, v11, v0, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v13, v28

    .line 388
    .line 389
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget v0, Lm3x0;->ic_grey_dpp:I

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-static {v0, v11, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object v9, v11

    .line 401
    const/16 v11, 0x7c

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/16 v10, 0x38

    .line 409
    .line 410
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    move-object v11, v9

    .line 414
    move v0, v10

    .line 415
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTotalQuestions()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    sget v2, Lxdx0;->questions:I

    .line 420
    .line 421
    move-object/from16 v14, p0

    .line 422
    .line 423
    iget-object v3, v14, Lib50;->b:Landroid/content/Context;

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTotalMarks()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    sget v5, Lxdx0;->marks:I

    .line 434
    .line 435
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v1, " "

    .line 448
    .line 449
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, "    |    "

    .line 456
    .line 457
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-static {v5, v1, v3}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    sget-object v7, Lz0p0;->w:Lz0p0;

    .line 468
    .line 469
    sget v1, Lvzw0;->text_body_1:I

    .line 470
    .line 471
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    const/16 v12, 0x6006

    .line 476
    .line 477
    const/16 v13, 0xe4

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    move-object v2, v15

    .line 483
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    const-string v1, "item"

    .line 493
    .line 494
    move-object/from16 v2, v23

    .line 495
    .line 496
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string v3, "Exercise"

    .line 504
    .line 505
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_a

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_5

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_6

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sget-object v3, Ln9c1;->b:Ln9c1;

    .line 533
    .line 534
    const-string v3, "Start"

    .line 535
    .line 536
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_6

    .line 541
    .line 542
    sget v1, Lm3x0;->ic_test_series_start:I

    .line 543
    .line 544
    :goto_5
    const/4 v13, 0x0

    .line 545
    goto/16 :goto_7

    .line 546
    .line 547
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v3, Ln9c1;->b:Ln9c1;

    .line 552
    .line 553
    const-string v3, "Resume"

    .line 554
    .line 555
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_7

    .line 560
    .line 561
    sget v1, Lm3x0;->ic_test_series_resume:I

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string v3, "Reattempt"

    .line 569
    .line 570
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_8

    .line 575
    .line 576
    sget v1, Lm3x0;->ic_test_series_reattempt:I

    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v2, "Attempted"

    .line 584
    .line 585
    invoke-static {v1, v2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_9

    .line 590
    .line 591
    sget v1, Lm3x0;->ic_test_series_attempted:I

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_9
    sget v1, Lm3x0;->ic_test_series_start:I

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_a
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    const-string v3, "Submitted"

    .line 602
    .line 603
    const-string v4, "Finished"

    .line 604
    .line 605
    if-eqz v1, :cond_b

    .line 606
    .line 607
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_b

    .line 616
    .line 617
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-nez v1, :cond_b

    .line 626
    .line 627
    sget v1, Lm3x0;->ic_test_series_start:I

    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_c

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_c

    .line 645
    .line 646
    sget v1, Lm3x0;->ic_test_series_resume:I

    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_d

    .line 654
    .line 655
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_d

    .line 664
    .line 665
    sget v1, Lm3x0;->ic_test_series_reattempt:I

    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_f

    .line 673
    .line 674
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_e

    .line 683
    .line 684
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_f

    .line 693
    .line 694
    :cond_e
    sget v1, Lm3x0;->ic_test_series_attempted:I

    .line 695
    .line 696
    goto/16 :goto_5

    .line 697
    .line 698
    :cond_f
    sget v1, Lm3x0;->ic_test_series_start:I

    .line 699
    .line 700
    goto/16 :goto_5

    .line 701
    .line 702
    :goto_7
    invoke-static {v1, v11, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const/4 v8, 0x0

    .line 707
    move-object v9, v11

    .line 708
    const/16 v11, 0x7c

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    const/4 v4, 0x0

    .line 712
    const/4 v5, 0x0

    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v7, 0x0

    .line 715
    move v10, v0

    .line 716
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    move-object v11, v9

    .line 720
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_10
    move-object/from16 v14, p0

    .line 725
    .line 726
    invoke-static {}, Lqbn;->c()V

    .line 727
    .line 728
    .line 729
    throw v22

    .line 730
    :cond_11
    move-object v14, v0

    .line 731
    invoke-static {}, Lqbn;->c()V

    .line 732
    .line 733
    .line 734
    throw v22

    .line 735
    :cond_12
    move-object v14, v0

    .line 736
    invoke-static {}, Lqbn;->c()V

    .line 737
    .line 738
    .line 739
    throw v22

    .line 740
    :cond_13
    move-object v14, v0

    .line 741
    move-object v11, v9

    .line 742
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 743
    .line 744
    .line 745
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    return-object v0
.end method
