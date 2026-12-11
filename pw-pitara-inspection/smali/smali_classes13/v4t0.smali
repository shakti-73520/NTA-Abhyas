.class public final synthetic Lv4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/dashboard/model/VPLiveModelDashboard;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw0t0;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Ljava/lang/String;Lcom/dashboard/model/VPLiveModelDashboard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4t0;->a:Ljava/lang/String;

    iput-object p2, p0, Lv4t0;->b:Lw0t0;

    iput-object p3, p0, Lv4t0;->c:Lg2t0;

    iput-object p4, p0, Lv4t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lv4t0;->e:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    iput-object p6, p0, Lv4t0;->f:Ljava/lang/String;

    iput-object p7, p0, Lv4t0;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lv4t0;->h:Landroid/content/Context;

    iput-object p9, p0, Lv4t0;->i:Ljava/lang/String;

    iput-object p10, p0, Lv4t0;->j:Lcom/dashboard/model/VPLiveModelDashboard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    if-eqz v1, :cond_7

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
    if-eqz v6, :cond_6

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
    sget v1, Lg4x0;->ic_power_batch_call:I

    .line 138
    .line 139
    invoke-static {v1, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v1, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Liqv0;

    .line 150
    .line 151
    invoke-static {v3, v9, v14}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v0, Lv4t0;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object v6, v0, Lv4t0;->b:Lw0t0;

    .line 162
    .line 163
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    or-int/2addr v5, v7

    .line 168
    iget-object v7, v0, Lv4t0;->c:Lg2t0;

    .line 169
    .line 170
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    or-int/2addr v5, v8

    .line 175
    iget-object v8, v0, Lv4t0;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    or-int/2addr v5, v10

    .line 182
    iget-object v10, v0, Lv4t0;->e:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 183
    .line 184
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    or-int/2addr v5, v11

    .line 189
    iget-object v11, v0, Lv4t0;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    or-int/2addr v5, v15

    .line 196
    iget-object v15, v0, Lv4t0;->g:Landroidx/fragment/app/FragmentActivity;

    .line 197
    .line 198
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    or-int v5, v5, v16

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    move/from16 p2, v5

    .line 209
    .line 210
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-nez p2, :cond_2

    .line 213
    .line 214
    if-ne v12, v5, :cond_3

    .line 215
    .line 216
    :cond_2
    move-object/from16 v22, v15

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move-object v15, v12

    .line 220
    move-object v12, v6

    .line 221
    goto :goto_3

    .line 222
    :goto_2
    new-instance v15, Lg5t0;

    .line 223
    .line 224
    move-object/from16 v16, v4

    .line 225
    .line 226
    move-object/from16 v17, v6

    .line 227
    .line 228
    move-object/from16 v18, v7

    .line 229
    .line 230
    move-object/from16 v19, v8

    .line 231
    .line 232
    move-object/from16 v20, v10

    .line 233
    .line 234
    move-object/from16 v21, v11

    .line 235
    .line 236
    invoke-direct/range {v15 .. v22}, Lg5t0;-><init>(Ljava/lang/String;Lw0t0;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v12, v17

    .line 240
    .line 241
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-static {v3, v15}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v4, "PowerBatchScreen_PowerBatchScreen_Image_2"

    .line 251
    .line 252
    invoke-static {v13, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v15, Lmx6;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lgx6;

    .line 263
    .line 264
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    new-instance v8, Lf7b;

    .line 273
    .line 274
    const/4 v3, 0x5

    .line 275
    invoke-direct {v8, v6, v7, v3}, Lf7b;-><init>(JI)V

    .line 276
    .line 277
    .line 278
    const/16 v10, 0x38

    .line 279
    .line 280
    const/16 v11, 0x38

    .line 281
    .line 282
    move v6, v3

    .line 283
    const/4 v3, 0x0

    .line 284
    move-object v7, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    move/from16 v16, v6

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    move-object/from16 v17, v7

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    move-object/from16 v13, v17

    .line 293
    .line 294
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Liqv0;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v9}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 315
    .line 316
    .line 317
    sget v2, Lg4x0;->ic_share:I

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v2, v9, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v3, Lzx81;->a:Lzx81;

    .line 325
    .line 326
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Liqv0;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0xb

    .line 346
    .line 347
    move-object v4, v15

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Liqv0;

    .line 360
    .line 361
    invoke-static {v1, v9, v5}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iget-object v6, v0, Lv4t0;->h:Landroid/content/Context;

    .line 370
    .line 371
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    or-int/2addr v5, v7

    .line 376
    iget-object v7, v0, Lv4t0;->i:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    or-int/2addr v5, v8

    .line 383
    iget-object v8, v0, Lv4t0;->j:Lcom/dashboard/model/VPLiveModelDashboard;

    .line 384
    .line 385
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    or-int/2addr v5, v10

    .line 390
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-nez v5, :cond_4

    .line 395
    .line 396
    if-ne v10, v13, :cond_5

    .line 397
    .line 398
    :cond_4
    new-instance v10, Li5t0;

    .line 399
    .line 400
    invoke-direct {v10, v12, v6, v7, v8}, Li5t0;-><init>(Lw0t0;Landroid/content/Context;Ljava/lang/String;Lcom/dashboard/model/VPLiveModelDashboard;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-static {v1, v10}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v5, "PowerBatchScreen_PowerBatchScreen_Image_3"

    .line 413
    .line 414
    const/16 v6, 0x30

    .line 415
    .line 416
    invoke-static {v6, v9, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lgx6;

    .line 425
    .line 426
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    new-instance v8, Lf7b;

    .line 435
    .line 436
    const/4 v6, 0x5

    .line 437
    invoke-direct {v8, v4, v5, v6}, Lf7b;-><init>(JI)V

    .line 438
    .line 439
    .line 440
    const/16 v10, 0x8

    .line 441
    .line 442
    const/16 v11, 0x38

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    move-object v4, v1

    .line 448
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    throw v1

    .line 460
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 461
    .line 462
    .line 463
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v1
.end method
