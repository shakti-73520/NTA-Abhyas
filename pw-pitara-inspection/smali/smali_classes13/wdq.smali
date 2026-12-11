.class public final synthetic Lwdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lyeq$y;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lgm51;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljof0;

.field public final synthetic g:Lly00;

.field public final synthetic h:Ljof0;

.field public final synthetic i:Ljof0;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lyeq$y;Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Ljof0;Lly00;Ljof0;Ljof0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdq;->a:Lkqp;

    iput-object p2, p0, Lwdq;->b:Lyeq$y;

    iput-object p3, p0, Lwdq;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lwdq;->d:Lgm51;

    iput-object p5, p0, Lwdq;->e:Landroid/content/Context;

    iput-object p6, p0, Lwdq;->f:Ljof0;

    iput-object p7, p0, Lwdq;->g:Lly00;

    iput-object p8, p0, Lwdq;->h:Ljof0;

    iput-object p9, p0, Lwdq;->i:Ljof0;

    iput-object p10, p0, Lwdq;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p11, p0, Lwdq;->k:Lfti0;

    iput-object p12, p0, Lwdq;->l:Lfti0;

    iput-object p13, p0, Lwdq;->m:Lfti0;

    iput-object p14, p0, Lwdq;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p15, p0, Lwdq;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwdq;->p:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$HorizontalPager"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v14, v0, Lwdq;->a:Lkqp;

    .line 34
    .line 35
    iget-object v1, v0, Lwdq;->b:Lyeq$y;

    .line 36
    .line 37
    iget-object v3, v0, Lwdq;->o:Lfti0;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_0

    .line 46
    .line 47
    const v1, -0xb12dd7b

    .line 48
    .line 49
    .line 50
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    goto/16 :goto_19

    .line 59
    .line 60
    :cond_0
    const v2, -0xb20afd7

    .line 61
    .line 62
    .line 63
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    or-int/2addr v2, v4

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v4, Lheq;

    .line 84
    .line 85
    invoke-direct {v4, v14, v3, v1}, Lheq;-><init>(Lkqp;Lfti0;Lyeq$y;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v3, v4

    .line 92
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    new-instance v4, Lu5n0;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    iget-object v2, v0, Lwdq;->p:Lrry0;

    .line 98
    .line 99
    invoke-direct {v4, v2, v1}, Lu5n0;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Laeq;

    .line 103
    .line 104
    invoke-direct {v5, v2, v6}, Laeq;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lbeq;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lbeq;-><init>(Lrry0;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lceq;

    .line 113
    .line 114
    invoke-direct {v7, v2, v6}, Lceq;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v6, v1

    .line 119
    move-object v8, v10

    .line 120
    invoke-static/range {v3 .. v9}, Lqdq;->a(Lkotlin/jvm/functions/Function0;Lu5n0;Laeq;Lbeq;Lceq;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    goto/16 :goto_19

    .line 129
    .line 130
    :cond_3
    const v2, -0xbfc6aea

    .line 131
    .line 132
    .line 133
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x3f800000    # 1.0f

    .line 137
    .line 138
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 152
    .line 153
    invoke-static {v8, v9, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    const/16 v22, 0x20

    .line 162
    .line 163
    ushr-long v15, v11, v22

    .line 164
    .line 165
    xor-long/2addr v11, v15

    .line 166
    long-to-int v9, v11

    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v12, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    if-eqz v13, :cond_1c

    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_4

    .line 198
    .line 199
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v10, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v10, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lmqv0;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    move-object/from16 v4, v16

    .line 242
    .line 243
    check-cast v4, Liqv0;

    .line 244
    .line 245
    invoke-static {v4, v10, v7}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    move-object/from16 v6, v16

    .line 254
    .line 255
    check-cast v6, Liqv0;

    .line 256
    .line 257
    invoke-static {v6, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object/from16 p3, v7

    .line 262
    .line 263
    sget-object v7, Lmx6;->a:Lzmw;

    .line 264
    .line 265
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    check-cast v16, Lgx6;

    .line 270
    .line 271
    move-object/from16 p4, v3

    .line 272
    .line 273
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v17, v11

    .line 278
    .line 279
    move-object/from16 v16, v12

    .line 280
    .line 281
    invoke-virtual {v3, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    invoke-static {v4, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v24

    .line 289
    iget-object v12, v0, Lwdq;->c:Lcom/community/presentation/CommunityViewState;

    .line 290
    .line 291
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    or-int/2addr v3, v4

    .line 300
    iget-object v6, v0, Lwdq;->d:Lgm51;

    .line 301
    .line 302
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v3, v4

    .line 307
    move-object v4, v15

    .line 308
    iget-object v15, v0, Lwdq;->e:Landroid/content/Context;

    .line 309
    .line 310
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    or-int/2addr v3, v11

    .line 315
    iget-object v11, v0, Lwdq;->f:Ljof0;

    .line 316
    .line 317
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    or-int v3, v3, v18

    .line 322
    .line 323
    move/from16 v18, v3

    .line 324
    .line 325
    iget-object v3, v0, Lwdq;->g:Lly00;

    .line 326
    .line 327
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v19

    .line 331
    or-int v18, v18, v19

    .line 332
    .line 333
    move-object/from16 v20, v3

    .line 334
    .line 335
    iget-object v3, v0, Lwdq;->h:Ljof0;

    .line 336
    .line 337
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    or-int v18, v18, v19

    .line 342
    .line 343
    move-object/from16 v21, v3

    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    move-object/from16 v19, v4

    .line 350
    .line 351
    iget-object v4, v0, Lwdq;->k:Lfti0;

    .line 352
    .line 353
    if-nez v18, :cond_5

    .line 354
    .line 355
    if-ne v3, v5, :cond_6

    .line 356
    .line 357
    :cond_5
    move-object/from16 v3, v19

    .line 358
    .line 359
    move-object/from16 v19, v11

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_6
    move-object/from16 v11, v17

    .line 363
    .line 364
    move-object/from16 v17, v4

    .line 365
    .line 366
    move-object v4, v13

    .line 367
    move-object v13, v6

    .line 368
    move-object v6, v11

    .line 369
    move-object/from16 v30, v1

    .line 370
    .line 371
    move-object v11, v3

    .line 372
    move-object/from16 v3, v16

    .line 373
    .line 374
    move-object/from16 v1, v19

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :goto_1
    new-instance v11, Ldeq;

    .line 378
    .line 379
    move-object/from16 v18, v13

    .line 380
    .line 381
    iget-object v13, v0, Lwdq;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 382
    .line 383
    move-object/from16 v25, v3

    .line 384
    .line 385
    iget-object v3, v0, Lwdq;->l:Lfti0;

    .line 386
    .line 387
    move-object/from16 v30, v18

    .line 388
    .line 389
    move-object/from16 v18, v3

    .line 390
    .line 391
    move-object/from16 v3, v16

    .line 392
    .line 393
    move-object/from16 v16, v6

    .line 394
    .line 395
    move-object/from16 v6, v17

    .line 396
    .line 397
    move-object/from16 v17, v4

    .line 398
    .line 399
    move-object/from16 v4, v30

    .line 400
    .line 401
    move-object/from16 v30, v1

    .line 402
    .line 403
    move-object/from16 v1, v25

    .line 404
    .line 405
    invoke-direct/range {v11 .. v21}, Ldeq;-><init>(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Landroid/content/Context;Lgm51;Lfti0;Lfti0;Ljof0;Lly00;Ljof0;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v13, v16

    .line 409
    .line 410
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_2
    move-object/from16 v28, v11

    .line 414
    .line 415
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    const/16 v29, 0xf

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 430
    .line 431
    move-object/from16 v16, v15

    .line 432
    .line 433
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 434
    .line 435
    move-object/from16 v18, v13

    .line 436
    .line 437
    const/16 v13, 0x36

    .line 438
    .line 439
    move-object/from16 v19, v5

    .line 440
    .line 441
    invoke-static {v0, v15, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v20

    .line 449
    ushr-long v24, v20, v22

    .line 450
    .line 451
    move-object/from16 v26, v14

    .line 452
    .line 453
    xor-long v13, v20, v24

    .line 454
    .line 455
    long-to-int v13, v13

    .line 456
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v20

    .line 468
    if-eqz v20, :cond_1b

    .line 469
    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v20

    .line 477
    if-eqz v20, :cond_7

    .line 478
    .line 479
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    :goto_3
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v10, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13, v10, v6, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    move-object v5, v3

    .line 499
    sget v3, Lf4x0;->image_icon:I

    .line 500
    .line 501
    invoke-virtual {v12}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const-string v13, "image-btn"

    .line 510
    .line 511
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    if-eqz v11, :cond_8

    .line 516
    .line 517
    const v11, 0x43441ea8

    .line 518
    .line 519
    .line 520
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Lgx6;

    .line 528
    .line 529
    invoke-static {v11, v10}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v13

    .line 533
    :goto_4
    move-object v11, v9

    .line 534
    move-object v9, v10

    .line 535
    goto :goto_5

    .line 536
    :cond_8
    const v11, 0x43442625

    .line 537
    .line 538
    .line 539
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    check-cast v11, Lgx6;

    .line 547
    .line 548
    invoke-static {v11, v10}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v13

    .line 552
    goto :goto_4

    .line 553
    :goto_5
    const/4 v10, 0x0

    .line 554
    move-object/from16 v20, v11

    .line 555
    .line 556
    const/16 v11, 0x3a

    .line 557
    .line 558
    move-object/from16 v21, v4

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    move-object/from16 v24, v7

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    move-object/from16 v25, v8

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    move-object/from16 v36, p3

    .line 568
    .line 569
    move-object/from16 v33, p4

    .line 570
    .line 571
    move-object/from16 v31, v6

    .line 572
    .line 573
    move-object/from16 v34, v19

    .line 574
    .line 575
    move-object/from16 v32, v20

    .line 576
    .line 577
    move-object/from16 v19, v1

    .line 578
    .line 579
    move-object/from16 v1, v24

    .line 580
    .line 581
    move-wide/from16 v49, v13

    .line 582
    .line 583
    move-object v13, v5

    .line 584
    move-wide/from16 v5, v49

    .line 585
    .line 586
    const/4 v14, 0x1

    .line 587
    invoke-static/range {v3 .. v11}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    move-object v10, v9

    .line 591
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const/4 v9, 0x5

    .line 599
    if-eqz v3, :cond_f

    .line 600
    .line 601
    invoke-virtual {v3}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-ne v3, v14, :cond_f

    .line 606
    .line 607
    const v3, 0x70093e88

    .line 608
    .line 609
    .line 610
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    const/4 v11, 0x0

    .line 627
    invoke-static {v3, v10, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Liqv0;

    .line 635
    .line 636
    move-object/from16 v4, v36

    .line 637
    .line 638
    invoke-static {v3, v10, v4}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Liqv0;

    .line 647
    .line 648
    invoke-static {v5, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v6, Lgx6;

    .line 657
    .line 658
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-virtual {v6, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v6

    .line 666
    invoke-static {v3, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v35

    .line 670
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    move-object/from16 v5, v26

    .line 675
    .line 676
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    or-int/2addr v3, v6

    .line 681
    move-object/from16 v6, v18

    .line 682
    .line 683
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    or-int/2addr v3, v7

    .line 688
    move-object/from16 v7, v16

    .line 689
    .line 690
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    or-int/2addr v3, v8

    .line 695
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    if-nez v3, :cond_a

    .line 700
    .line 701
    move-object/from16 v3, v34

    .line 702
    .line 703
    if-ne v8, v3, :cond_9

    .line 704
    .line 705
    move-object/from16 v34, v3

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_9
    move-object/from16 v16, v12

    .line 709
    .line 710
    move-object v12, v4

    .line 711
    move-object/from16 v4, v16

    .line 712
    .line 713
    move-object/from16 v34, v3

    .line 714
    .line 715
    move-object/from16 v16, v6

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_a
    :goto_6
    new-instance v3, Leeq;

    .line 719
    .line 720
    move-object v8, v12

    .line 721
    move-object v12, v4

    .line 722
    move-object v4, v8

    .line 723
    move-object/from16 v8, v17

    .line 724
    .line 725
    invoke-direct/range {v3 .. v8}, Leeq;-><init>(Lcom/community/presentation/CommunityViewState;Lkqp;Lgm51;Landroid/content/Context;Lfti0;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v16, v6

    .line 729
    .line 730
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object v8, v3

    .line 734
    :goto_7
    move-object/from16 v39, v8

    .line 735
    .line 736
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 737
    .line 738
    const/16 v40, 0xf

    .line 739
    .line 740
    const/16 v36, 0x0

    .line 741
    .line 742
    const/16 v37, 0x0

    .line 743
    .line 744
    const/16 v38, 0x0

    .line 745
    .line 746
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    const/16 v6, 0x36

    .line 751
    .line 752
    invoke-static {v0, v15, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 757
    .line 758
    .line 759
    move-result-wide v26

    .line 760
    ushr-long v28, v26, v22

    .line 761
    .line 762
    move-object/from16 p1, v7

    .line 763
    .line 764
    xor-long v6, v26, v28

    .line 765
    .line 766
    long-to-int v6, v6

    .line 767
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    if-eqz v20, :cond_e

    .line 780
    .line 781
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 785
    .line 786
    .line 787
    move-result v20

    .line 788
    if-eqz v20, :cond_b

    .line 789
    .line 790
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    :goto_8
    move-object/from16 v14, v21

    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :goto_9
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v8, v25

    .line 804
    .line 805
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v26, v5

    .line 809
    .line 810
    move-object/from16 v7, v31

    .line 811
    .line 812
    move-object/from16 v5, v32

    .line 813
    .line 814
    invoke-static {v6, v10, v7, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v6, v19

    .line 818
    .line 819
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    sget v3, Lf4x0;->microphone_icon:I

    .line 823
    .line 824
    invoke-static {v3, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v19

    .line 832
    check-cast v19, Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v19

    .line 838
    move-object/from16 v5, p0

    .line 839
    .line 840
    if-nez v19, :cond_d

    .line 841
    .line 842
    iget-object v11, v5, Lwdq;->m:Lfti0;

    .line 843
    .line 844
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    check-cast v11, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    if-eqz v11, :cond_c

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_c
    const v11, 0x9388d80

    .line 858
    .line 859
    .line 860
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    check-cast v11, Lgx6;

    .line 868
    .line 869
    invoke-static {v11, v10}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 870
    .line 871
    .line 872
    move-result-wide v24

    .line 873
    :goto_a
    move-object/from16 p4, v3

    .line 874
    .line 875
    move-object/from16 p3, v4

    .line 876
    .line 877
    move-wide/from16 v3, v24

    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_d
    :goto_b
    const v11, 0x9388603

    .line 881
    .line 882
    .line 883
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    check-cast v11, Lgx6;

    .line 891
    .line 892
    invoke-static {v11, v10}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 893
    .line 894
    .line 895
    move-result-wide v24

    .line 896
    goto :goto_a

    .line 897
    :goto_c
    new-instance v11, Lf7b;

    .line 898
    .line 899
    invoke-direct {v11, v3, v4, v9}, Lf7b;-><init>(JI)V

    .line 900
    .line 901
    .line 902
    move v3, v9

    .line 903
    move-object v9, v11

    .line 904
    const/16 v11, 0x38

    .line 905
    .line 906
    move-object/from16 v36, v12

    .line 907
    .line 908
    const/16 v12, 0x3c

    .line 909
    .line 910
    const-string v4, " "

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    move-object/from16 v19, v6

    .line 914
    .line 915
    const/4 v6, 0x0

    .line 916
    move-object/from16 v31, v7

    .line 917
    .line 918
    const/4 v7, 0x0

    .line 919
    move-object/from16 v25, v8

    .line 920
    .line 921
    const/4 v8, 0x0

    .line 922
    move-object v3, v15

    .line 923
    move-object/from16 v15, p1

    .line 924
    .line 925
    move-object/from16 p1, v3

    .line 926
    .line 927
    move-object/from16 v3, v16

    .line 928
    .line 929
    move-object/from16 v16, v13

    .line 930
    .line 931
    move-object v13, v3

    .line 932
    move-object/from16 v3, p4

    .line 933
    .line 934
    move-object/from16 v21, v0

    .line 935
    .line 936
    move-object/from16 v18, v14

    .line 937
    .line 938
    move-object/from16 v44, v19

    .line 939
    .line 940
    move-object/from16 v41, v25

    .line 941
    .line 942
    move-object/from16 v14, v26

    .line 943
    .line 944
    move-object/from16 v42, v31

    .line 945
    .line 946
    move-object/from16 v43, v32

    .line 947
    .line 948
    move-object/from16 v46, v34

    .line 949
    .line 950
    move-object/from16 v47, v36

    .line 951
    .line 952
    const/4 v0, 0x0

    .line 953
    const/16 v27, 0x36

    .line 954
    .line 955
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 962
    .line 963
    .line 964
    goto :goto_d

    .line 965
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 966
    .line 967
    .line 968
    throw v23

    .line 969
    :cond_f
    move-object/from16 p3, v12

    .line 970
    .line 971
    move-object/from16 p1, v15

    .line 972
    .line 973
    move-object/from16 v15, v16

    .line 974
    .line 975
    move-object/from16 v44, v19

    .line 976
    .line 977
    move-object/from16 v41, v25

    .line 978
    .line 979
    move-object/from16 v14, v26

    .line 980
    .line 981
    move-object/from16 v42, v31

    .line 982
    .line 983
    move-object/from16 v43, v32

    .line 984
    .line 985
    move-object/from16 v46, v34

    .line 986
    .line 987
    move-object/from16 v47, v36

    .line 988
    .line 989
    const/16 v27, 0x36

    .line 990
    .line 991
    move-object/from16 v16, v13

    .line 992
    .line 993
    move-object/from16 v13, v18

    .line 994
    .line 995
    move-object/from16 v18, v21

    .line 996
    .line 997
    move-object/from16 v21, v0

    .line 998
    .line 999
    const/4 v0, 0x0

    .line 1000
    const v3, 0x7033f5a9

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1007
    .line 1008
    .line 1009
    :goto_d
    invoke-virtual/range {p3 .. p3}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    if-eqz v3, :cond_15

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    const/4 v4, 0x1

    .line 1020
    if-ne v3, v4, :cond_15

    .line 1021
    .line 1022
    const v3, 0x7036ad1a

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Liqv0;

    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-static {v3, v10, v0}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    check-cast v3, Liqv0;

    .line 1049
    .line 1050
    move-object/from16 v4, v47

    .line 1051
    .line 1052
    invoke-static {v3, v10, v4}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Liqv0;

    .line 1061
    .line 1062
    invoke-static {v5, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    check-cast v6, Lgx6;

    .line 1071
    .line 1072
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    invoke-virtual {v6, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v6

    .line 1080
    invoke-static {v3, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v34

    .line 1084
    move-object/from16 v12, p3

    .line 1085
    .line 1086
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    or-int/2addr v3, v5

    .line 1095
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    or-int/2addr v3, v5

    .line 1100
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    or-int/2addr v3, v5

    .line 1105
    move-object/from16 v5, p0

    .line 1106
    .line 1107
    move-object v7, v15

    .line 1108
    iget-object v15, v5, Lwdq;->i:Ljof0;

    .line 1109
    .line 1110
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    or-int/2addr v3, v6

    .line 1115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    if-nez v3, :cond_11

    .line 1120
    .line 1121
    move-object/from16 v3, v46

    .line 1122
    .line 1123
    if-ne v6, v3, :cond_10

    .line 1124
    .line 1125
    goto :goto_e

    .line 1126
    :cond_10
    move-object/from16 v8, p1

    .line 1127
    .line 1128
    move-object v11, v6

    .line 1129
    move-object/from16 v6, v16

    .line 1130
    .line 1131
    move-object/from16 v7, v18

    .line 1132
    .line 1133
    move/from16 v9, v27

    .line 1134
    .line 1135
    goto :goto_f

    .line 1136
    :cond_11
    move-object/from16 v3, v46

    .line 1137
    .line 1138
    :goto_e
    new-instance v11, Lfeq;

    .line 1139
    .line 1140
    move-object v6, v13

    .line 1141
    iget-object v13, v5, Lwdq;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1142
    .line 1143
    move-object/from16 v8, v16

    .line 1144
    .line 1145
    move-object/from16 v16, v6

    .line 1146
    .line 1147
    move-object v6, v8

    .line 1148
    move-object/from16 v8, v17

    .line 1149
    .line 1150
    move-object/from16 v17, v7

    .line 1151
    .line 1152
    move-object/from16 v7, v18

    .line 1153
    .line 1154
    move-object/from16 v18, v8

    .line 1155
    .line 1156
    move-object/from16 v8, p1

    .line 1157
    .line 1158
    move/from16 v9, v27

    .line 1159
    .line 1160
    invoke-direct/range {v11 .. v18}, Lfeq;-><init>(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljof0;Lgm51;Landroid/content/Context;Lfti0;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_f
    move-object/from16 v38, v11

    .line 1167
    .line 1168
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1169
    .line 1170
    const/16 v39, 0xf

    .line 1171
    .line 1172
    const/16 v35, 0x0

    .line 1173
    .line 1174
    const/16 v36, 0x0

    .line 1175
    .line 1176
    const/16 v37, 0x0

    .line 1177
    .line 1178
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    move-object/from16 v13, v21

    .line 1183
    .line 1184
    invoke-static {v13, v8, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v15

    .line 1188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v16

    .line 1192
    ushr-long v18, v16, v22

    .line 1193
    .line 1194
    move-object/from16 v24, v1

    .line 1195
    .line 1196
    xor-long v0, v16, v18

    .line 1197
    .line 1198
    long-to-int v0, v0

    .line 1199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v16

    .line 1211
    if-eqz v16, :cond_14

    .line 1212
    .line 1213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v16

    .line 1220
    if-eqz v16, :cond_12

    .line 1221
    .line 1222
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_10

    .line 1226
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1227
    .line 1228
    .line 1229
    :goto_10
    invoke-static {v10, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v15, v41

    .line 1233
    .line 1234
    invoke-static {v10, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v1, v42

    .line 1238
    .line 1239
    move-object/from16 v5, v43

    .line 1240
    .line 1241
    invoke-static {v0, v10, v1, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v0, v44

    .line 1245
    .line 1246
    invoke-static {v10, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1247
    .line 1248
    .line 1249
    sget v11, Lf4x0;->file_plus_icon:I

    .line 1250
    .line 1251
    const/4 v9, 0x0

    .line 1252
    invoke-static {v11, v10, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    invoke-virtual {v12}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    const-string v12, "doc-btn"

    .line 1265
    .line 1266
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v9

    .line 1270
    if-eqz v9, :cond_13

    .line 1271
    .line 1272
    const v9, -0x3bebc6e6

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v9, v24

    .line 1279
    .line 1280
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v12

    .line 1284
    check-cast v12, Lgx6;

    .line 1285
    .line 1286
    invoke-static {v12, v10}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v16

    .line 1290
    :goto_11
    move-object/from16 v19, v3

    .line 1291
    .line 1292
    move-object/from16 p3, v4

    .line 1293
    .line 1294
    move-wide/from16 v3, v16

    .line 1295
    .line 1296
    goto :goto_12

    .line 1297
    :cond_13
    move-object/from16 v9, v24

    .line 1298
    .line 1299
    const v12, -0x3bebbf69

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v12

    .line 1309
    check-cast v12, Lgx6;

    .line 1310
    .line 1311
    invoke-static {v12, v10}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v16

    .line 1315
    goto :goto_11

    .line 1316
    :goto_12
    new-instance v9, Lf7b;

    .line 1317
    .line 1318
    const/4 v12, 0x5

    .line 1319
    invoke-direct {v9, v3, v4, v12}, Lf7b;-><init>(JI)V

    .line 1320
    .line 1321
    .line 1322
    move-object v3, v11

    .line 1323
    const/16 v11, 0x38

    .line 1324
    .line 1325
    move/from16 v45, v12

    .line 1326
    .line 1327
    const/16 v12, 0x3c

    .line 1328
    .line 1329
    const-string v4, " "

    .line 1330
    .line 1331
    move-object/from16 v32, v5

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    move-object/from16 v16, v6

    .line 1335
    .line 1336
    const/4 v6, 0x0

    .line 1337
    move-object/from16 v18, v7

    .line 1338
    .line 1339
    const/4 v7, 0x0

    .line 1340
    move-object/from16 v17, v8

    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    move-object/from16 p1, v19

    .line 1344
    .line 1345
    move-object/from16 v19, v0

    .line 1346
    .line 1347
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    move-object/from16 v25, v15

    .line 1350
    .line 1351
    move-object/from16 p1, v17

    .line 1352
    .line 1353
    move-object/from16 v15, v24

    .line 1354
    .line 1355
    move-object/from16 v48, v32

    .line 1356
    .line 1357
    move-object/from16 v17, v1

    .line 1358
    .line 1359
    move-object/from16 v1, p3

    .line 1360
    .line 1361
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_13

    .line 1371
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1372
    .line 1373
    .line 1374
    throw v23

    .line 1375
    :cond_15
    move-object v15, v1

    .line 1376
    move-object/from16 v13, v21

    .line 1377
    .line 1378
    move-object/from16 v25, v41

    .line 1379
    .line 1380
    move-object/from16 v17, v42

    .line 1381
    .line 1382
    move-object/from16 v48, v43

    .line 1383
    .line 1384
    move-object/from16 v19, v44

    .line 1385
    .line 1386
    move-object/from16 v0, v46

    .line 1387
    .line 1388
    move-object/from16 v1, v47

    .line 1389
    .line 1390
    const v3, 0x7063f169

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1397
    .line 1398
    .line 1399
    :goto_13
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    check-cast v3, Liqv0;

    .line 1404
    .line 1405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    const/4 v11, 0x0

    .line 1413
    invoke-static {v3, v10, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    check-cast v3, Liqv0;

    .line 1421
    .line 1422
    invoke-static {v3, v10, v1}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    check-cast v2, Liqv0;

    .line 1431
    .line 1432
    invoke-static {v2, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Lgx6;

    .line 1441
    .line 1442
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-virtual {v3, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v3

    .line 1450
    invoke-static {v1, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v34

    .line 1454
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    move-object/from16 v2, v30

    .line 1459
    .line 1460
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    or-int/2addr v1, v3

    .line 1465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    if-nez v1, :cond_17

    .line 1470
    .line 1471
    if-ne v3, v0, :cond_16

    .line 1472
    .line 1473
    goto :goto_14

    .line 1474
    :cond_16
    move-object/from16 v0, v33

    .line 1475
    .line 1476
    goto :goto_15

    .line 1477
    :cond_17
    :goto_14
    new-instance v3, Lgeq;

    .line 1478
    .line 1479
    move-object/from16 v0, v33

    .line 1480
    .line 1481
    invoke-direct {v3, v14, v0, v2}, Lgeq;-><init>(Lkqp;Lfti0;Lyeq$y;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    :goto_15
    move-object/from16 v38, v3

    .line 1488
    .line 1489
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1490
    .line 1491
    const/16 v39, 0xf

    .line 1492
    .line 1493
    const/16 v35, 0x0

    .line 1494
    .line 1495
    const/16 v36, 0x0

    .line 1496
    .line 1497
    const/16 v37, 0x0

    .line 1498
    .line 1499
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    move-object/from16 v8, p1

    .line 1504
    .line 1505
    const/16 v6, 0x36

    .line 1506
    .line 1507
    invoke-static {v13, v8, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v3

    .line 1515
    ushr-long v5, v3, v22

    .line 1516
    .line 1517
    xor-long/2addr v3, v5

    .line 1518
    long-to-int v3, v3

    .line 1519
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    if-eqz v5, :cond_1a

    .line 1532
    .line 1533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    if-eqz v5, :cond_18

    .line 1541
    .line 1542
    move-object/from16 v13, v16

    .line 1543
    .line 1544
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_16
    move-object/from16 v14, v18

    .line 1548
    .line 1549
    goto :goto_17

    .line 1550
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_16

    .line 1554
    :goto_17
    invoke-static {v10, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v8, v25

    .line 1558
    .line 1559
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v6, v17

    .line 1563
    .line 1564
    move-object/from16 v5, v48

    .line 1565
    .line 1566
    invoke-static {v3, v10, v6, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v3, v19

    .line 1570
    .line 1571
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1572
    .line 1573
    .line 1574
    sget v1, Lf4x0;->aa_icon:I

    .line 1575
    .line 1576
    const/4 v11, 0x0

    .line 1577
    invoke-static {v1, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    check-cast v0, Ljava/lang/Boolean;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_19

    .line 1592
    .line 1593
    const v0, -0x56299421

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    check-cast v0, Lgx6;

    .line 1604
    .line 1605
    invoke-static {v0, v10}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v0

    .line 1609
    goto :goto_18

    .line 1610
    :cond_19
    const v0, -0x56298ca4

    .line 1611
    .line 1612
    .line 1613
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    check-cast v0, Lgx6;

    .line 1621
    .line 1622
    invoke-static {v0, v10}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v0

    .line 1626
    :goto_18
    new-instance v9, Lf7b;

    .line 1627
    .line 1628
    const/4 v12, 0x5

    .line 1629
    invoke-direct {v9, v0, v1, v12}, Lf7b;-><init>(JI)V

    .line 1630
    .line 1631
    .line 1632
    const/16 v11, 0x38

    .line 1633
    .line 1634
    const/16 v12, 0x3c

    .line 1635
    .line 1636
    const-string v4, " "

    .line 1637
    .line 1638
    const/4 v5, 0x0

    .line 1639
    const/4 v6, 0x0

    .line 1640
    const/4 v7, 0x0

    .line 1641
    const/4 v8, 0x0

    .line 1642
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v10}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1649
    .line 1650
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1651
    .line 1652
    return-object v0

    .line 1653
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1654
    .line 1655
    .line 1656
    throw v23

    .line 1657
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1658
    .line 1659
    .line 1660
    throw v23

    .line 1661
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1662
    .line 1663
    .line 1664
    throw v23
.end method
