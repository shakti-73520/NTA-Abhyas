.class public final synthetic Ltkk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltkk1;->a:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ltkk1;->b:Ljava/lang/String;

    iput-object p4, p0, Ltkk1;->c:Ljava/lang/String;

    iput p1, p0, Ltkk1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Ltkk1;->a:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    const/high16 v11, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lxd80;->b:Lxd80;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Ltkk1;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 60
    .line 61
    :goto_1
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 67
    .line 68
    invoke-static {v2, v12, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const/16 v13, 0x20

    .line 77
    .line 78
    ushr-long v5, v3, v13

    .line 79
    .line 80
    xor-long/2addr v3, v5

    .line 81
    long-to-int v3, v3

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v5, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    if-eqz v5, :cond_f

    .line 104
    .line 105
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 146
    .line 147
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget v1, Lg4x0;->ic_rectangle_shape_left:I

    .line 151
    .line 152
    move v7, v1

    .line 153
    invoke-static {v7, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v9, v0, Ltkk1;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string v10, "EXPIRED"

    .line 160
    .line 161
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    move/from16 p1, v13

    .line 166
    .line 167
    if-eqz v17, :cond_3

    .line 168
    .line 169
    const v13, -0x6826a412

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    sget-object v13, Lmx6;->a:Lzmw;

    .line 176
    .line 177
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lgx6;

    .line 182
    .line 183
    invoke-interface {v13}, Lgx6;->getRedcolor()Lc3w0;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v13, v8}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v17

    .line 191
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    move-object v13, v12

    .line 195
    move-wide/from16 v11, v17

    .line 196
    .line 197
    move/from16 v17, v7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    const v13, -0x68269dcd

    .line 201
    .line 202
    .line 203
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    sget-object v13, Lmx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lgx6;

    .line 213
    .line 214
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v13, v8}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    goto :goto_3

    .line 223
    :goto_4
    new-instance v7, Lf7b;

    .line 224
    .line 225
    move-object/from16 v18, v13

    .line 226
    .line 227
    const/4 v13, 0x5

    .line 228
    invoke-direct {v7, v11, v12, v13}, Lf7b;-><init>(JI)V

    .line 229
    .line 230
    .line 231
    const-string v11, "VpExploreExpiryInfoBadge_VpExploreExpiryInfoBadge_Image_1"

    .line 232
    .line 233
    const/16 v12, 0x36

    .line 234
    .line 235
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 236
    .line 237
    invoke-static {v12, v8, v13, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object v12, v10

    .line 242
    const/16 v10, 0x38

    .line 243
    .line 244
    move-object/from16 v20, v2

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move-object/from16 v21, v4

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    move-object/from16 v22, v5

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    move-object/from16 v23, v6

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    move-object/from16 v24, v9

    .line 257
    .line 258
    const/16 v9, 0x38

    .line 259
    .line 260
    move-object/from16 v26, v3

    .line 261
    .line 262
    move-object v3, v11

    .line 263
    move-object v0, v12

    .line 264
    move/from16 v28, v17

    .line 265
    .line 266
    move-object/from16 v12, v20

    .line 267
    .line 268
    move-object/from16 v25, v21

    .line 269
    .line 270
    move-object/from16 v11, v22

    .line 271
    .line 272
    move-object/from16 v27, v23

    .line 273
    .line 274
    move-object/from16 v15, v24

    .line 275
    .line 276
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    const v1, -0x68267b32

    .line 286
    .line 287
    .line 288
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lmx6;->a:Lzmw;

    .line 292
    .line 293
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lgx6;

    .line 298
    .line 299
    invoke-interface {v1}, Lgx6;->getRedcolor()Lc3w0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v8}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_4
    const v1, -0x6826720d

    .line 312
    .line 313
    .line 314
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lmx6;->a:Lzmw;

    .line 318
    .line 319
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lgx6;

    .line 324
    .line 325
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1, v8}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v1

    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    :goto_5
    sget-object v3, Llly0;->a:Llly0$a;

    .line 337
    .line 338
    invoke-static {v13, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 343
    .line 344
    move-object/from16 v3, v18

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-static {v2, v3, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    ushr-long v5, v3, p1

    .line 356
    .line 357
    xor-long/2addr v3, v5

    .line 358
    long-to-int v3, v3

    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_e

    .line 372
    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_5

    .line 381
    .line 382
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-static {v8, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v2, v25

    .line 396
    .line 397
    move-object/from16 v4, v26

    .line 398
    .line 399
    invoke-static {v3, v8, v2, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, v27

    .line 403
    .line 404
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget v1, Lg4x0;->ic_information_circle:I

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/high16 v2, 0x3f800000    # 1.0f

    .line 415
    .line 416
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v11, Lmqv0;->a:Lu761;

    .line 421
    .line 422
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Liqv0;

    .line 427
    .line 428
    invoke-static {v2, v8, v3}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "VpExploreExpiryInfoBadge_VpExploreExpiryInfoBadge_Image_2"

    .line 433
    .line 434
    const/16 v12, 0x30

    .line 435
    .line 436
    invoke-static {v12, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_6

    .line 445
    .line 446
    const v2, 0x29a1488b

    .line 447
    .line 448
    .line 449
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Lmx6;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lgx6;

    .line 459
    .line 460
    invoke-interface {v2}, Lgx6;->getRedcolor()Lc3w0;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2, v8}, Lc3w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_6
    const v2, 0x29a14ef0

    .line 473
    .line 474
    .line 475
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    sget-object v2, Lmx6;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lgx6;

    .line 485
    .line 486
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v8}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    goto :goto_7

    .line 495
    :goto_8
    new-instance v7, Lf7b;

    .line 496
    .line 497
    const/4 v14, 0x5

    .line 498
    invoke-direct {v7, v4, v5, v14}, Lf7b;-><init>(JI)V

    .line 499
    .line 500
    .line 501
    const/16 v10, 0x38

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    const/4 v4, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    move/from16 v16, v9

    .line 511
    .line 512
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    move-object/from16 v2, p0

    .line 517
    .line 518
    iget v3, v2, Ltkk1;->d:I

    .line 519
    .line 520
    if-eqz v1, :cond_7

    .line 521
    .line 522
    const v1, 0x29a16250

    .line 523
    .line 524
    .line 525
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    sget v1, Lqbx0;->batch_expired:I

    .line 529
    .line 530
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_7
    if-nez v3, :cond_8

    .line 539
    .line 540
    const v1, 0x29a16dd6

    .line 541
    .line 542
    .line 543
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    sget v1, Lqbx0;->expiring_today_text:I

    .line 547
    .line 548
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_8
    const v1, 0x29a17813

    .line 557
    .line 558
    .line 559
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    sget v1, Lqbx0;->expiring_soon_in:I

    .line 563
    .line 564
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    :goto_9
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_9

    .line 576
    .line 577
    const v4, 0x29a193cb

    .line 578
    .line 579
    .line 580
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    sget-object v4, Lmx6;->a:Lzmw;

    .line 584
    .line 585
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lgx6;

    .line 590
    .line 591
    invoke-interface {v4}, Lgx6;->getRedcolor()Lc3w0;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4, v8}, Lc3w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v4

    .line 599
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_9
    const v4, 0x29a19d90

    .line 604
    .line 605
    .line 606
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    sget-object v4, Lmx6;->a:Lzmw;

    .line 610
    .line 611
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Lgx6;

    .line 616
    .line 617
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v4, v8}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    :goto_a
    sget-object v6, Lc67;->a:Lzmw;

    .line 629
    .line 630
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    check-cast v7, Ly57;

    .line 635
    .line 636
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    const/high16 v9, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v18

    .line 646
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Liqv0;

    .line 651
    .line 652
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v19

    .line 659
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    check-cast v10, Liqv0;

    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v20

    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0xc

    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    const-string v9, "VpExploreExpiryInfoBadge_VpExploreExpiryInfoBadge_PWCText_1"

    .line 683
    .line 684
    invoke-static {v12, v8, v10, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    move-object v10, v13

    .line 689
    const/4 v13, 0x0

    .line 690
    move/from16 v19, v14

    .line 691
    .line 692
    const/16 v14, 0x3f0

    .line 693
    .line 694
    move-object/from16 v18, v6

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    move/from16 v20, v3

    .line 698
    .line 699
    move-wide v3, v4

    .line 700
    move-object v5, v7

    .line 701
    const/4 v7, 0x0

    .line 702
    move/from16 v21, v12

    .line 703
    .line 704
    move-object v12, v8

    .line 705
    const/4 v8, 0x0

    .line 706
    move-object v2, v1

    .line 707
    move-object v1, v9

    .line 708
    const/4 v9, 0x0

    .line 709
    move-object/from16 v22, v10

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    move-object/from16 v23, v11

    .line 713
    .line 714
    const/4 v11, 0x0

    .line 715
    move-object/from16 v30, v18

    .line 716
    .line 717
    move-object/from16 v32, v22

    .line 718
    .line 719
    move-object/from16 v29, v23

    .line 720
    .line 721
    move-object/from16 v18, v0

    .line 722
    .line 723
    move/from16 v0, v20

    .line 724
    .line 725
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    move-object v8, v12

    .line 729
    if-eqz v0, :cond_c

    .line 730
    .line 731
    move-object/from16 v1, v18

    .line 732
    .line 733
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-nez v2, :cond_b

    .line 738
    .line 739
    const v2, 0xa9a078c

    .line 740
    .line 741
    .line 742
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 743
    .line 744
    .line 745
    sget v2, Lqbx0;->days:I

    .line 746
    .line 747
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const-string v3, " "

    .line 752
    .line 753
    invoke-static {v0, v3, v2}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_a

    .line 762
    .line 763
    const v0, 0x29a1f62b

    .line 764
    .line 765
    .line 766
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lmx6;->a:Lzmw;

    .line 770
    .line 771
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lgx6;

    .line 776
    .line 777
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0, v8}, Lc3w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v3

    .line 785
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    move-object/from16 v0, v30

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_a
    const v0, 0x29a1fc90

    .line 792
    .line 793
    .line 794
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Lmx6;->a:Lzmw;

    .line 798
    .line 799
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lgx6;

    .line 804
    .line 805
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, v8}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v3

    .line 813
    goto :goto_b

    .line 814
    :goto_c
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ly57;

    .line 819
    .line 820
    invoke-interface {v0}, Ly57;->p()La1f1;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    move-object/from16 v6, v32

    .line 825
    .line 826
    const/high16 v0, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    move-object/from16 v7, v29

    .line 833
    .line 834
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    check-cast v10, Liqv0;

    .line 839
    .line 840
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    check-cast v7, Liqv0;

    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    const/4 v13, 0x0

    .line 861
    const/16 v14, 0xc

    .line 862
    .line 863
    const/4 v12, 0x0

    .line 864
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    const-string v9, "VpExploreExpiryInfoBadge_VpExploreExpiryInfoBadge_PWCText_2"

    .line 869
    .line 870
    const/16 v10, 0x30

    .line 871
    .line 872
    invoke-static {v10, v8, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    const/4 v13, 0x0

    .line 877
    const/16 v14, 0x3f0

    .line 878
    .line 879
    const/4 v6, 0x0

    .line 880
    move-object/from16 v18, v1

    .line 881
    .line 882
    move-object v1, v7

    .line 883
    const/4 v7, 0x0

    .line 884
    move-object v12, v8

    .line 885
    const/4 v8, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    move/from16 v31, v10

    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    const/4 v11, 0x0

    .line 891
    move-object/from16 v24, v15

    .line 892
    .line 893
    move-object/from16 v33, v18

    .line 894
    .line 895
    move-object/from16 v15, v32

    .line 896
    .line 897
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 898
    .line 899
    .line 900
    move-object v8, v12

    .line 901
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 902
    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_b
    move-object/from16 v33, v1

    .line 906
    .line 907
    :goto_d
    move-object/from16 v24, v15

    .line 908
    .line 909
    move-object/from16 v15, v32

    .line 910
    .line 911
    const/high16 v0, 0x3f800000    # 1.0f

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_c
    move-object/from16 v33, v18

    .line 915
    .line 916
    goto :goto_d

    .line 917
    :goto_e
    const v1, 0xaa4dfdd

    .line 918
    .line 919
    .line 920
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 927
    .line 928
    .line 929
    move/from16 v7, v28

    .line 930
    .line 931
    const/4 v4, 0x0

    .line 932
    invoke-static {v7, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const/high16 v2, -0x40800000    # -1.0f

    .line 937
    .line 938
    invoke-static {v15, v2, v0}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const-string v2, "VpExploreExpiryInfoBadge_VpExploreExpiryInfoBadge_Image_3"

    .line 943
    .line 944
    const/16 v10, 0x30

    .line 945
    .line 946
    invoke-static {v10, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    move-object/from16 v15, v24

    .line 951
    .line 952
    move-object/from16 v0, v33

    .line 953
    .line 954
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_d

    .line 959
    .line 960
    const v0, -0x68250d32

    .line 961
    .line 962
    .line 963
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 964
    .line 965
    .line 966
    sget-object v0, Lmx6;->a:Lzmw;

    .line 967
    .line 968
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Lgx6;

    .line 973
    .line 974
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0, v8}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 979
    .line 980
    .line 981
    move-result-wide v4

    .line 982
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_d
    const v0, -0x682506ed

    .line 987
    .line 988
    .line 989
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Lmx6;->a:Lzmw;

    .line 993
    .line 994
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lgx6;

    .line 999
    .line 1000
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0, v8}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v4

    .line 1008
    goto :goto_10

    .line 1009
    :goto_11
    new-instance v7, Lf7b;

    .line 1010
    .line 1011
    const/4 v14, 0x5

    .line 1012
    invoke-direct {v7, v4, v5, v14}, Lf7b;-><init>(JI)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v10, 0x38

    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    const/4 v4, 0x0

    .line 1019
    const/4 v5, 0x0

    .line 1020
    const/4 v6, 0x0

    .line 1021
    move/from16 v9, v16

    .line 1022
    .line 1023
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1031
    .line 1032
    .line 1033
    throw v16

    .line 1034
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1035
    .line 1036
    .line 1037
    throw v16

    .line 1038
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1039
    .line 1040
    .line 1041
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object v0
.end method
