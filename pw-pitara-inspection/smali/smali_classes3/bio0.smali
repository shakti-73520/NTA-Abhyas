.class public final synthetic Lbio0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbio0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lbio0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lbio0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    iget-object v1, v0, Lbio0;->a:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const/16 v17, 0x20

    .line 50
    .line 51
    ushr-long v7, v5, v17

    .line 52
    .line 53
    xor-long/2addr v5, v7

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v7, Lswn;->K:Lswn$a;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 69
    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v9, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lbio0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 124
    .line 125
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v11}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object v12, v5

    .line 139
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 140
    .line 141
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Llqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    check-cast v2, Lhqv0;

    .line 156
    .line 157
    invoke-static {v2, v9, v14}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v14, v15

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0xff4

    .line 164
    .line 165
    move/from16 v19, v4

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    move-object/from16 v20, v6

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    move-object/from16 v21, v7

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    move-object/from16 v22, v8

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object/from16 v23, v13

    .line 178
    .line 179
    move-object v13, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v24, v10

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    move-object/from16 v26, v3

    .line 185
    .line 186
    move-object v3, v11

    .line 187
    move-object/from16 v25, v12

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    move-object/from16 v27, v14

    .line 192
    .line 193
    const/16 v14, 0xc00

    .line 194
    .line 195
    move-object/from16 p2, v1

    .line 196
    .line 197
    move/from16 v1, v19

    .line 198
    .line 199
    move-object/from16 v29, v20

    .line 200
    .line 201
    move-object/from16 v32, v23

    .line 202
    .line 203
    move-object/from16 v31, v24

    .line 204
    .line 205
    move-object/from16 v30, v25

    .line 206
    .line 207
    move-object/from16 v28, v26

    .line 208
    .line 209
    move-object/from16 v0, v27

    .line 210
    .line 211
    invoke-static/range {v2 .. v16}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const-string v12, "<this>"

    .line 219
    .line 220
    sget-object v14, Lnuz0;->a:Lnuz0;

    .line 221
    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    const v2, -0x57f9b27

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lobw;->a:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lobw;->s:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lddw;

    .line 242
    .line 243
    invoke-static {v2, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 248
    .line 249
    sget-object v4, Ll8c;->a:Ll8c;

    .line 250
    .line 251
    move-object/from16 v15, v32

    .line 252
    .line 253
    invoke-virtual {v4, v15, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const/16 v10, 0x38

    .line 258
    .line 259
    const/16 v11, 0x78

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    move-object v9, v13

    .line 267
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_1
    move-object/from16 v15, v32

    .line 275
    .line 276
    const v2, -0x57c0733

    .line 277
    .line 278
    .line 279
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    :goto_1
    invoke-virtual/range {p2 .. p2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    const v2, -0x57abb86

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lhqv0;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lhqv0;

    .line 321
    .line 322
    invoke-static {v4, v13, v3, v2}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 327
    .line 328
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 329
    .line 330
    const/16 v5, 0x30

    .line 331
    .line 332
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    ushr-long v6, v4, v17

    .line 341
    .line 342
    xor-long/2addr v4, v6

    .line 343
    long-to-int v4, v4

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-eqz v6, :cond_6

    .line 357
    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_2

    .line 366
    .line 367
    move-object/from16 v6, v21

    .line 368
    .line 369
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    :goto_2
    move-object/from16 v6, v22

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :goto_3
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v3, v28

    .line 383
    .line 384
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v3, v29

    .line 388
    .line 389
    move-object/from16 v5, v30

    .line 390
    .line 391
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v3, v31

    .line 395
    .line 396
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v2, Lobw;->a:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lobw;->d:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lddw;

    .line 411
    .line 412
    invoke-static {v2, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lhqv0;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    iget-object v1, v0, Lbio0;->c:Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const/4 v12, 0x1

    .line 446
    if-nez v4, :cond_3

    .line 447
    .line 448
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 449
    .line 450
    if-ne v5, v4, :cond_4

    .line 451
    .line 452
    :cond_3
    new-instance v5, Lhik;

    .line 453
    .line 454
    invoke-direct {v5, v1, v12}, Lhik;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_4
    move-object v7, v5

    .line 461
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    const/16 v8, 0xf

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const/16 v10, 0x38

    .line 473
    .line 474
    const/16 v11, 0x78

    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    move-object v9, v13

    .line 480
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    const/high16 v2, 0x3f800000    # 1.0f

    .line 484
    .line 485
    float-to-double v3, v2

    .line 486
    const-wide/16 v5, 0x0

    .line 487
    .line 488
    cmpl-double v1, v3, v5

    .line 489
    .line 490
    if-lez v1, :cond_5

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_5
    const-string v1, "invalid weight; must be greater than zero"

    .line 494
    .line 495
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_4
    new-instance v1, Lwnb0;

    .line 499
    .line 500
    invoke-direct {v1, v2, v12}, Lwnb0;-><init>(FZ)V

    .line 501
    .line 502
    .line 503
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_6
    move-object/from16 v0, p0

    .line 514
    .line 515
    invoke-static {}, Lqbn;->c()V

    .line 516
    .line 517
    .line 518
    throw v18

    .line 519
    :cond_7
    move-object/from16 v0, p0

    .line 520
    .line 521
    const v1, -0x56e40f3

    .line 522
    .line 523
    .line 524
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v1

    .line 536
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 537
    .line 538
    .line 539
    throw v18
.end method
