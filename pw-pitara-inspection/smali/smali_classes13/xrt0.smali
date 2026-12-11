.class public final synthetic Lxrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lw0t0;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Lg2t0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic h:Lqqj;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lqqj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrt0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lxrt0;->b:Ljava/lang/String;

    iput-object p3, p0, Lxrt0;->c:Lw0t0;

    iput-object p4, p0, Lxrt0;->d:Lcom/dashboard/model/batch/BatchData;

    iput-object p5, p0, Lxrt0;->e:Lg2t0;

    iput-object p6, p0, Lxrt0;->f:Ljava/lang/String;

    iput-object p7, p0, Lxrt0;->g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    iput-object p8, p0, Lxrt0;->h:Lqqj;

    iput-object p9, p0, Lxrt0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lxrt0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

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
    const-string v3, "$this$TopAppBar"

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
    const/4 v12, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v12

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 52
    .line 53
    const/16 v13, 0x30

    .line 54
    .line 55
    invoke-static {v2, v1, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    ushr-long v4, v2, v4

    .line 66
    .line 67
    xor-long/2addr v2, v4

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_9

    .line 91
    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lxrt0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, v0, Lxrt0;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    or-int/2addr v2, v4

    .line 150
    iget-object v4, v0, Lxrt0;->c:Lw0t0;

    .line 151
    .line 152
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    or-int/2addr v2, v5

    .line 157
    iget-object v5, v0, Lxrt0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 158
    .line 159
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    or-int/2addr v2, v6

    .line 164
    iget-object v6, v0, Lxrt0;->e:Lg2t0;

    .line 165
    .line 166
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    or-int/2addr v2, v7

    .line 171
    iget-object v7, v0, Lxrt0;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    or-int/2addr v2, v8

    .line 178
    iget-object v8, v0, Lxrt0;->g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 179
    .line 180
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    or-int/2addr v2, v10

    .line 185
    iget-object v10, v0, Lxrt0;->h:Lqqj;

    .line 186
    .line 187
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    or-int/2addr v2, v11

    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    if-ne v11, v15, :cond_3

    .line 201
    .line 202
    :cond_2
    move-object v2, v15

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    move-object/from16 v18, v4

    .line 205
    .line 206
    move-object/from16 v19, v5

    .line 207
    .line 208
    move-object v1, v15

    .line 209
    goto :goto_3

    .line 210
    :goto_2
    new-instance v15, List0;

    .line 211
    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    move-object v1, v2

    .line 215
    move-object/from16 v17, v3

    .line 216
    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    move-object/from16 v19, v5

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    move-object/from16 v21, v7

    .line 224
    .line 225
    move-object/from16 v22, v8

    .line 226
    .line 227
    move-object/from16 v23, v10

    .line 228
    .line 229
    invoke-direct/range {v15 .. v23}, List0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lqqj;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v11, v15

    .line 236
    :goto_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-static {v14, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "PremiumBatchDetailsScreen_PremiumBatchDetails_Image_2"

    .line 243
    .line 244
    invoke-static {v13, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget v2, Lg4x0;->ic_mobile:I

    .line 249
    .line 250
    invoke-static {v2, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v15, Lmx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lgx6;

    .line 261
    .line 262
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    new-instance v8, Lf7b;

    .line 271
    .line 272
    const/4 v3, 0x5

    .line 273
    invoke-direct {v8, v5, v6, v3}, Lf7b;-><init>(JI)V

    .line 274
    .line 275
    .line 276
    const/16 v11, 0x38

    .line 277
    .line 278
    move v5, v3

    .line 279
    const/4 v3, 0x0

    .line 280
    move v6, v5

    .line 281
    const/4 v5, 0x0

    .line 282
    move v7, v6

    .line 283
    const/4 v6, 0x0

    .line 284
    move v10, v7

    .line 285
    const/4 v7, 0x0

    .line 286
    move/from16 v16, v10

    .line 287
    .line 288
    const/16 v10, 0x38

    .line 289
    .line 290
    move-object/from16 v13, v18

    .line 291
    .line 292
    move-object/from16 v24, v19

    .line 293
    .line 294
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    move/from16 v20, v10

    .line 298
    .line 299
    sget-object v2, Lmqv0;->a:Lu761;

    .line 300
    .line 301
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 319
    .line 320
    .line 321
    sget v3, Lg4x0;->ic_share:I

    .line 322
    .line 323
    invoke-static {v3, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v4, Lzx81;->a:Lzx81;

    .line 328
    .line 329
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget-object v5, v0, Lxrt0;->i:Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    move-object/from16 v7, v24

    .line 340
    .line 341
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    or-int/2addr v6, v8

    .line 346
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    or-int/2addr v6, v8

    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-nez v6, :cond_4

    .line 356
    .line 357
    if-ne v8, v1, :cond_5

    .line 358
    .line 359
    :cond_4
    new-instance v8, Ljst0;

    .line 360
    .line 361
    invoke-direct {v8, v5, v7, v13, v12}, Ljst0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    invoke-static {v14, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Liqv0;

    .line 378
    .line 379
    invoke-static {v6, v9, v5}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v6, "PremiumBatchDetailsScreen_PremiumBatchDetails_Image_3"

    .line 384
    .line 385
    const/16 v8, 0x30

    .line 386
    .line 387
    invoke-static {v8, v9, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lgx6;

    .line 396
    .line 397
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v10

    .line 405
    new-instance v8, Lf7b;

    .line 406
    .line 407
    const/4 v6, 0x5

    .line 408
    invoke-direct {v8, v10, v11, v6}, Lf7b;-><init>(JI)V

    .line 409
    .line 410
    .line 411
    const/16 v10, 0x8

    .line 412
    .line 413
    const/16 v11, 0x38

    .line 414
    .line 415
    move-object v6, v2

    .line 416
    move-object v2, v3

    .line 417
    move-object v3, v4

    .line 418
    move-object v4, v5

    .line 419
    const/4 v5, 0x0

    .line 420
    move-object v13, v6

    .line 421
    const/4 v6, 0x0

    .line 422
    move-object/from16 v19, v7

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Liqv0;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_8

    .line 453
    .line 454
    const v2, -0x60f89dc6

    .line 455
    .line 456
    .line 457
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Liqv0;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v17

    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move-object/from16 v7, v19

    .line 489
    .line 490
    const/16 v19, 0xa

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Liqv0;

    .line 503
    .line 504
    invoke-static {v3, v9, v2}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget-object v3, v0, Lxrt0;->j:Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    or-int/2addr v4, v5

    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-nez v4, :cond_6

    .line 524
    .line 525
    if-ne v5, v1, :cond_7

    .line 526
    .line 527
    :cond_6
    new-instance v5, Lkst0;

    .line 528
    .line 529
    invoke-direct {v5, v7, v3}, Lkst0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    invoke-static {v2, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string v2, "PremiumBatchDetailsScreen_PremiumBatchDetails_Image_4"

    .line 542
    .line 543
    const/16 v8, 0x30

    .line 544
    .line 545
    invoke-static {v8, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    sget v1, Lg4x0;->ic_cm_notification:I

    .line 550
    .line 551
    invoke-static {v1, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/4 v8, 0x0

    .line 556
    const/16 v11, 0x78

    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    move/from16 v10, v20

    .line 563
    .line 564
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_8
    const v1, -0x60e66ad0

    .line 572
    .line 573
    .line 574
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    throw v1

    .line 589
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 590
    .line 591
    .line 592
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v1
.end method
