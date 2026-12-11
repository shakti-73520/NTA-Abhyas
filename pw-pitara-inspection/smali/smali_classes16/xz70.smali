.class public final synthetic Lxz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkne1;

.field public final synthetic b:Lqp41;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkne1;ZLqp41;ZFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz70;->a:Lkne1;

    iput-object p3, p0, Lxz70;->b:Lqp41;

    iput-boolean p4, p0, Lxz70;->c:Z

    iput p5, p0, Lxz70;->d:F

    iput p6, p0, Lxz70;->e:F

    iput-object p7, p0, Lxz70;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lxz70;->g:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lxz70;->h:Ljava/lang/String;

    iput-object p10, p0, Lxz70;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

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
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "innerTextField"

    .line 25
    .line 26
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v6, v3, 0x6

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v7

    .line 43
    :goto_0
    or-int/2addr v3, v6

    .line 44
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v4

    .line 53
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v2, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_13

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v11, v0, Lxz70;->a:Lkne1;

    .line 72
    .line 73
    invoke-interface {v11, v2}, Lkne1;->e(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Litj;

    .line 82
    .line 83
    iget-wide v11, v11, Litj;->a:J

    .line 84
    .line 85
    iget-object v13, v0, Lxz70;->b:Lqp41;

    .line 86
    .line 87
    invoke-static {v8, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-boolean v11, v0, Lxz70;->c:Z

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    iget v12, v0, Lxz70;->d:F

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget v12, v0, Lxz70;->e:F

    .line 99
    .line 100
    :goto_2
    if-eqz v11, :cond_4

    .line 101
    .line 102
    const v11, -0x36059de5

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget-object v11, Llx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lfx6;

    .line 115
    .line 116
    invoke-interface {v11}, Lfx6;->getErrorColors()Lhtv0;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget v14, Lhtv0;->$stable:I

    .line 121
    .line 122
    invoke-virtual {v11, v2, v14}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const v11, -0x36059363

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget-object v11, Llx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lfx6;

    .line 143
    .line 144
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    sget v14, Lv1w0;->$stable:I

    .line 149
    .line 150
    invoke-virtual {v11, v2, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-static {v8, v12, v14, v15, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v11, Llqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static {v8, v12, v13, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 187
    .line 188
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 189
    .line 190
    const/16 v13, 0x30

    .line 191
    .line 192
    invoke-static {v12, v8, v2, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    const/16 v16, 0x20

    .line 201
    .line 202
    ushr-long v14, v12, v16

    .line 203
    .line 204
    xor-long/2addr v12, v14

    .line 205
    long-to-int v12, v12

    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v14, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    if-eqz v15, :cond_12

    .line 228
    .line 229
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_5

    .line 237
    .line 238
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v2, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v2, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v2, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v2, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v2, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    iget-object v7, v0, Lxz70;->f:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    if-eqz v7, :cond_8

    .line 277
    .line 278
    const v6, -0x36307bbd    # -1699976.4f

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lhqv0;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object v6, v13

    .line 294
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    move-object/from16 v18, v14

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    move-object/from16 v19, v15

    .line 302
    .line 303
    const/16 v15, 0xb

    .line 304
    .line 305
    move-object/from16 v20, v11

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v21, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    move-object/from16 v24, v6

    .line 312
    .line 313
    move-object/from16 v22, v18

    .line 314
    .line 315
    move-object/from16 v23, v19

    .line 316
    .line 317
    move-object/from16 v6, v20

    .line 318
    .line 319
    move-object/from16 v25, v21

    .line 320
    .line 321
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    check-cast v12, Lhqv0;

    .line 330
    .line 331
    invoke-static {v12, v2, v11}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    ushr-long v18, v13, v16

    .line 346
    .line 347
    xor-long v13, v13, v18

    .line 348
    .line 349
    long-to-int v13, v13

    .line 350
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    if-eqz v15, :cond_7

    .line 363
    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    if-eqz v15, :cond_6

    .line 372
    .line 373
    move-object/from16 v15, v22

    .line 374
    .line 375
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    move-object/from16 v4, v23

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_6
    move-object/from16 v15, v22

    .line 382
    .line 383
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :goto_6
    invoke-static {v2, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v12, v24

    .line 394
    .line 395
    move-object/from16 v14, v25

    .line 396
    .line 397
    invoke-static {v13, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v7, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    :goto_7
    move-object/from16 p2, v5

    .line 413
    .line 414
    move-object/from16 v20, v6

    .line 415
    .line 416
    const/high16 v7, 0x3f800000    # 1.0f

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 420
    .line 421
    .line 422
    throw v17

    .line 423
    :cond_8
    move-object v6, v11

    .line 424
    move-object v4, v15

    .line 425
    move-object v15, v14

    .line 426
    move-object v14, v12

    .line 427
    move-object v12, v13

    .line 428
    const v7, -0x362c20d4    # -1735653.5f

    .line 429
    .line 430
    .line 431
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :goto_8
    float-to-double v5, v7

    .line 439
    const-wide/16 v18, 0x0

    .line 440
    .line 441
    cmpl-double v5, v5, v18

    .line 442
    .line 443
    if-lez v5, :cond_9

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    .line 447
    .line 448
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_9
    new-instance v5, Lwnb0;

    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    invoke-direct {v5, v7, v6}, Lwnb0;-><init>(FZ)V

    .line 455
    .line 456
    .line 457
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 465
    .line 466
    .line 467
    move-result-wide v18

    .line 468
    ushr-long v21, v18, v16

    .line 469
    .line 470
    move-object/from16 p1, v6

    .line 471
    .line 472
    xor-long v6, v18, v21

    .line 473
    .line 474
    long-to-int v6, v6

    .line 475
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    if-eqz v13, :cond_11

    .line 488
    .line 489
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-eqz v13, :cond_a

    .line 497
    .line 498
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    :goto_a
    invoke-static {v2, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    iget-object v5, v0, Lxz70;->h:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-nez v5, :cond_d

    .line 524
    .line 525
    iget-object v5, v0, Lxz70;->i:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    if-eqz v5, :cond_d

    .line 528
    .line 529
    const v6, -0x71eb81dc

    .line 530
    .line 531
    .line 532
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v6, p1

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 543
    .line 544
    .line 545
    move-result-wide v18

    .line 546
    ushr-long v21, v18, v16

    .line 547
    .line 548
    xor-long v6, v18, v21

    .line 549
    .line 550
    long-to-int v6, v6

    .line 551
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    if-eqz v18, :cond_c

    .line 564
    .line 565
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    if-eqz v18, :cond_b

    .line 573
    .line 574
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 579
    .line 580
    .line 581
    :goto_b
    invoke-static {v2, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v6, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    sget-object v6, Lxzo;->a:Lzmw;

    .line 594
    .line 595
    sget-object v7, Llx6;->a:Lzmw;

    .line 596
    .line 597
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Lfx6;

    .line 602
    .line 603
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    sget v11, Le7w0;->$stable:I

    .line 608
    .line 609
    move-object v13, v10

    .line 610
    invoke-virtual {v7, v2, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v10

    .line 614
    invoke-static {v10, v11, v6}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    new-instance v7, Lk080;

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    invoke-direct {v7, v5, v10}, Lk080;-><init>(Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    const v5, -0x5bbea043

    .line 625
    .line 626
    .line 627
    invoke-static {v5, v7, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const/16 v7, 0x38

    .line 632
    .line 633
    invoke-static {v6, v5, v2, v7}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v17

    .line 647
    :cond_d
    move-object v13, v10

    .line 648
    const v5, -0x71e6c91a

    .line 649
    .line 650
    .line 651
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    :goto_c
    and-int/lit8 v3, v3, 0xe

    .line 658
    .line 659
    invoke-static {v1, v2, v3}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v0, Lxz70;->g:Lkotlin/jvm/functions/Function2;

    .line 663
    .line 664
    if-eqz v1, :cond_10

    .line 665
    .line 666
    const v3, -0x362302a0    # -1810348.0f

    .line 667
    .line 668
    .line 669
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v6, v20

    .line 673
    .line 674
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lhqv0;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    move-object/from16 v21, v14

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    move-object/from16 v18, v15

    .line 691
    .line 692
    const/16 v15, 0xe

    .line 693
    .line 694
    move-object/from16 v24, v12

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    move-object v10, v13

    .line 698
    const/4 v13, 0x0

    .line 699
    move-object/from16 v3, v18

    .line 700
    .line 701
    move-object/from16 v7, v21

    .line 702
    .line 703
    move-object/from16 v5, v24

    .line 704
    .line 705
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lhqv0;

    .line 714
    .line 715
    invoke-static {v6, v2, v10}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    move-object/from16 v10, p1

    .line 720
    .line 721
    const/4 v11, 0x0

    .line 722
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 727
    .line 728
    .line 729
    move-result-wide v11

    .line 730
    ushr-long v13, v11, v16

    .line 731
    .line 732
    xor-long/2addr v11, v13

    .line 733
    long-to-int v11, v11

    .line 734
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    if-eqz v13, :cond_f

    .line 747
    .line 748
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    if-eqz v13, :cond_e

    .line 756
    .line 757
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 758
    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 762
    .line 763
    .line 764
    :goto_d
    invoke-static {v2, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v11, v2, v5, v2, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v2, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v3, p2

    .line 777
    .line 778
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v17

    .line 792
    :cond_10
    const v1, -0x361e9c74    # -1846385.5f

    .line 793
    .line 794
    .line 795
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 799
    .line 800
    .line 801
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 806
    .line 807
    .line 808
    throw v17

    .line 809
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 810
    .line 811
    .line 812
    throw v17

    .line 813
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 814
    .line 815
    .line 816
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v1
.end method
