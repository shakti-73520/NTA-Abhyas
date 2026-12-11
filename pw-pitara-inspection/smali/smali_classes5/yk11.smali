.class public final synthetic Lyk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lq21;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lp911;

.field public final synthetic h:Lk911;

.field public final synthetic i:Lm911;

.field public final synthetic j:Ll911;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lmr51;

.field public final synthetic m:Lfs9;

.field public final synthetic n:Lss9;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Landroid/content/Context;Lq21;Ljava/lang/String;Ljava/lang/String;Lp911;Lk911;Lm911;Ll911;Lfti0;Lmr51;Lfs9;Lss9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyk11;->a:Z

    iput-object p2, p0, Lyk11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p3, p0, Lyk11;->c:Landroid/content/Context;

    iput-object p4, p0, Lyk11;->d:Lq21;

    iput-object p5, p0, Lyk11;->e:Ljava/lang/String;

    iput-object p6, p0, Lyk11;->f:Ljava/lang/String;

    iput-object p7, p0, Lyk11;->g:Lp911;

    iput-object p8, p0, Lyk11;->h:Lk911;

    iput-object p9, p0, Lyk11;->i:Lm911;

    iput-object p10, p0, Lyk11;->j:Ll911;

    iput-object p11, p0, Lyk11;->k:Lfti0;

    iput-object p12, p0, Lyk11;->l:Lmr51;

    iput-object p13, p0, Lyk11;->m:Lfs9;

    iput-object p14, p0, Lyk11;->n:Lss9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v3

    .line 25
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_a

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "SahayakLeaningPathPage_SahayakLearningPathPage_Row_1"

    .line 42
    .line 43
    const/16 v8, 0x36

    .line 44
    .line 45
    invoke-static {v8, v5, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 55
    .line 56
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 57
    .line 58
    const/16 v10, 0x30

    .line 59
    .line 60
    invoke-static {v9, v7, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    const/16 v16, 0x20

    .line 69
    .line 70
    ushr-long v12, v10, v16

    .line 71
    .line 72
    xor-long/2addr v10, v12

    .line 73
    long-to-int v10, v10

    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v12, Lswn;->K:Lswn$a;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    .line 89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    if-eqz v13, :cond_9

    .line 96
    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_1

    .line 105
    .line 106
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v5, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v5, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v5, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v5, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v5, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, v0, Lyk11;->a:Z

    .line 143
    .line 144
    const/16 p1, 0x0

    .line 145
    .line 146
    iget-object v15, v0, Lyk11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 147
    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getUpdatedPathName()Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {v15}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    :goto_2
    sget-object v4, Lc67;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ly57;

    .line 176
    .line 177
    invoke-interface {v4}, Ly57;->l()La1f1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v8, Lmx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lgx6;

    .line 188
    .line 189
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    move-object/from16 v21, v4

    .line 198
    .line 199
    float-to-double v3, v2

    .line 200
    const-wide/16 v22, 0x0

    .line 201
    .line 202
    cmpl-double v3, v3, v22

    .line 203
    .line 204
    if-lez v3, :cond_3

    .line 205
    .line 206
    :goto_3
    move-object v3, v1

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 209
    .line 210
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_4
    new-instance v1, Lwnb0;

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    invoke-direct {v1, v2, v8}, Lwnb0;-><init>(FZ)V

    .line 218
    .line 219
    .line 220
    move-object v2, v6

    .line 221
    new-instance v6, Leke1;

    .line 222
    .line 223
    const/4 v4, 0x5

    .line 224
    invoke-direct {v6, v4}, Leke1;-><init>(I)V

    .line 225
    .line 226
    .line 227
    move-object v4, v13

    .line 228
    const/high16 v13, 0xc30000

    .line 229
    .line 230
    move-object/from16 v22, v14

    .line 231
    .line 232
    const/16 v14, 0x340

    .line 233
    .line 234
    move-object/from16 v23, v7

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    move/from16 v24, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    move-object/from16 v25, v9

    .line 241
    .line 242
    const/4 v9, 0x2

    .line 243
    move-object/from16 v26, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v27, v11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move-object/from16 v34, v3

    .line 250
    .line 251
    move-object/from16 v29, v4

    .line 252
    .line 253
    move-object/from16 v18, v12

    .line 254
    .line 255
    move-object/from16 v28, v15

    .line 256
    .line 257
    move-wide/from16 v3, v19

    .line 258
    .line 259
    move-object/from16 v33, v22

    .line 260
    .line 261
    move-object/from16 v15, v23

    .line 262
    .line 263
    move-object/from16 v30, v25

    .line 264
    .line 265
    move-object/from16 v32, v26

    .line 266
    .line 267
    move-object/from16 v31, v27

    .line 268
    .line 269
    const/16 v0, 0x36

    .line 270
    .line 271
    move-object v12, v5

    .line 272
    move-object/from16 v5, v21

    .line 273
    .line 274
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    move-object v5, v12

    .line 278
    sget-object v1, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 279
    .line 280
    invoke-static {v1, v15, v5, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    ushr-long v3, v1, v16

    .line 289
    .line 290
    xor-long/2addr v1, v3

    .line 291
    long-to-int v1, v1

    .line 292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v3, v34

    .line 297
    .line 298
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_8

    .line 307
    .line 308
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_4

    .line 316
    .line 317
    move-object/from16 v4, v18

    .line 318
    .line 319
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    move-object/from16 v4, v29

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_6
    invoke-static {v5, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, v30

    .line 333
    .line 334
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v31

    .line 338
    .line 339
    move-object/from16 v2, v32

    .line 340
    .line 341
    invoke-static {v1, v5, v0, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, v33

    .line 345
    .line 346
    invoke-static {v5, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lzk11;

    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    iget-object v2, v0, Lyk11;->d:Lq21;

    .line 354
    .line 355
    iget-object v3, v0, Lyk11;->h:Lk911;

    .line 356
    .line 357
    iget-object v4, v0, Lyk11;->j:Ll911;

    .line 358
    .line 359
    iget-object v6, v0, Lyk11;->i:Lm911;

    .line 360
    .line 361
    iget-object v7, v0, Lyk11;->g:Lp911;

    .line 362
    .line 363
    iget-object v8, v0, Lyk11;->c:Landroid/content/Context;

    .line 364
    .line 365
    iget-object v9, v0, Lyk11;->e:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v10, v0, Lyk11;->f:Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v18, v1

    .line 370
    .line 371
    move-object/from16 v19, v2

    .line 372
    .line 373
    move-object/from16 v20, v3

    .line 374
    .line 375
    move-object/from16 v21, v4

    .line 376
    .line 377
    move-object/from16 v22, v6

    .line 378
    .line 379
    move-object/from16 v23, v7

    .line 380
    .line 381
    move-object/from16 v24, v8

    .line 382
    .line 383
    move-object/from16 v26, v9

    .line 384
    .line 385
    move-object/from16 v27, v10

    .line 386
    .line 387
    move-object/from16 v25, v28

    .line 388
    .line 389
    invoke-direct/range {v18 .. v27}, Lzk11;-><init>(Lq21;Lk911;Ll911;Lm911;Lp911;Landroid/content/Context;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v23, v21

    .line 393
    .line 394
    move-object/from16 v19, v24

    .line 395
    .line 396
    move-object/from16 v21, v25

    .line 397
    .line 398
    move-object/from16 v2, v26

    .line 399
    .line 400
    move-object/from16 v3, v27

    .line 401
    .line 402
    new-instance v4, Lal11;

    .line 403
    .line 404
    invoke-direct {v4, v2, v3}, Lal11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const v2, 0x199fbe1c    # 1.6517E-23f

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const/16 v6, 0x6000

    .line 415
    .line 416
    const/16 v7, 0xe

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-static/range {v1 .. v7}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v8, v0, Lyk11;->k:Lfti0;

    .line 428
    .line 429
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 430
    .line 431
    if-ne v1, v9, :cond_5

    .line 432
    .line 433
    new-instance v1, Lkex;

    .line 434
    .line 435
    const/4 v10, 0x1

    .line 436
    invoke-direct {v1, v8, v10}, Lkex;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_5
    const/4 v10, 0x1

    .line 444
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    const/16 v6, 0x6006

    .line 447
    .line 448
    const/16 v7, 0xe

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v3, 0x0

    .line 452
    sget-object v4, Lium;->a:Lthl;

    .line 453
    .line 454
    invoke-static/range {v1 .. v7}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_6

    .line 466
    .line 467
    const/4 v1, 0x2

    .line 468
    new-array v1, v1, [Lfg11;

    .line 469
    .line 470
    sget-object v2, Lfg11;->c:Lfg11;

    .line 471
    .line 472
    aput-object v2, v1, p1

    .line 473
    .line 474
    sget-object v2, Lfg11;->d:Lfg11;

    .line 475
    .line 476
    aput-object v2, v1, v10

    .line 477
    .line 478
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_8

    .line 483
    :cond_6
    sget-object v1, Lfg11;->c:Lfg11;

    .line 484
    .line 485
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    :goto_8
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-ne v3, v9, :cond_7

    .line 504
    .line 505
    new-instance v3, Ll770;

    .line 506
    .line 507
    invoke-direct {v3, v8, v10}, Ll770;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    new-instance v18, Lbl11;

    .line 516
    .line 517
    iget-object v4, v0, Lyk11;->l:Lmr51;

    .line 518
    .line 519
    iget-object v6, v0, Lyk11;->m:Lfs9;

    .line 520
    .line 521
    iget-object v7, v0, Lyk11;->n:Lss9;

    .line 522
    .line 523
    move-object/from16 v20, v4

    .line 524
    .line 525
    move-object/from16 v22, v6

    .line 526
    .line 527
    move-object/from16 v24, v7

    .line 528
    .line 529
    move-object/from16 v25, v8

    .line 530
    .line 531
    invoke-direct/range {v18 .. v25}, Lbl11;-><init>(Landroid/content/Context;Lmr51;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lfs9;Ll911;Lss9;Lfti0;)V

    .line 532
    .line 533
    .line 534
    const/16 v6, 0x188

    .line 535
    .line 536
    move-object/from16 v4, v18

    .line 537
    .line 538
    invoke-static/range {v1 .. v6}, Leg11;->b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_8
    move-object/from16 v0, p0

    .line 549
    .line 550
    invoke-static {}, Lqbn;->c()V

    .line 551
    .line 552
    .line 553
    throw v17

    .line 554
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    throw v17

    .line 558
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 559
    .line 560
    .line 561
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v1
.end method
