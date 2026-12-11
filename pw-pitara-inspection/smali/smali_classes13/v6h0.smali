.class public final synthetic Lv6h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    iput-object p2, p0, Lv6h0;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lv6h0;->c:Ljava/lang/String;

    iput-object p4, p0, Lv6h0;->d:Ljava/lang/String;

    iput-object p5, p0, Lv6h0;->e:Ljava/lang/String;

    iput-object p6, p0, Lv6h0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lv6h0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lv6h0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Liqv0;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static {v6, v2, v4, v8, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Liqv0;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/4 v14, 0x7

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v6, 0x30

    .line 69
    .line 70
    const-string v7, "MilestoneStreakScreen_MilestoneStreakScreen_Column_5"

    .line 71
    .line 72
    invoke-static {v6, v2, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    sget-object v8, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 84
    .line 85
    const/16 v9, 0x36

    .line 86
    .line 87
    invoke-static {v8, v7, v2, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    const/16 v8, 0x20

    .line 96
    .line 97
    ushr-long v12, v10, v8

    .line 98
    .line 99
    xor-long/2addr v10, v12

    .line 100
    long-to-int v8, v10

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v11, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_0

    .line 130
    .line 131
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v2, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v2, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v2, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v2, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v2, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    iget-object v12, v0, Lv6h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 168
    .line 169
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v7, 0x7

    .line 178
    iget-object v13, v0, Lv6h0;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 179
    .line 180
    iget-object v14, v0, Lv6h0;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v15, v0, Lv6h0;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v8, v0, Lv6h0;->e:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-ge v4, v7, :cond_6

    .line 189
    .line 190
    const v4, 0x461b5689

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string v7, "MilestoneStreakScreen_MilestoneStreakScreen_PWCButton_1"

    .line 201
    .line 202
    invoke-static {v9, v2, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move v7, v3

    .line 207
    sget-object v3, Lhkc;->b:Lhkc;

    .line 208
    .line 209
    move-object v9, v4

    .line 210
    sget-object v4, Lyjc;->a:Lyjc;

    .line 211
    .line 212
    sget v11, Lrbx0;->what_s_a_streak:I

    .line 213
    .line 214
    invoke-static {v2, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Liqv0;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    sget-object v7, Lmx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v6, v16

    .line 238
    .line 239
    check-cast v6, Lgx6;

    .line 240
    .line 241
    invoke-static {v6, v2, v11}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    sget-object v6, Lc67;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Ly57;

    .line 252
    .line 253
    invoke-interface {v11}, Ly57;->j()La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Lgx6;

    .line 262
    .line 263
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    move-object/from16 p3, v3

    .line 268
    .line 269
    move-object/from16 v19, v4

    .line 270
    .line 271
    invoke-virtual {v11, v2}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Liqv0;

    .line 280
    .line 281
    invoke-static {v11, v2}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 282
    .line 283
    .line 284
    move-result-object v20

    .line 285
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    or-int v11, v11, v16

    .line 294
    .line 295
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    or-int v11, v11, v16

    .line 300
    .line 301
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    or-int v11, v11, v16

    .line 306
    .line 307
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    or-int v11, v11, v16

    .line 312
    .line 313
    move/from16 v16, v11

    .line 314
    .line 315
    iget-object v11, v0, Lv6h0;->f:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v21

    .line 321
    or-int v16, v16, v21

    .line 322
    .line 323
    move-object/from16 v21, v5

    .line 324
    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-nez v16, :cond_1

    .line 330
    .line 331
    if-ne v5, v10, :cond_2

    .line 332
    .line 333
    :cond_1
    move-object v5, v10

    .line 334
    goto :goto_1

    .line 335
    :cond_2
    move-object/from16 v16, v10

    .line 336
    .line 337
    move-object v10, v5

    .line 338
    move-object/from16 v5, v16

    .line 339
    .line 340
    move-object/from16 v16, v8

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :goto_1
    new-instance v10, Lx6h0;

    .line 344
    .line 345
    move-object/from16 v16, v8

    .line 346
    .line 347
    invoke-direct/range {v10 .. v16}, Lx6h0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    new-instance v8, Litj;

    .line 356
    .line 357
    invoke-direct {v8, v3, v4}, Litj;-><init>(J)V

    .line 358
    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const v30, 0xffb7a0

    .line 363
    .line 364
    .line 365
    move-object v3, v7

    .line 366
    const/4 v7, 0x0

    .line 367
    move-object/from16 v26, v2

    .line 368
    .line 369
    move-object v2, v9

    .line 370
    const/4 v9, 0x0

    .line 371
    move-object v4, v6

    .line 372
    move-object v6, v10

    .line 373
    const/4 v10, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v22, v12

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v23, v14

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move-object/from16 v24, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v27, v13

    .line 385
    .line 386
    move-object/from16 v13, v17

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    move-object/from16 v28, v5

    .line 391
    .line 392
    move-object/from16 v5, v18

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    move-object/from16 v31, v4

    .line 397
    .line 398
    move-object/from16 v4, v19

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    move-object/from16 v32, v16

    .line 403
    .line 404
    move-object/from16 v16, v8

    .line 405
    .line 406
    move-object/from16 v8, v20

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    move-object/from16 v33, v21

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    move-object/from16 v34, v22

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move-object/from16 v35, v23

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    move-object/from16 v36, v24

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    move-object/from16 v37, v27

    .line 427
    .line 428
    const/16 v27, 0x1b0

    .line 429
    .line 430
    move-object/from16 v38, v28

    .line 431
    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    move-object/from16 v39, v3

    .line 435
    .line 436
    move-object/from16 v40, v31

    .line 437
    .line 438
    move-object/from16 v44, v32

    .line 439
    .line 440
    move-object/from16 v42, v35

    .line 441
    .line 442
    move-object/from16 v43, v36

    .line 443
    .line 444
    move-object/from16 v41, v37

    .line 445
    .line 446
    move-object/from16 v45, v38

    .line 447
    .line 448
    const/high16 v0, 0x3f800000    # 1.0f

    .line 449
    .line 450
    move-object/from16 v3, p3

    .line 451
    .line 452
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v2, v26

    .line 456
    .line 457
    invoke-virtual/range {v34 .. v34}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getHasGoal()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_5

    .line 462
    .line 463
    const v3, 0x46372a3d

    .line 464
    .line 465
    .line 466
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    move-object/from16 v3, v33

    .line 474
    .line 475
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    const/4 v9, 0x0

    .line 489
    const/16 v10, 0xd

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v1, "MilestoneStreakScreen_MilestoneStreakScreen_PWCButton_2"

    .line 498
    .line 499
    const/16 v5, 0x30

    .line 500
    .line 501
    invoke-static {v5, v2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v1, Lhkc;->e:Lhkc;

    .line 506
    .line 507
    sget v5, Lrbx0;->commit_to_goal:I

    .line 508
    .line 509
    invoke-static {v2, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    move-object/from16 v6, v40

    .line 514
    .line 515
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Ly57;

    .line 520
    .line 521
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    move-object/from16 v7, v39

    .line 526
    .line 527
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Lgx6;

    .line 532
    .line 533
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v8, v2}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v8

    .line 541
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Lgx6;

    .line 546
    .line 547
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v7, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v10

    .line 555
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Liqv0;

    .line 560
    .line 561
    invoke-static {v3, v2}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-object/from16 v12, v34

    .line 566
    .line 567
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    move-object/from16 v13, v41

    .line 572
    .line 573
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    or-int/2addr v7, v14

    .line 578
    move-object/from16 v14, v42

    .line 579
    .line 580
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    or-int/2addr v7, v15

    .line 585
    move-object/from16 v15, v43

    .line 586
    .line 587
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    or-int v7, v7, v16

    .line 592
    .line 593
    move-object/from16 p1, v0

    .line 594
    .line 595
    move-object/from16 v0, v44

    .line 596
    .line 597
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v16

    .line 601
    or-int v7, v7, v16

    .line 602
    .line 603
    move-object/from16 v16, v0

    .line 604
    .line 605
    move-wide/from16 v17, v10

    .line 606
    .line 607
    move-object/from16 v0, p0

    .line 608
    .line 609
    iget-object v11, v0, Lv6h0;->g:Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    or-int/2addr v7, v10

    .line 616
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-nez v7, :cond_4

    .line 621
    .line 622
    move-object/from16 v7, v45

    .line 623
    .line 624
    if-ne v10, v7, :cond_3

    .line 625
    .line 626
    goto :goto_3

    .line 627
    :cond_3
    move-object/from16 p2, v3

    .line 628
    .line 629
    move-object/from16 v19, v4

    .line 630
    .line 631
    move-wide/from16 v3, v17

    .line 632
    .line 633
    goto :goto_4

    .line 634
    :cond_4
    :goto_3
    new-instance v10, Ly6h0;

    .line 635
    .line 636
    move-object/from16 p2, v3

    .line 637
    .line 638
    move-object/from16 v19, v4

    .line 639
    .line 640
    move-wide/from16 v3, v17

    .line 641
    .line 642
    invoke-direct/range {v10 .. v16}, Ly6h0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    new-instance v7, Litj;

    .line 651
    .line 652
    invoke-direct {v7, v8, v9}, Litj;-><init>(J)V

    .line 653
    .line 654
    .line 655
    new-instance v8, Litj;

    .line 656
    .line 657
    invoke-direct {v8, v3, v4}, Litj;-><init>(J)V

    .line 658
    .line 659
    .line 660
    const/16 v29, 0x0

    .line 661
    .line 662
    const v30, 0x1ffb720

    .line 663
    .line 664
    .line 665
    move-object v9, v7

    .line 666
    const/4 v7, 0x0

    .line 667
    move-object v13, v5

    .line 668
    move-object v5, v6

    .line 669
    move-object v6, v10

    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v11, 0x0

    .line 672
    const/4 v12, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    move-object/from16 v4, v19

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const/16 v27, 0x1b0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    move-object v3, v1

    .line 700
    move-object/from16 v26, v2

    .line 701
    .line 702
    move-object/from16 v16, v8

    .line 703
    .line 704
    move-object/from16 v2, p1

    .line 705
    .line 706
    move-object/from16 v8, p2

    .line 707
    .line 708
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v2, v26

    .line 712
    .line 713
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 714
    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_5
    move-object/from16 v0, p0

    .line 718
    .line 719
    const v1, 0x464af31b

    .line 720
    .line 721
    .line 722
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    move-object/from16 v26, v2

    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :cond_6
    move v4, v6

    .line 736
    move v6, v3

    .line 737
    move-object v3, v5

    .line 738
    move v5, v4

    .line 739
    move-object v4, v8

    .line 740
    move-object v7, v10

    .line 741
    const v8, 0x464cd73d

    .line 742
    .line 743
    .line 744
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    const-string v10, "MilestoneStreakScreen_MilestoneStreakScreen_PWCButton_3"

    .line 752
    .line 753
    invoke-static {v9, v2, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    sget-object v9, Lhkc;->e:Lhkc;

    .line 758
    .line 759
    sget-object v16, Lyjc;->a:Lyjc;

    .line 760
    .line 761
    sget v10, Lrbx0;->share_milestone:I

    .line 762
    .line 763
    invoke-static {v2, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v17

    .line 767
    sget-object v10, Lc67;->a:Lzmw;

    .line 768
    .line 769
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    check-cast v11, Ly57;

    .line 774
    .line 775
    invoke-interface {v11}, Ly57;->j()La1f1;

    .line 776
    .line 777
    .line 778
    move-result-object v18

    .line 779
    sget-object v11, Lmx6;->a:Lzmw;

    .line 780
    .line 781
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v19

    .line 785
    check-cast v19, Lgx6;

    .line 786
    .line 787
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    move-object/from16 v28, v7

    .line 792
    .line 793
    invoke-virtual {v5, v2}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lgx6;

    .line 802
    .line 803
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    move-object/from16 p3, v8

    .line 808
    .line 809
    move-object/from16 v19, v9

    .line 810
    .line 811
    invoke-virtual {v5, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v8

    .line 815
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Liqv0;

    .line 820
    .line 821
    invoke-static {v5, v2}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v20

    .line 829
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v21

    .line 833
    or-int v20, v20, v21

    .line 834
    .line 835
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v21

    .line 839
    or-int v20, v20, v21

    .line 840
    .line 841
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v21

    .line 845
    or-int v20, v20, v21

    .line 846
    .line 847
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v21

    .line 851
    or-int v20, v20, v21

    .line 852
    .line 853
    move-object/from16 v21, v3

    .line 854
    .line 855
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    move-object/from16 v32, v4

    .line 860
    .line 861
    move-object/from16 v4, v28

    .line 862
    .line 863
    if-nez v20, :cond_7

    .line 864
    .line 865
    if-ne v3, v4, :cond_8

    .line 866
    .line 867
    :cond_7
    move-object v3, v10

    .line 868
    goto :goto_6

    .line 869
    :cond_8
    move-object v0, v10

    .line 870
    move-object v10, v3

    .line 871
    move-object v3, v0

    .line 872
    move-object v0, v11

    .line 873
    goto :goto_7

    .line 874
    :goto_6
    new-instance v10, Lz6h0;

    .line 875
    .line 876
    move-object v0, v11

    .line 877
    move-object v11, v13

    .line 878
    move-object v13, v14

    .line 879
    move-object v14, v15

    .line 880
    move-object/from16 v15, v32

    .line 881
    .line 882
    invoke-direct/range {v10 .. v15}, Lz6h0;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    move-object v15, v14

    .line 886
    move-object v14, v13

    .line 887
    move-object v13, v11

    .line 888
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    new-instance v11, Litj;

    .line 894
    .line 895
    invoke-direct {v11, v6, v7}, Litj;-><init>(J)V

    .line 896
    .line 897
    .line 898
    new-instance v6, Litj;

    .line 899
    .line 900
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 901
    .line 902
    .line 903
    const/16 v29, 0x0

    .line 904
    .line 905
    const v30, 0x1ffb720

    .line 906
    .line 907
    .line 908
    const/4 v7, 0x0

    .line 909
    move-object/from16 v28, v4

    .line 910
    .line 911
    move-object/from16 v4, v16

    .line 912
    .line 913
    move-object/from16 v16, v6

    .line 914
    .line 915
    move-object v6, v10

    .line 916
    const/4 v10, 0x0

    .line 917
    move-object v9, v11

    .line 918
    const/4 v11, 0x0

    .line 919
    move-object/from16 v34, v12

    .line 920
    .line 921
    const/4 v12, 0x0

    .line 922
    move-object/from16 v35, v14

    .line 923
    .line 924
    const/4 v14, 0x0

    .line 925
    move-object/from16 v36, v15

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    move-object/from16 v37, v13

    .line 929
    .line 930
    move-object/from16 v13, v17

    .line 931
    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    move-object v8, v5

    .line 935
    move-object/from16 v5, v18

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    move-object/from16 v20, v3

    .line 940
    .line 941
    move-object/from16 v3, v19

    .line 942
    .line 943
    const/16 v19, 0x0

    .line 944
    .line 945
    move-object/from16 v22, v20

    .line 946
    .line 947
    const/16 v20, 0x0

    .line 948
    .line 949
    move-object/from16 v33, v21

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    move-object/from16 v23, v22

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    move-object/from16 v24, v23

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    move-object/from16 v25, v24

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    move-object/from16 v26, v25

    .line 966
    .line 967
    const/16 v25, 0x0

    .line 968
    .line 969
    const/16 v27, 0x1b0

    .line 970
    .line 971
    move-object/from16 v45, v28

    .line 972
    .line 973
    const/16 v28, 0x0

    .line 974
    .line 975
    move-object/from16 v31, v0

    .line 976
    .line 977
    move-object/from16 v46, v26

    .line 978
    .line 979
    move-object/from16 v51, v32

    .line 980
    .line 981
    move-object/from16 v47, v34

    .line 982
    .line 983
    move-object/from16 v49, v35

    .line 984
    .line 985
    move-object/from16 v50, v36

    .line 986
    .line 987
    move-object/from16 v48, v37

    .line 988
    .line 989
    move-object/from16 v52, v45

    .line 990
    .line 991
    const/high16 v0, 0x3f800000    # 1.0f

    .line 992
    .line 993
    move-object/from16 v26, v2

    .line 994
    .line 995
    move-object/from16 v2, p3

    .line 996
    .line 997
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v2, v26

    .line 1001
    .line 1002
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    move-object/from16 v3, v33

    .line 1007
    .line 1008
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Liqv0;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    const/4 v9, 0x0

    .line 1022
    const/16 v10, 0xd

    .line 1023
    .line 1024
    const/4 v6, 0x0

    .line 1025
    const/4 v8, 0x0

    .line 1026
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    const-string v1, "MilestoneStreakScreen_MilestoneStreakScreen_PWCButton_4"

    .line 1031
    .line 1032
    const/16 v5, 0x30

    .line 1033
    .line 1034
    invoke-static {v5, v2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sget-object v1, Lhkc;->b:Lhkc;

    .line 1039
    .line 1040
    sget v5, Lrbx0;->continue_:I

    .line 1041
    .line 1042
    invoke-static {v2, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    check-cast v6, Liqv0;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    move-object/from16 v7, v31

    .line 1060
    .line 1061
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    check-cast v8, Lgx6;

    .line 1066
    .line 1067
    invoke-static {v8, v2, v6}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v25

    .line 1071
    move-object/from16 v6, v46

    .line 1072
    .line 1073
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    check-cast v6, Ly57;

    .line 1078
    .line 1079
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    check-cast v7, Lgx6;

    .line 1088
    .line 1089
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    invoke-virtual {v7, v2}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v7

    .line 1097
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Liqv0;

    .line 1102
    .line 1103
    invoke-static {v3, v2}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    move-object/from16 v12, v47

    .line 1108
    .line 1109
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    move-object/from16 v13, v48

    .line 1114
    .line 1115
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    or-int/2addr v9, v10

    .line 1120
    move-object/from16 v14, v49

    .line 1121
    .line 1122
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    or-int/2addr v9, v10

    .line 1127
    move-object/from16 v15, v50

    .line 1128
    .line 1129
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    or-int/2addr v9, v10

    .line 1134
    move-object/from16 v10, v51

    .line 1135
    .line 1136
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    or-int/2addr v9, v11

    .line 1141
    move-object/from16 v11, p0

    .line 1142
    .line 1143
    move-object/from16 p1, v0

    .line 1144
    .line 1145
    iget-object v0, v11, Lv6h0;->h:Lkotlin/jvm/functions/Function1;

    .line 1146
    .line 1147
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v16

    .line 1151
    or-int v9, v9, v16

    .line 1152
    .line 1153
    move-object/from16 v16, v0

    .line 1154
    .line 1155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-nez v9, :cond_9

    .line 1160
    .line 1161
    move-object/from16 v9, v52

    .line 1162
    .line 1163
    if-ne v0, v9, :cond_a

    .line 1164
    .line 1165
    :cond_9
    move-object/from16 v32, v10

    .line 1166
    .line 1167
    new-instance v10, La7h0;

    .line 1168
    .line 1169
    move-object/from16 v11, v16

    .line 1170
    .line 1171
    move-object/from16 v16, v32

    .line 1172
    .line 1173
    invoke-direct/range {v10 .. v16}, La7h0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    move-object v0, v10

    .line 1180
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1181
    .line 1182
    new-instance v9, Litj;

    .line 1183
    .line 1184
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 1185
    .line 1186
    .line 1187
    const/16 v29, 0x0

    .line 1188
    .line 1189
    const v30, 0xffb7a0

    .line 1190
    .line 1191
    .line 1192
    const/4 v7, 0x0

    .line 1193
    move-object/from16 v16, v9

    .line 1194
    .line 1195
    const/4 v9, 0x0

    .line 1196
    const/4 v10, 0x0

    .line 1197
    const/4 v11, 0x0

    .line 1198
    const/4 v12, 0x0

    .line 1199
    const/4 v14, 0x0

    .line 1200
    const/4 v15, 0x0

    .line 1201
    const/16 v17, 0x0

    .line 1202
    .line 1203
    const/16 v18, 0x0

    .line 1204
    .line 1205
    const/16 v19, 0x0

    .line 1206
    .line 1207
    const/16 v20, 0x0

    .line 1208
    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    const/16 v22, 0x0

    .line 1212
    .line 1213
    const/16 v23, 0x0

    .line 1214
    .line 1215
    const/16 v24, 0x0

    .line 1216
    .line 1217
    const/16 v27, 0x1b0

    .line 1218
    .line 1219
    const/16 v28, 0x0

    .line 1220
    .line 1221
    move-object/from16 v26, v2

    .line 1222
    .line 1223
    move-object v8, v3

    .line 1224
    move-object v13, v5

    .line 1225
    move-object v5, v6

    .line 1226
    move-object/from16 v2, p1

    .line 1227
    .line 1228
    move-object v6, v0

    .line 1229
    move-object v3, v1

    .line 1230
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->s()V

    .line 1234
    .line 1235
    .line 1236
    :goto_8
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1243
    .line 1244
    .line 1245
    const/4 v0, 0x0

    .line 1246
    throw v0
.end method
