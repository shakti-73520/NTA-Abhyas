.class public final synthetic Lgu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/GoalBatchesGroup;

.field public final synthetic b:I

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lzpl0;

.field public final synthetic h:Lvr10;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/domain/model/GoalBatchesGroup;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/lang/String;ILzpl0;Lvr10;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu30;->a:Lcom/onboarding/domain/model/GoalBatchesGroup;

    iput p2, p0, Lgu30;->b:I

    iput-object p3, p0, Lgu30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p4, p0, Lgu30;->d:Ljava/util/Map;

    iput-object p5, p0, Lgu30;->e:Ljava/lang/String;

    iput p6, p0, Lgu30;->f:I

    iput-object p7, p0, Lgu30;->g:Lzpl0;

    iput-object p8, p0, Lgu30;->h:Lvr10;

    iput-object p9, p0, Lgu30;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    const-string v3, "$this$item"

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
    if-eqz v1, :cond_10

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Liqv0;

    .line 51
    .line 52
    invoke-static {v2, v13, v13, v5}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 64
    .line 65
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    invoke-static {v12, v14, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    const/16 v16, 0x20

    .line 81
    .line 82
    ushr-long v10, v8, v16

    .line 83
    .line 84
    xor-long/2addr v8, v10

    .line 85
    long-to-int v8, v8

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v10, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    if-eqz v10, :cond_f

    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lgu30;->a:Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getCohortName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    move-object/from16 p1, v12

    .line 161
    .line 162
    iget v12, v0, Lgu30;->b:I

    .line 163
    .line 164
    if-eqz v18, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    if-nez v18, :cond_3

    .line 171
    .line 172
    :cond_2
    move-object/from16 v34, p1

    .line 173
    .line 174
    move-object/from16 p2, v1

    .line 175
    .line 176
    move v0, v2

    .line 177
    move-object/from16 v26, v3

    .line 178
    .line 179
    move-object v1, v6

    .line 180
    move-object/from16 v30, v7

    .line 181
    .line 182
    move-object/from16 v32, v8

    .line 183
    .line 184
    move-object/from16 v31, v9

    .line 185
    .line 186
    move-object/from16 v37, v10

    .line 187
    .line 188
    move-object/from16 v33, v11

    .line 189
    .line 190
    move/from16 v38, v12

    .line 191
    .line 192
    move-object/from16 v35, v14

    .line 193
    .line 194
    move-object/from16 v36, v15

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_3
    const v2, 0x5ff26b54

    .line 199
    .line 200
    .line 201
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v26, v3

    .line 205
    .line 206
    invoke-virtual/range {v26 .. v26}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getCohortName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v2, Lc67;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ly57;

    .line 217
    .line 218
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v4, Lmx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lgx6;

    .line 229
    .line 230
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-object v4, v10

    .line 248
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    move-object/from16 v20, v11

    .line 253
    .line 254
    const/4 v11, 0x7

    .line 255
    move-object/from16 v21, v7

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    move-object/from16 v22, v8

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    move-object/from16 v23, v9

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    move-object/from16 v33, v20

    .line 265
    .line 266
    move-object/from16 v30, v21

    .line 267
    .line 268
    move-object/from16 v32, v22

    .line 269
    .line 270
    move-object/from16 v31, v23

    .line 271
    .line 272
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const-string v8, "GoalSearchScreen_PWCText_CohortName_"

    .line 277
    .line 278
    invoke-static {v12, v5, v13, v7, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object v8, v14

    .line 283
    const/4 v14, 0x0

    .line 284
    move-object v9, v15

    .line 285
    const/16 v15, 0x3f0

    .line 286
    .line 287
    move-object v10, v6

    .line 288
    move-object v6, v2

    .line 289
    move-object v2, v7

    .line 290
    const/4 v7, 0x0

    .line 291
    move-object v11, v8

    .line 292
    const/4 v8, 0x0

    .line 293
    move-object/from16 v20, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move-object/from16 v21, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v22, v11

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move/from16 v23, v12

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 v34, p1

    .line 306
    .line 307
    move-object/from16 p2, v1

    .line 308
    .line 309
    move-object/from16 v37, v4

    .line 310
    .line 311
    move-wide/from16 v4, v18

    .line 312
    .line 313
    move-object/from16 v36, v20

    .line 314
    .line 315
    move-object/from16 v1, v21

    .line 316
    .line 317
    move-object/from16 v35, v22

    .line 318
    .line 319
    move/from16 v38, v23

    .line 320
    .line 321
    const/high16 v0, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :goto_2
    const v2, 0x5ffce5eb

    .line 331
    .line 332
    .line 333
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    :goto_3
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Lxd80;->a:Lxd80;

    .line 344
    .line 345
    invoke-static {v2, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 350
    .line 351
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    ushr-long v6, v4, v16

    .line 363
    .line 364
    xor-long/2addr v4, v6

    .line 365
    long-to-int v4, v4

    .line 366
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-eqz v6, :cond_e

    .line 379
    .line 380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_4

    .line 388
    .line 389
    move-object/from16 v9, v36

    .line 390
    .line 391
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    :goto_4
    move-object/from16 v6, v37

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_4
    move-object/from16 v9, v36

    .line 398
    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :goto_5
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v3, v30

    .line 407
    .line 408
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v5, v31

    .line 412
    .line 413
    move-object/from16 v7, v32

    .line 414
    .line 415
    invoke-static {v4, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v4, v33

    .line 419
    .line 420
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Liqv0;

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-static {v8, v13, v10}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v18

    .line 463
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Liqv0;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v20

    .line 476
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Liqv0;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v22

    .line 489
    const/16 v23, 0x5

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v1, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget-object v8, Lmx6;->a:Lzmw;

    .line 521
    .line 522
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lgx6;

    .line 527
    .line 528
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v8, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v10

    .line 536
    sget-object v8, Llly0;->a:Llly0$a;

    .line 537
    .line 538
    invoke-static {v1, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v10, 0x0

    .line 543
    invoke-static {v1, v13, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Liqv0;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v1, v13, v10}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    iget-object v2, v1, Lgu30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->g()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->h()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    float-to-double v11, v0

    .line 575
    const-wide/16 v14, 0x0

    .line 576
    .line 577
    cmpl-double v11, v11, v14

    .line 578
    .line 579
    if-lez v11, :cond_5

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_5
    const-string v11, "invalid weight; must be greater than zero"

    .line 583
    .line 584
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :goto_6
    new-instance v11, Lwnb0;

    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    invoke-direct {v11, v0, v12}, Lwnb0;-><init>(FZ)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, v34

    .line 594
    .line 595
    move-object/from16 v14, v35

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    invoke-static {v0, v14, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 603
    .line 604
    .line 605
    move-result-wide v14

    .line 606
    ushr-long v18, v14, v16

    .line 607
    .line 608
    xor-long v14, v14, v18

    .line 609
    .line 610
    long-to-int v14, v14

    .line 611
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    if-eqz v16, :cond_d

    .line 624
    .line 625
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 629
    .line 630
    .line 631
    move-result v16

    .line 632
    if-eqz v16, :cond_6

    .line 633
    .line 634
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 639
    .line 640
    .line 641
    :goto_7
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v14, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v13, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v26 .. v26}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-nez v0, :cond_7

    .line 658
    .line 659
    const v0, 0x63ccdfe1

    .line 660
    .line 661
    .line 662
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_c

    .line 669
    .line 670
    :cond_7
    const v3, 0x63ccdfe2

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    check-cast v0, Ljava/lang/Iterable;

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/4 v5, 0x0

    .line 683
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_c

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    add-int/lit8 v4, v5, 0x1

    .line 694
    .line 695
    if-ltz v5, :cond_b

    .line 696
    .line 697
    check-cast v3, Lcom/onboarding/domain/model/GoalBatch;

    .line 698
    .line 699
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalBatch;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    iget-object v7, v1, Lgu30;->d:Ljava/util/Map;

    .line 708
    .line 709
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Ljava/lang/Integer;

    .line 714
    .line 715
    if-eqz v6, :cond_8

    .line 716
    .line 717
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    goto :goto_9

    .line 722
    :cond_8
    move v6, v12

    .line 723
    :goto_9
    const-string v7, "_"

    .line 724
    .line 725
    move/from16 v9, v38

    .line 726
    .line 727
    invoke-static {v9, v5, v7}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    iget-object v11, v1, Lgu30;->e:Ljava/lang/String;

    .line 736
    .line 737
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    or-int/2addr v7, v14

    .line 742
    iget v14, v1, Lgu30;->f:I

    .line 743
    .line 744
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 745
    .line 746
    .line 747
    move-result v15

    .line 748
    or-int/2addr v7, v15

    .line 749
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    or-int/2addr v7, v15

    .line 754
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    or-int/2addr v7, v15

    .line 759
    iget-object v15, v1, Lgu30;->g:Lzpl0;

    .line 760
    .line 761
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v16

    .line 765
    or-int v7, v7, v16

    .line 766
    .line 767
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v16

    .line 771
    or-int v7, v7, v16

    .line 772
    .line 773
    move-object/from16 v12, v26

    .line 774
    .line 775
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v16

    .line 779
    or-int v7, v7, v16

    .line 780
    .line 781
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v16

    .line 785
    or-int v7, v7, v16

    .line 786
    .line 787
    move-object/from16 p2, v0

    .line 788
    .line 789
    iget-object v0, v1, Lgu30;->h:Lvr10;

    .line 790
    .line 791
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v16

    .line 795
    or-int v7, v7, v16

    .line 796
    .line 797
    move-object/from16 v28, v0

    .line 798
    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-nez v7, :cond_a

    .line 804
    .line 805
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 806
    .line 807
    if-ne v0, v7, :cond_9

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_9
    move-object/from16 v19, v2

    .line 811
    .line 812
    move-object/from16 v25, v8

    .line 813
    .line 814
    move-object/from16 v27, v10

    .line 815
    .line 816
    move-object/from16 v26, v12

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_a
    :goto_a
    new-instance v18, Lpt30;

    .line 820
    .line 821
    iget-object v0, v1, Lgu30;->i:Lfti0;

    .line 822
    .line 823
    move-object/from16 v29, v0

    .line 824
    .line 825
    move-object/from16 v19, v2

    .line 826
    .line 827
    move-object/from16 v23, v3

    .line 828
    .line 829
    move/from16 v22, v6

    .line 830
    .line 831
    move-object/from16 v25, v8

    .line 832
    .line 833
    move-object/from16 v27, v10

    .line 834
    .line 835
    move-object/from16 v20, v11

    .line 836
    .line 837
    move-object/from16 v26, v12

    .line 838
    .line 839
    move/from16 v21, v14

    .line 840
    .line 841
    move-object/from16 v24, v15

    .line 842
    .line 843
    invoke-direct/range {v18 .. v29}, Lpt30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;IILcom/onboarding/domain/model/GoalBatch;Lzpl0;Ljava/lang/String;Lcom/onboarding/domain/model/GoalBatchesGroup;Ljava/lang/String;Lvr10;Lfti0;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v0, v18

    .line 847
    .line 848
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 852
    .line 853
    const/4 v10, 0x0

    .line 854
    invoke-static {v3, v5, v0, v13, v10}, Lmu30;->a(Lcom/onboarding/domain/model/GoalBatch;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v0, p2

    .line 858
    .line 859
    move v5, v4

    .line 860
    move/from16 v38, v9

    .line 861
    .line 862
    move-object/from16 v2, v19

    .line 863
    .line 864
    move-object/from16 v8, v25

    .line 865
    .line 866
    move-object/from16 v10, v27

    .line 867
    .line 868
    const/4 v12, 0x1

    .line 869
    goto/16 :goto_8

    .line 870
    .line 871
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 872
    .line 873
    .line 874
    throw v17

    .line 875
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 876
    .line 877
    .line 878
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 879
    .line 880
    :goto_c
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 887
    .line 888
    .line 889
    throw v17

    .line 890
    :cond_e
    move-object/from16 v1, p0

    .line 891
    .line 892
    invoke-static {}, Lqbn;->c()V

    .line 893
    .line 894
    .line 895
    throw v17

    .line 896
    :cond_f
    move-object v1, v0

    .line 897
    invoke-static {}, Lqbn;->c()V

    .line 898
    .line 899
    .line 900
    throw v17

    .line 901
    :cond_10
    move-object v1, v0

    .line 902
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 903
    .line 904
    .line 905
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0
.end method
