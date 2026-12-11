.class public final synthetic Lpr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lkotlin/Lazy;

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Ljof0;Lfti0;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/Lazy;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Lpr91;->b:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    iput-object p3, p0, Lpr91;->c:Lfti0;

    iput-object p4, p0, Lpr91;->d:Ljof0;

    iput-object p5, p0, Lpr91;->e:Lfti0;

    iput-object p6, p0, Lpr91;->f:Landroid/content/Context;

    iput-object p7, p0, Lpr91;->g:Lfti0;

    iput-object p8, p0, Lpr91;->h:Lfti0;

    iput-object p9, p0, Lpr91;->i:Lfti0;

    iput-object p10, p0, Lpr91;->j:Lfti0;

    iput-object p11, p0, Lpr91;->k:Lfti0;

    iput-object p12, p0, Lpr91;->l:Lfti0;

    iput-object p13, p0, Lpr91;->m:Lfti0;

    iput-object p14, p0, Lpr91;->n:Lfti0;

    iput-object p15, p0, Lpr91;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpr91;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpr91;->q:Lkotlin/Lazy;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpr91;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v5, "$this$StudyPageScreen"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x70

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    and-int/lit16 v3, v1, 0x2d1

    .line 51
    .line 52
    const/16 v6, 0x90

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v3, v6, :cond_2

    .line 58
    .line 59
    move v3, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move/from16 v3, v16

    .line 62
    .line 63
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v14, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_15

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    iget-object v10, v0, Lpr91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 74
    .line 75
    invoke-virtual {v10}, Lzcn;->getDataStoreDefault()Lehr;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v6, Lumr;->a:Lumr;

    .line 80
    .line 81
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 82
    .line 83
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    new-instance v6, Lst91;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-direct {v6, v3, v12}, Lst91;-><init>(Lehr;Lhap;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 92
    .line 93
    invoke-static {v3, v6}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move v13, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move/from16 v13, v16

    .line 108
    .line 109
    :goto_2
    iget-object v15, v0, Lpr91;->h:Lfti0;

    .line 110
    .line 111
    if-eqz v13, :cond_5

    .line 112
    .line 113
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move/from16 v23, v9

    .line 127
    .line 128
    move/from16 v9, v16

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    :goto_3
    move/from16 v23, v9

    .line 132
    .line 133
    :goto_4
    iget-object v3, v0, Lpr91;->i:Lfti0;

    .line 134
    .line 135
    if-eqz v13, :cond_7

    .line 136
    .line 137
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move/from16 v24, v16

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    move/from16 v24, v23

    .line 154
    .line 155
    :goto_6
    if-eqz v13, :cond_9

    .line 156
    .line 157
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_8

    .line 168
    .line 169
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move/from16 v8, v16

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    :goto_7
    move/from16 v8, v23

    .line 186
    .line 187
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    and-int/lit8 v7, v1, 0x70

    .line 192
    .line 193
    if-ne v7, v5, :cond_a

    .line 194
    .line 195
    move/from16 v5, v23

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_a
    move/from16 v5, v16

    .line 199
    .line 200
    :goto_9
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    or-int v5, v5, v17

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    move/from16 p2, v4

    .line 211
    .line 212
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-nez v5, :cond_b

    .line 215
    .line 216
    if-ne v12, v4, :cond_c

    .line 217
    .line 218
    :cond_b
    move-object v5, v3

    .line 219
    goto :goto_a

    .line 220
    :cond_c
    move/from16 v25, v7

    .line 221
    .line 222
    move/from16 v26, v8

    .line 223
    .line 224
    move/from16 p3, v9

    .line 225
    .line 226
    move-object v9, v4

    .line 227
    move/from16 v4, p2

    .line 228
    .line 229
    move/from16 p2, v1

    .line 230
    .line 231
    move-object v1, v3

    .line 232
    move-object v3, v12

    .line 233
    move-object v12, v6

    .line 234
    goto :goto_b

    .line 235
    :goto_a
    new-instance v3, Lcom/penpencil/uxncc/StudyPageFragment$s;

    .line 236
    .line 237
    move-object v12, v4

    .line 238
    const/4 v4, 0x0

    .line 239
    move-object/from16 v17, v5

    .line 240
    .line 241
    iget-object v5, v0, Lpr91;->j:Lfti0;

    .line 242
    .line 243
    move-object/from16 v18, v6

    .line 244
    .line 245
    iget-object v6, v0, Lpr91;->k:Lfti0;

    .line 246
    .line 247
    move/from16 v25, v7

    .line 248
    .line 249
    move/from16 p3, v9

    .line 250
    .line 251
    move-object v9, v12

    .line 252
    move-object/from16 v12, v18

    .line 253
    .line 254
    move/from16 v7, p2

    .line 255
    .line 256
    move/from16 p2, v1

    .line 257
    .line 258
    move-object/from16 v1, v17

    .line 259
    .line 260
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/uxncc/StudyPageFragment$s;-><init>(Lhap;Lfti0;Lfti0;ZZ)V

    .line 261
    .line 262
    .line 263
    move v4, v7

    .line 264
    move/from16 v26, v8

    .line 265
    .line 266
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v2, v12, v3, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lpr91;->l:Lfti0;

    .line 275
    .line 276
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iget-object v3, v0, Lpr91;->m:Lfti0;

    .line 287
    .line 288
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    iget-object v7, v0, Lpr91;->n:Lfti0;

    .line 299
    .line 300
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-ne v12, v9, :cond_d

    .line 315
    .line 316
    new-instance v12, Lus91;

    .line 317
    .line 318
    invoke-direct {v12, v1}, Lus91;-><init>(Lfti0;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    move-object v1, v11

    .line 327
    new-instance v11, Lvs91;

    .line 328
    .line 329
    invoke-direct {v11, v10}, Lvs91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 p4, v1

    .line 333
    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-ne v1, v9, :cond_e

    .line 339
    .line 340
    new-instance v1, Lws91;

    .line 341
    .line 342
    invoke-direct {v1, v2, v3, v7}, Lws91;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    new-instance v17, Lxs91;

    .line 351
    .line 352
    iget-object v2, v0, Lpr91;->b:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 353
    .line 354
    iget-object v3, v0, Lpr91;->f:Landroid/content/Context;

    .line 355
    .line 356
    iget-object v7, v0, Lpr91;->o:Lfti0;

    .line 357
    .line 358
    move-object/from16 v27, v1

    .line 359
    .line 360
    iget-object v1, v0, Lpr91;->p:Lfti0;

    .line 361
    .line 362
    move-object/from16 v22, v1

    .line 363
    .line 364
    move-object/from16 v18, v2

    .line 365
    .line 366
    move-object/from16 v19, v3

    .line 367
    .line 368
    move-object/from16 v20, v7

    .line 369
    .line 370
    move-object/from16 v21, v10

    .line 371
    .line 372
    invoke-direct/range {v17 .. v22}, Lxs91;-><init>(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Landroid/content/Context;Lfti0;Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, v21

    .line 376
    .line 377
    const/high16 v2, 0x30c00000

    .line 378
    .line 379
    or-int v2, v25, v2

    .line 380
    .line 381
    sget v3, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->$stable:I

    .line 382
    .line 383
    shl-int/lit8 v3, v3, 0xf

    .line 384
    .line 385
    or-int/2addr v2, v3

    .line 386
    move v7, v8

    .line 387
    move-object/from16 v29, v9

    .line 388
    .line 389
    move-object v10, v12

    .line 390
    move v3, v13

    .line 391
    move-object/from16 v28, v15

    .line 392
    .line 393
    move-object/from16 v13, v17

    .line 394
    .line 395
    move-object/from16 v8, v18

    .line 396
    .line 397
    move-object/from16 v12, v27

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    move/from16 v9, p3

    .line 402
    .line 403
    move v15, v2

    .line 404
    move-object/from16 v2, p4

    .line 405
    .line 406
    invoke-static/range {v3 .. v15}, Lfr61;->a(ZZZZZLcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;ZLkotlin/jvm/functions/Function1;Lvs91;Lkotlin/jvm/functions/Function0;Lxs91;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lpr91;->q:Lkotlin/Lazy;

    .line 410
    .line 411
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object v8, v3

    .line 416
    check-cast v8, Lfti0;

    .line 417
    .line 418
    iget-object v3, v1, Lcom/penpencil/uxncc/StudyPageFragment;->x0:Landroidx/lifecycle/d0;

    .line 419
    .line 420
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object v9, v3

    .line 425
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->P0()Lbob0;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    iget-object v11, v1, Lcom/penpencil/uxncc/StudyPageFragment;->m:Lbob0;

    .line 432
    .line 433
    if-eqz v11, :cond_14

    .line 434
    .line 435
    iget-object v3, v0, Lpr91;->c:Lfti0;

    .line 436
    .line 437
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_10

    .line 446
    .line 447
    iget-object v2, v1, Lcom/penpencil/uxncc/StudyPageFragment;->T:Ljava/lang/Boolean;

    .line 448
    .line 449
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_f

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_f
    move/from16 v13, v16

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_10
    :goto_c
    const/4 v13, 0x1

    .line 462
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object/from16 v3, v29

    .line 467
    .line 468
    if-ne v2, v3, :cond_11

    .line 469
    .line 470
    new-instance v2, Lho9;

    .line 471
    .line 472
    const/4 v5, 0x2

    .line 473
    move-object/from16 v6, v28

    .line 474
    .line 475
    invoke-direct {v2, v6, v5}, Lho9;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_11
    move-object v6, v2

    .line 482
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    move-object/from16 v16, v14

    .line 485
    .line 486
    new-instance v14, Lzs91;

    .line 487
    .line 488
    invoke-direct {v14, v1}, Lzs91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 489
    .line 490
    .line 491
    new-instance v15, Lbo60;

    .line 492
    .line 493
    const/4 v2, 0x1

    .line 494
    invoke-direct {v15, v1, v2}, Lbo60;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    shl-int/lit8 v5, p2, 0x3

    .line 498
    .line 499
    and-int/lit16 v5, v5, 0x380

    .line 500
    .line 501
    sget-object v7, Le8c0;->d:Lkotlin/text/Regex;

    .line 502
    .line 503
    const v7, 0x49036038    # 538115.5f

    .line 504
    .line 505
    .line 506
    or-int v17, v5, v7

    .line 507
    .line 508
    move-object v12, v3

    .line 509
    iget-object v3, v0, Lpr91;->d:Ljof0;

    .line 510
    .line 511
    iget-object v7, v0, Lpr91;->e:Lfti0;

    .line 512
    .line 513
    move-object v2, v12

    .line 514
    move-object/from16 v12, v19

    .line 515
    .line 516
    move/from16 v5, v24

    .line 517
    .line 518
    invoke-static/range {v3 .. v17}, Lbbc0;->a(Ljof0;ZZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Lbob0;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v14, v16

    .line 522
    .line 523
    sget-object v3, Licv0;->b:Licv0;

    .line 524
    .line 525
    iget-object v3, v0, Lpr91;->g:Lfti0;

    .line 526
    .line 527
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_12

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    goto :goto_e

    .line 541
    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 542
    .line 543
    :goto_e
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 544
    .line 545
    invoke-static {v5, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-ne v5, v2, :cond_13

    .line 554
    .line 555
    new-instance v5, Loqh;

    .line 556
    .line 557
    iget-object v2, v0, Lpr91;->r:Lfti0;

    .line 558
    .line 559
    const/4 v6, 0x1

    .line 560
    invoke-direct {v5, v2, v6}, Loqh;-><init>(Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_13
    const/4 v6, 0x1

    .line 568
    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    invoke-static {v3, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    new-instance v7, Lpqh;

    .line 575
    .line 576
    invoke-direct {v7, v1, v6}, Lpqh;-><init>(Laz6;I)V

    .line 577
    .line 578
    .line 579
    or-int/lit8 v9, v25, 0x6

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    move v3, v4

    .line 583
    move-object v8, v14

    .line 584
    move/from16 v5, v26

    .line 585
    .line 586
    move-object v4, v2

    .line 587
    invoke-static/range {v3 .. v9}, Lygv0;->c(ZLandroidx/compose/ui/Modifier;ZLchv0;Lpqh;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_14
    const-string v1, "l2eEvents"

    .line 592
    .line 593
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v17

    .line 597
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 598
    .line 599
    .line 600
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v1
.end method
