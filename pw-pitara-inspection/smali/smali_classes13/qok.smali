.class public final synthetic Lqok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lgm51;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Ldlj0;Lgm51;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqok;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p1, p0, Lqok;->b:Lkqp;

    iput-object p4, p0, Lqok;->c:Lgm51;

    iput-object p3, p0, Lqok;->d:Ldlj0;

    iput-object p2, p0, Lqok;->e:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 26
    .line 27
    sget-object v1, Lmqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Liqv0;

    .line 34
    .line 35
    invoke-static {v2, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    const/16 v4, 0x30

    .line 47
    .line 48
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 v16, 0x20

    .line 57
    .line 58
    ushr-long v5, v3, v16

    .line 59
    .line 60
    xor-long/2addr v3, v5

    .line 61
    long-to-int v3, v3

    .line 62
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    if-eqz v7, :cond_19

    .line 86
    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 104
    .line 105
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 109
    .line 110
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 118
    .line 119
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 123
    .line 124
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 128
    .line 129
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    iget-object v15, v0, Lqok;->a:Lcom/community/presentation/CommunityViewState;

    .line 133
    .line 134
    invoke-virtual {v15}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, v0, Lqok;->b:Lkqp;

    .line 139
    .line 140
    iget-object v8, v0, Lqok;->c:Lgm51;

    .line 141
    .line 142
    iget-object v9, v0, Lqok;->d:Ldlj0;

    .line 143
    .line 144
    move-object/from16 p1, v6

    .line 145
    .line 146
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    const/high16 v18, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v19, 0x3f000000    # 0.5f

    .line 151
    .line 152
    move-object/from16 p2, v6

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    move-object/from16 v20, v7

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 160
    .line 161
    .line 162
    move-result v21

    .line 163
    if-nez v21, :cond_3

    .line 164
    .line 165
    invoke-virtual {v15}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    check-cast v21, Lcom/community/ui/hamburger/NavSelectData;

    .line 174
    .line 175
    invoke-virtual/range {v21 .. v21}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    invoke-virtual/range {v21 .. v21}, Lcom/community/domain/model/BatchChannelData;->getShowPoll()Z

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    if-eqz v21, :cond_3

    .line 184
    .line 185
    invoke-virtual {v15}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    if-eqz v21, :cond_1

    .line 190
    .line 191
    invoke-virtual/range {v21 .. v21}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    goto :goto_1

    .line 202
    :cond_1
    const/4 v7, 0x0

    .line 203
    :goto_1
    if-nez v7, :cond_4

    .line 204
    .line 205
    invoke-virtual {v15}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_2

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-ne v7, v6, :cond_2

    .line 216
    .line 217
    move v7, v6

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    const/4 v7, 0x0

    .line 220
    :goto_2
    if-nez v7, :cond_4

    .line 221
    .line 222
    invoke-virtual {v15}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/community/ui/hamburger/NavSelectData;

    .line 231
    .line 232
    invoke-virtual {v7}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_3

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    move-object/from16 v40, p2

    .line 244
    .line 245
    move-object v0, v3

    .line 246
    move-object v10, v4

    .line 247
    move/from16 v24, v6

    .line 248
    .line 249
    move-object/from16 p1, v8

    .line 250
    .line 251
    move-object/from16 v39, v9

    .line 252
    .line 253
    move-object/from16 v26, v15

    .line 254
    .line 255
    move-object v15, v2

    .line 256
    move-object v2, v13

    .line 257
    move-object v13, v14

    .line 258
    move-object v14, v12

    .line 259
    move-object v12, v11

    .line 260
    move-object v11, v1

    .line 261
    move-object v1, v5

    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_4
    :goto_3
    const v7, 0x60d7cc10

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Liqv0;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-object/from16 v22, v8

    .line 280
    .line 281
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    move-object/from16 v21, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const/16 v10, 0xb

    .line 289
    .line 290
    move v7, v6

    .line 291
    const/4 v6, 0x0

    .line 292
    move/from16 v23, v7

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    move-object/from16 p1, v1

    .line 296
    .line 297
    move-object/from16 p3, v3

    .line 298
    .line 299
    move-object/from16 v0, v20

    .line 300
    .line 301
    move-object/from16 v1, v22

    .line 302
    .line 303
    move/from16 v24, v23

    .line 304
    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    move-object/from16 p2, v14

    .line 308
    .line 309
    move-object/from16 v14, v21

    .line 310
    .line 311
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v15}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-eqz v7, :cond_5

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/community/domain/model/UserProfileData;->getUserBockedData()Lcom/community/domain/model/UserBlockedData;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    goto :goto_4

    .line 326
    :cond_5
    move-object/from16 v7, v17

    .line 327
    .line 328
    :goto_4
    if-eqz v7, :cond_6

    .line 329
    .line 330
    move/from16 v7, v19

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    move/from16 v7, v18

    .line 334
    .line 335
    :goto_5
    invoke-static {v6, v7}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    or-int/2addr v7, v8

    .line 348
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    or-int/2addr v7, v8

    .line 353
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    or-int/2addr v7, v8

    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    if-nez v7, :cond_7

    .line 363
    .line 364
    if-ne v8, v3, :cond_8

    .line 365
    .line 366
    :cond_7
    new-instance v8, Ltok;

    .line 367
    .line 368
    invoke-direct {v8, v15, v0, v1, v14}, Ltok;-><init>(Lcom/community/presentation/CommunityViewState;Lkqp;Lgm51;Ldlj0;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    invoke-static {v6, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 381
    .line 382
    sget-object v8, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 383
    .line 384
    const/16 v9, 0x36

    .line 385
    .line 386
    invoke-static {v8, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 391
    .line 392
    .line 393
    move-result-wide v20

    .line 394
    ushr-long v22, v20, v16

    .line 395
    .line 396
    xor-long v9, v20, v22

    .line 397
    .line 398
    long-to-int v9, v9

    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v20

    .line 411
    if-eqz v20, :cond_9

    .line 412
    .line 413
    move/from16 v20, v24

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_9
    const/16 v20, 0x0

    .line 417
    .line 418
    :goto_6
    if-eqz v20, :cond_e

    .line 419
    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v20

    .line 427
    if-eqz v20, :cond_a

    .line 428
    .line 429
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_7
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v8, p3

    .line 443
    .line 444
    invoke-static {v9, v13, v4, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v9, p2

    .line 448
    .line 449
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget v6, Lpbx0;->poll:I

    .line 453
    .line 454
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v20

    .line 458
    move-object/from16 v6, p1

    .line 459
    .line 460
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Liqv0;

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-object v10, v8

    .line 470
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    move-object/from16 v21, v9

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    move-object/from16 v22, v10

    .line 478
    .line 479
    const/16 v10, 0xb

    .line 480
    .line 481
    move-object/from16 v23, v6

    .line 482
    .line 483
    const/4 v6, 0x0

    .line 484
    move-object/from16 v26, v7

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    move-object/from16 v27, v23

    .line 488
    .line 489
    move-object/from16 v28, v26

    .line 490
    .line 491
    const/16 v25, 0x36

    .line 492
    .line 493
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    sget-object v7, Lmx6;->a:Lzmw;

    .line 498
    .line 499
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Lgx6;

    .line 504
    .line 505
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    move-object v10, v2

    .line 514
    move-object v2, v6

    .line 515
    sget-object v6, Lq7w0;->F:La1f1;

    .line 516
    .line 517
    move-object/from16 v23, v14

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    move-object/from16 v26, v15

    .line 521
    .line 522
    const/16 v15, 0x3f0

    .line 523
    .line 524
    move-object/from16 v29, v7

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    move-object/from16 v30, v5

    .line 528
    .line 529
    move-wide/from16 v44, v8

    .line 530
    .line 531
    move-object v9, v4

    .line 532
    move-wide/from16 v4, v44

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    move-object/from16 v31, v9

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    move-object/from16 v32, v10

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    move-object/from16 v33, v11

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    move-object/from16 v34, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 p1, v1

    .line 548
    .line 549
    move-object/from16 v40, v3

    .line 550
    .line 551
    move-object/from16 v3, v20

    .line 552
    .line 553
    move-object/from16 v38, v21

    .line 554
    .line 555
    move-object/from16 v37, v22

    .line 556
    .line 557
    move-object/from16 v39, v23

    .line 558
    .line 559
    move-object/from16 v1, v30

    .line 560
    .line 561
    move-object/from16 v36, v31

    .line 562
    .line 563
    move-object/from16 v35, v32

    .line 564
    .line 565
    move-object/from16 v20, v0

    .line 566
    .line 567
    move-object/from16 v0, v29

    .line 568
    .line 569
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v11, v27

    .line 573
    .line 574
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Liqv0;

    .line 579
    .line 580
    invoke-static {v2, v13, v1}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lgx6;

    .line 589
    .line 590
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v3, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v3

    .line 598
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 599
    .line 600
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 605
    .line 606
    move-object/from16 v4, v28

    .line 607
    .line 608
    const/16 v9, 0x36

    .line 609
    .line 610
    invoke-static {v3, v4, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    ushr-long v6, v4, v16

    .line 619
    .line 620
    xor-long/2addr v4, v6

    .line 621
    long-to-int v4, v4

    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_b

    .line 635
    .line 636
    move/from16 v6, v24

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_b
    const/4 v6, 0x0

    .line 640
    :goto_8
    if-eqz v6, :cond_d

    .line 641
    .line 642
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_c

    .line 650
    .line 651
    move-object/from16 v12, v33

    .line 652
    .line 653
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    :goto_9
    move-object/from16 v14, v34

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_c
    move-object/from16 v12, v33

    .line 660
    .line 661
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :goto_a
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v15, v35

    .line 669
    .line 670
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v10, v36

    .line 674
    .line 675
    move-object/from16 v3, v37

    .line 676
    .line 677
    invoke-static {v4, v13, v10, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, v38

    .line 681
    .line 682
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    sget v2, Lf4x0;->ic_polls:I

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-static {v2, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lgx6;

    .line 697
    .line 698
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v6

    .line 706
    const/16 v8, 0x38

    .line 707
    .line 708
    const/4 v9, 0x4

    .line 709
    move-object/from16 v22, v3

    .line 710
    .line 711
    const-string v3, ""

    .line 712
    .line 713
    move-object/from16 v21, v4

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    move-wide v5, v6

    .line 717
    move-object v7, v13

    .line 718
    move-object/from16 v13, v21

    .line 719
    .line 720
    move-object/from16 v0, v22

    .line 721
    .line 722
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    move-object v2, v7

    .line 726
    invoke-static {v2}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 727
    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 731
    .line 732
    .line 733
    throw v17

    .line 734
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    throw v17

    .line 738
    :goto_b
    const v3, 0x60fe44bd

    .line 739
    .line 740
    .line 741
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    :goto_c
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Liqv0;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    const/4 v9, 0x0

    .line 761
    move-object/from16 v31, v10

    .line 762
    .line 763
    const/16 v10, 0xb

    .line 764
    .line 765
    const/4 v6, 0x0

    .line 766
    const/4 v7, 0x0

    .line 767
    move-object v5, v1

    .line 768
    move-object/from16 v1, v31

    .line 769
    .line 770
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual/range {v26 .. v26}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    if-eqz v4, :cond_f

    .line 779
    .line 780
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->getUserBockedData()Lcom/community/domain/model/UserBlockedData;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    goto :goto_d

    .line 785
    :cond_f
    move-object/from16 v4, v17

    .line 786
    .line 787
    :goto_d
    if-eqz v4, :cond_10

    .line 788
    .line 789
    move/from16 v4, v19

    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_10
    move/from16 v4, v18

    .line 793
    .line 794
    :goto_e
    invoke-static {v3, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    move-object/from16 v4, v20

    .line 799
    .line 800
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    move-object/from16 v7, v26

    .line 805
    .line 806
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    or-int/2addr v6, v8

    .line 811
    move-object/from16 v8, p1

    .line 812
    .line 813
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    or-int/2addr v6, v9

    .line 818
    move-object/from16 v9, p0

    .line 819
    .line 820
    iget-object v10, v9, Lqok;->e:Lcti0;

    .line 821
    .line 822
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v18

    .line 826
    or-int v6, v6, v18

    .line 827
    .line 828
    move-object/from16 v4, v39

    .line 829
    .line 830
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v18

    .line 834
    or-int v6, v6, v18

    .line 835
    .line 836
    move-object/from16 v21, v4

    .line 837
    .line 838
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    if-nez v6, :cond_11

    .line 843
    .line 844
    move-object/from16 v6, v40

    .line 845
    .line 846
    if-ne v4, v6, :cond_12

    .line 847
    .line 848
    :cond_11
    new-instance v18, Luok;

    .line 849
    .line 850
    move-object/from16 v23, v7

    .line 851
    .line 852
    move-object/from16 v22, v8

    .line 853
    .line 854
    move-object/from16 v19, v20

    .line 855
    .line 856
    move-object/from16 v20, v10

    .line 857
    .line 858
    invoke-direct/range {v18 .. v23}, Luok;-><init>(Lkqp;Lcti0;Ldlj0;Lgm51;Lcom/community/presentation/CommunityViewState;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v4, v18

    .line 862
    .line 863
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 867
    .line 868
    invoke-static {v3, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 873
    .line 874
    sget-object v6, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 875
    .line 876
    const/16 v7, 0x36

    .line 877
    .line 878
    invoke-static {v6, v4, v2, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 883
    .line 884
    .line 885
    move-result-wide v7

    .line 886
    ushr-long v18, v7, v16

    .line 887
    .line 888
    xor-long v7, v7, v18

    .line 889
    .line 890
    long-to-int v7, v7

    .line 891
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    if-eqz v10, :cond_13

    .line 904
    .line 905
    move/from16 v10, v24

    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_13
    const/4 v10, 0x0

    .line 909
    :goto_f
    if-eqz v10, :cond_18

    .line 910
    .line 911
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    if-eqz v10, :cond_14

    .line 919
    .line 920
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 921
    .line 922
    .line 923
    goto :goto_10

    .line 924
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 925
    .line 926
    .line 927
    :goto_10
    invoke-static {v2, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v2, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v7, v2, v1, v2, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v2, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    sget v3, Lpbx0;->post:I

    .line 940
    .line 941
    invoke-static {v2, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    check-cast v6, Liqv0;

    .line 950
    .line 951
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 955
    .line 956
    .line 957
    move-result v8

    .line 958
    const/4 v9, 0x0

    .line 959
    const/16 v10, 0xb

    .line 960
    .line 961
    const/4 v6, 0x0

    .line 962
    const/4 v7, 0x0

    .line 963
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    sget-object v7, Lmx6;->a:Lzmw;

    .line 968
    .line 969
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    check-cast v8, Lgx6;

    .line 974
    .line 975
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-virtual {v8, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 980
    .line 981
    .line 982
    move-result-wide v8

    .line 983
    move-object/from16 v21, v13

    .line 984
    .line 985
    move-object v13, v2

    .line 986
    move-object v2, v6

    .line 987
    sget-object v6, Lq7w0;->F:La1f1;

    .line 988
    .line 989
    move-object/from16 v34, v14

    .line 990
    .line 991
    const/4 v14, 0x0

    .line 992
    move-object/from16 v32, v15

    .line 993
    .line 994
    const/16 v15, 0x3f0

    .line 995
    .line 996
    move-object v10, v7

    .line 997
    const/4 v7, 0x0

    .line 998
    move-object/from16 v30, v5

    .line 999
    .line 1000
    move-wide/from16 v44, v8

    .line 1001
    .line 1002
    move-object v9, v4

    .line 1003
    move-wide/from16 v4, v44

    .line 1004
    .line 1005
    const/4 v8, 0x0

    .line 1006
    move-object/from16 v18, v9

    .line 1007
    .line 1008
    const/4 v9, 0x0

    .line 1009
    move-object/from16 v19, v10

    .line 1010
    .line 1011
    const/4 v10, 0x0

    .line 1012
    move-object/from16 v27, v11

    .line 1013
    .line 1014
    const/4 v11, 0x0

    .line 1015
    move-object/from16 v33, v12

    .line 1016
    .line 1017
    const/4 v12, 0x0

    .line 1018
    move-object/from16 v22, v0

    .line 1019
    .line 1020
    move-object/from16 v31, v1

    .line 1021
    .line 1022
    move-object/from16 v43, v21

    .line 1023
    .line 1024
    move-object/from16 v0, v27

    .line 1025
    .line 1026
    move-object/from16 v1, v30

    .line 1027
    .line 1028
    move-object/from16 v42, v32

    .line 1029
    .line 1030
    move-object/from16 v41, v34

    .line 1031
    .line 1032
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Liqv0;

    .line 1040
    .line 1041
    invoke-static {v0, v13, v1}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    move-object/from16 v10, v19

    .line 1046
    .line 1047
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lgx6;

    .line 1052
    .line 1053
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v1, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v1

    .line 1061
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1062
    .line 1063
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1068
    .line 1069
    move-object/from16 v9, v18

    .line 1070
    .line 1071
    const/16 v7, 0x36

    .line 1072
    .line 1073
    invoke-static {v1, v9, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v2

    .line 1081
    ushr-long v4, v2, v16

    .line 1082
    .line 1083
    xor-long/2addr v2, v4

    .line 1084
    long-to-int v2, v2

    .line 1085
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    if-eqz v4, :cond_15

    .line 1098
    .line 1099
    move/from16 v6, v24

    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_15
    const/4 v6, 0x0

    .line 1103
    :goto_11
    if-eqz v6, :cond_17

    .line 1104
    .line 1105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_16

    .line 1113
    .line 1114
    move-object/from16 v12, v33

    .line 1115
    .line 1116
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_12
    move-object/from16 v14, v41

    .line 1120
    .line 1121
    goto :goto_13

    .line 1122
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_12

    .line 1126
    :goto_13
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v15, v42

    .line 1130
    .line 1131
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v3, v22

    .line 1135
    .line 1136
    move-object/from16 v1, v31

    .line 1137
    .line 1138
    invoke-static {v2, v13, v1, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v4, v43

    .line 1142
    .line 1143
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    sget v0, Lf4x0;->ic_note:I

    .line 1147
    .line 1148
    const/4 v5, 0x0

    .line 1149
    invoke-static {v0, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    check-cast v0, Lgx6;

    .line 1158
    .line 1159
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v5

    .line 1167
    const/16 v8, 0x38

    .line 1168
    .line 1169
    const/4 v9, 0x4

    .line 1170
    const-string v3, ""

    .line 1171
    .line 1172
    const/4 v4, 0x0

    .line 1173
    move-object v7, v13

    .line 1174
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1184
    .line 1185
    .line 1186
    throw v17

    .line 1187
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1188
    .line 1189
    .line 1190
    throw v17

    .line 1191
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1192
    .line 1193
    .line 1194
    throw v17
.end method
