.class public final synthetic Lhx51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhx51;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lhx51;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lqwj;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Card"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v14

    .line 33
    :goto_0
    and-int/2addr v2, v12

    .line 34
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 50
    .line 51
    sget-object v15, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Liqv0;

    .line 58
    .line 59
    invoke-static {v2, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static {v5, v7, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Liqv0;

    .line 82
    .line 83
    invoke-static {v6, v13, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/16 v6, 0x30

    .line 88
    .line 89
    invoke-static {v2, v1, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    const/16 v16, 0x20

    .line 98
    .line 99
    ushr-long v10, v8, v16

    .line 100
    .line 101
    xor-long/2addr v8, v10

    .line 102
    long-to-int v2, v8

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v9, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_9

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_1

    .line 132
    .line 133
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v13, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget v5, Lk3x0;->ic_dashboard:I

    .line 170
    .line 171
    invoke-static {v5, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move/from16 v17, v6

    .line 181
    .line 182
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 183
    .line 184
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 185
    .line 186
    sget-object v14, Lvk01;->a:Lvk01;

    .line 187
    .line 188
    invoke-virtual {v14, v3, v4}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    move-object/from16 v7, v18

    .line 197
    .line 198
    check-cast v7, Liqv0;

    .line 199
    .line 200
    invoke-static {v7, v13, v4}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v7, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    move-object/from16 v18, v11

    .line 207
    .line 208
    const/16 v11, 0x68

    .line 209
    .line 210
    move-object/from16 v19, v3

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    move-object/from16 v20, v2

    .line 214
    .line 215
    move-object v2, v5

    .line 216
    const/4 v5, 0x0

    .line 217
    move-object/from16 v21, v7

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    move-object/from16 v22, v10

    .line 221
    .line 222
    const/16 v10, 0x6038

    .line 223
    .line 224
    move-object/from16 p1, v13

    .line 225
    .line 226
    move-object v13, v9

    .line 227
    move-object/from16 v9, p1

    .line 228
    .line 229
    move-object/from16 p1, v1

    .line 230
    .line 231
    move-object/from16 v34, v18

    .line 232
    .line 233
    move-object/from16 v1, v19

    .line 234
    .line 235
    move-object/from16 v33, v20

    .line 236
    .line 237
    move-object/from16 v32, v21

    .line 238
    .line 239
    move-object/from16 v31, v22

    .line 240
    .line 241
    const/high16 v0, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 249
    .line 250
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Liqv0;

    .line 255
    .line 256
    invoke-static {v3, v9}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v14, v0, v1, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v4, 0x30

    .line 265
    .line 266
    invoke-static {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    ushr-long v5, v3, v16

    .line 275
    .line 276
    xor-long/2addr v3, v5

    .line 277
    long-to-int v3, v3

    .line 278
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_8

    .line 291
    .line 292
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_2

    .line 300
    .line 301
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    move-object/from16 v5, v31

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :goto_3
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v7, v32

    .line 320
    .line 321
    move-object/from16 v2, v33

    .line 322
    .line 323
    invoke-static {v3, v9, v7, v9, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v2, v34

    .line 327
    .line 328
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    const v0, -0x662665b3

    .line 332
    .line 333
    .line 334
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, p0

    .line 338
    .line 339
    iget-object v2, v0, Lhx51;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_3

    .line 350
    .line 351
    sget v3, Ludx0;->my_dashboard:I

    .line 352
    .line 353
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_3
    move-object v10, v3

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    sget-object v11, Lc67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ly57;

    .line 368
    .line 369
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Liqv0;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    const/4 v7, 0x0

    .line 387
    const/16 v8, 0xb

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    move-object v3, v1

    .line 392
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object/from16 v19, v3

    .line 397
    .line 398
    move-object v3, v14

    .line 399
    const/high16 v14, 0xc00000

    .line 400
    .line 401
    move-object v4, v15

    .line 402
    const/16 v15, 0x374

    .line 403
    .line 404
    move-object v6, v4

    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    move-object/from16 v26, v9

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    move-object/from16 v16, v3

    .line 413
    .line 414
    move-object v3, v10

    .line 415
    const/4 v10, 0x2

    .line 416
    move-object/from16 v17, v11

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    move/from16 v18, v12

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    move-object/from16 v36, v16

    .line 423
    .line 424
    move-object/from16 v0, v17

    .line 425
    .line 426
    move-object/from16 v35, v19

    .line 427
    .line 428
    move-object/from16 v16, v2

    .line 429
    .line 430
    move-object/from16 v17, v6

    .line 431
    .line 432
    move-object v6, v13

    .line 433
    move-object/from16 v13, v26

    .line 434
    .line 435
    move-object v2, v1

    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v16 .. v16}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-lez v2, :cond_4

    .line 449
    .line 450
    const v2, -0x5e9f5f22

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v16 .. v16}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ly57;

    .line 465
    .line 466
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    sget-object v2, Lmx6;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lgx6;

    .line 477
    .line 478
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v4

    .line 486
    const/high16 v14, 0xc30000

    .line 487
    .line 488
    const/16 v15, 0x351

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x2

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x2

    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_4
    const v2, -0x5e9890f5

    .line 505
    .line 506
    .line 507
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    sget v2, Ludx0;->explore:I

    .line 517
    .line 518
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ly57;

    .line 527
    .line 528
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    sget v0, Lk3x0;->ic_arrow_right_whitee:I

    .line 533
    .line 534
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v4, Lyjc;->d:Lyjc;

    .line 539
    .line 540
    sget-object v18, Lsr60;->b:Lsr60;

    .line 541
    .line 542
    move-object/from16 v6, v17

    .line 543
    .line 544
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Liqv0;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Liqv0;

    .line 575
    .line 576
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    check-cast v9, Liqv0;

    .line 588
    .line 589
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    check-cast v10, Liqv0;

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    check-cast v11, Liqv0;

    .line 614
    .line 615
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Liqv0;

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    new-instance v12, Lf3p0;

    .line 636
    .line 637
    invoke-direct {v12, v9, v11, v10, v6}, Lf3p0;-><init>(FFFF)V

    .line 638
    .line 639
    .line 640
    const v6, 0x3ecccccd    # 0.4f

    .line 641
    .line 642
    .line 643
    move-object/from16 v10, v35

    .line 644
    .line 645
    move-object/from16 v11, v36

    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    invoke-virtual {v11, v6, v10, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 657
    .line 658
    if-ne v10, v11, :cond_5

    .line 659
    .line 660
    new-instance v10, Ltcu;

    .line 661
    .line 662
    invoke-direct {v10, v9}, Ltcu;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 669
    .line 670
    invoke-static {v6, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    move-object/from16 v9, p0

    .line 675
    .line 676
    iget-object v10, v9, Lhx51;->a:Lkotlin/jvm/functions/Function1;

    .line 677
    .line 678
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v15

    .line 686
    if-nez v14, :cond_6

    .line 687
    .line 688
    if-ne v15, v11, :cond_7

    .line 689
    .line 690
    :cond_6
    new-instance v15, Ljx51;

    .line 691
    .line 692
    invoke-direct {v15, v10, v1}, Ljx51;-><init>(Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    new-instance v1, Ltau;

    .line 701
    .line 702
    invoke-direct {v1, v3}, Ltau;-><init>(F)V

    .line 703
    .line 704
    .line 705
    new-instance v3, Ltau;

    .line 706
    .line 707
    invoke-direct {v3, v7}, Ltau;-><init>(F)V

    .line 708
    .line 709
    .line 710
    new-instance v7, Ltau;

    .line 711
    .line 712
    invoke-direct {v7, v8}, Ltau;-><init>(F)V

    .line 713
    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    const v30, 0x1b077e2

    .line 718
    .line 719
    .line 720
    move-object/from16 v20, v3

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    move-object/from16 v21, v7

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    const/4 v11, 0x0

    .line 730
    move-object/from16 v23, v12

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    move-object/from16 v26, v13

    .line 735
    .line 736
    move-object v13, v2

    .line 737
    move-object v2, v6

    .line 738
    move-object v6, v15

    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    const/16 v25, 0x0

    .line 747
    .line 748
    const/16 v27, 0x180

    .line 749
    .line 750
    const/high16 v28, 0x1c0000

    .line 751
    .line 752
    move-object/from16 v17, v0

    .line 753
    .line 754
    move-object/from16 v19, v1

    .line 755
    .line 756
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v13, v26

    .line 760
    .line 761
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 762
    .line 763
    .line 764
    goto :goto_5

    .line 765
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 766
    .line 767
    .line 768
    throw v17

    .line 769
    :cond_9
    move-object/from16 v17, v7

    .line 770
    .line 771
    invoke-static {}, Lqbn;->c()V

    .line 772
    .line 773
    .line 774
    throw v17

    .line 775
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 776
    .line 777
    .line 778
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0
.end method
