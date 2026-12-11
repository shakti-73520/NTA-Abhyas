.class public final synthetic Lu9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu9r;->a:Z

    iput-object p2, p0, Lu9r;->b:Ljava/lang/String;

    iput-object p3, p0, Lu9r;->c:Ljava/lang/String;

    iput-object p4, p0, Lu9r;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lu9r;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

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
    const-string v3, "modifier"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v13

    .line 49
    :goto_1
    and-int/2addr v2, v12

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_e

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/16 v14, 0xc

    .line 59
    .line 60
    int-to-float v3, v14

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0xd

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-boolean v2, v0, Lu9r;->a:Z

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    move-object v2, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v2, 0x12d

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    const/4 v6, 0x0

    .line 91
    const/16 v7, 0xd

    .line 92
    .line 93
    move v4, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move v3, v4

    .line 101
    const/16 v2, 0x7e

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 109
    .line 110
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 116
    .line 117
    invoke-static {v8, v10, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    const/16 v11, 0x20

    .line 126
    .line 127
    ushr-long v6, v4, v11

    .line 128
    .line 129
    xor-long/2addr v4, v6

    .line 130
    long-to-int v4, v4

    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v6, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/4 v7, 0x0

    .line 151
    if-eqz v6, :cond_d

    .line 152
    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    move/from16 p1, v11

    .line 194
    .line 195
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v9, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v6

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object/from16 v16, v7

    .line 203
    .line 204
    const/16 v7, 0xe

    .line 205
    .line 206
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    move-object/from16 v19, v5

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    move-object v12, v2

    .line 215
    move-object/from16 v2, v17

    .line 216
    .line 217
    move-object/from16 v26, v18

    .line 218
    .line 219
    move-object/from16 v14, v19

    .line 220
    .line 221
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move/from16 v16, v3

    .line 226
    .line 227
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 228
    .line 229
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 230
    .line 231
    invoke-static {v2, v3, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    ushr-long v18, v5, p1

    .line 240
    .line 241
    xor-long v5, v5, v18

    .line 242
    .line 243
    long-to-int v3, v5

    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_5

    .line 266
    .line 267
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-static {v9, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v26

    .line 281
    .line 282
    invoke-static {v3, v9, v14, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    const/16 v3, 0xa

    .line 289
    .line 290
    int-to-float v3, v3

    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0xb

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move/from16 v20, v3

    .line 300
    .line 301
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object/from16 v4, v17

    .line 306
    .line 307
    move/from16 v26, v20

    .line 308
    .line 309
    invoke-static {v8, v10, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    ushr-long v17, v6, p1

    .line 318
    .line 319
    xor-long v6, v6, v17

    .line 320
    .line 321
    long-to-int v6, v6

    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-eqz v8, :cond_b

    .line 335
    .line 336
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_6

    .line 344
    .line 345
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_6
    invoke-static {v9, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v9, v14, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    iget-boolean v1, v0, Lu9r;->e:Z

    .line 365
    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    sget v2, Lg4x0;->ic_self_learning:I

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    sget v2, Lg4x0;->live_batch_top_icon:I

    .line 372
    .line 373
    :goto_7
    invoke-static {v2, v9, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/16 v3, 0x15

    .line 378
    .line 379
    int-to-float v3, v3

    .line 380
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/16 v5, 0x1a

    .line 385
    .line 386
    int-to-float v5, v5

    .line 387
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string v5, "DashboardLandingPageCards_SubscriptionCard_Image_12"

    .line 392
    .line 393
    const/16 v12, 0x36

    .line 394
    .line 395
    invoke-static {v12, v9, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/16 v10, 0x38

    .line 400
    .line 401
    const/16 v11, 0x78

    .line 402
    .line 403
    move-object/from16 v17, v4

    .line 404
    .line 405
    move-object v4, v3

    .line 406
    const/4 v3, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_8

    .line 415
    .line 416
    const-string v1, "Self Learning"

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_8
    const-string v1, "Live Batches"

    .line 420
    .line 421
    :goto_8
    const/16 v2, 0xe

    .line 422
    .line 423
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    sget v2, Ls4x0;->redditsans_semi_bold:I

    .line 428
    .line 429
    sget-object v3, Lh410;->j:Lh410;

    .line 430
    .line 431
    const/16 v8, 0xc

    .line 432
    .line 433
    invoke-static {v2, v3, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v14, 0x1

    .line 438
    new-array v3, v14, [La110;

    .line 439
    .line 440
    aput-object v2, v3, v13

    .line 441
    .line 442
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    sget v2, Lh0x0;->color_333333:I

    .line 447
    .line 448
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v18

    .line 452
    const/4 v6, 0x0

    .line 453
    const/16 v7, 0xe

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    const/4 v5, 0x0

    .line 457
    move/from16 v27, v2

    .line 458
    .line 459
    move/from16 v3, v16

    .line 460
    .line 461
    move-object/from16 v2, v17

    .line 462
    .line 463
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object/from16 v28, v2

    .line 468
    .line 469
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 470
    .line 471
    new-instance v4, Lgui1;

    .line 472
    .line 473
    invoke-direct {v4, v2}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v3, "DashboardLandingPageCards_SubscriptionCard_Text_26"

    .line 481
    .line 482
    const/16 v4, 0x30

    .line 483
    .line 484
    invoke-static {v4, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const v25, 0x1ffb0

    .line 491
    .line 492
    .line 493
    move v2, v8

    .line 494
    const/4 v8, 0x0

    .line 495
    move-wide v6, v10

    .line 496
    const-wide/16 v10, 0x0

    .line 497
    .line 498
    move v4, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    move v5, v13

    .line 501
    const/4 v13, 0x0

    .line 502
    move-object/from16 v22, v9

    .line 503
    .line 504
    move/from16 v16, v14

    .line 505
    .line 506
    move-object v9, v15

    .line 507
    const-wide/16 v14, 0x0

    .line 508
    .line 509
    move/from16 v17, v16

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move/from16 v20, v17

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    move/from16 v21, v5

    .line 518
    .line 519
    move-wide/from16 v32, v18

    .line 520
    .line 521
    move/from16 v19, v4

    .line 522
    .line 523
    move-wide/from16 v4, v32

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    move/from16 v23, v19

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    move/from16 v29, v20

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    move/from16 v30, v21

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    move/from16 v31, v23

    .line 540
    .line 541
    const/16 v23, 0xc00

    .line 542
    .line 543
    move/from16 v32, v2

    .line 544
    .line 545
    move-object v2, v1

    .line 546
    move/from16 v1, v32

    .line 547
    .line 548
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v9, v22

    .line 552
    .line 553
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 554
    .line 555
    .line 556
    const/16 v2, 0x10

    .line 557
    .line 558
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    sget v2, Ls4x0;->redditsans_bold:I

    .line 563
    .line 564
    sget-object v3, Lh410;->k:Lh410;

    .line 565
    .line 566
    invoke-static {v2, v3, v1}, Lc310;->a(ILh410;I)Lizz0;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const/4 v2, 0x1

    .line 571
    new-array v3, v2, [La110;

    .line 572
    .line 573
    const/16 v30, 0x0

    .line 574
    .line 575
    aput-object v1, v3, v30

    .line 576
    .line 577
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    move/from16 v3, v27

    .line 582
    .line 583
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v4

    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const/16 v22, 0xd

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    move/from16 v19, v26

    .line 596
    .line 597
    move-object/from16 v17, v28

    .line 598
    .line 599
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const/16 v8, 0x7b

    .line 604
    .line 605
    int-to-float v8, v8

    .line 606
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/16 v8, 0xaa

    .line 611
    .line 612
    int-to-float v8, v8

    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static {v3, v10, v8, v2}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const/4 v8, 0x3

    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-static {v3, v10, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const-string v8, "DashboardLandingPageCards_SubscriptionCard_Text_27"

    .line 625
    .line 626
    const/16 v10, 0x36

    .line 627
    .line 628
    invoke-static {v10, v9, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    const/16 v24, 0xc30

    .line 633
    .line 634
    const v25, 0x1d7b0

    .line 635
    .line 636
    .line 637
    move v14, v2

    .line 638
    iget-object v2, v0, Lu9r;->b:Ljava/lang/String;

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    const-wide/16 v10, 0x0

    .line 642
    .line 643
    move/from16 v29, v14

    .line 644
    .line 645
    const-wide/16 v14, 0x0

    .line 646
    .line 647
    const/16 v16, 0x2

    .line 648
    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const/16 v18, 0x1

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    move-object/from16 v22, v9

    .line 660
    .line 661
    move-object v9, v1

    .line 662
    move/from16 v1, v29

    .line 663
    .line 664
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v9, v22

    .line 668
    .line 669
    iget-object v2, v0, Lu9r;->d:Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-nez v3, :cond_9

    .line 680
    .line 681
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 682
    .line 683
    if-ne v4, v3, :cond_a

    .line 684
    .line 685
    :cond_9
    new-instance v4, Luzj;

    .line 686
    .line 687
    invoke-direct {v4, v2, v1}, Luzj;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 694
    .line 695
    iget-object v1, v0, Lu9r;->c:Ljava/lang/String;

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    invoke-static {v1, v4, v9, v5}, Ltkc;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_b
    const/4 v10, 0x0

    .line 709
    invoke-static {}, Lqbn;->c()V

    .line 710
    .line 711
    .line 712
    throw v10

    .line 713
    :cond_c
    const/4 v10, 0x0

    .line 714
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    throw v10

    .line 718
    :cond_d
    move-object v10, v7

    .line 719
    invoke-static {}, Lqbn;->c()V

    .line 720
    .line 721
    .line 722
    throw v10

    .line 723
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 724
    .line 725
    .line 726
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v1
.end method
