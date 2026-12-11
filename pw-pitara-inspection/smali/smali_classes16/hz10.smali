.class public final synthetic Lhz10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz10;->a:Ljava/util/List;

    iput-object p2, p0, Lhz10;->b:Ljava/lang/String;

    iput-object p3, p0, Lhz10;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhz10;->d:Ljava/util/List;

    iput-object p5, p0, Lhz10;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lhz10;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {v4, v11, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v11}, Lil30;->c(Lzxb0;Landroidx/compose/runtime/Composer;)Lqqb1;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-wide v8, Litj;->f:J

    .line 52
    .line 53
    iget-object v10, v0, Lhz10;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v8, v9, v10}, Lbbp0;->a(JLjava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    new-instance v17, Lo1d0;

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const-wide/16 v20, 0x0

    .line 64
    .line 65
    const-wide v22, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    invoke-direct/range {v17 .. v24}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v8, v17

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x6

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static {v7, v8, v12, v9, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v12, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 94
    .line 95
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    const/16 v17, 0x20

    .line 104
    .line 105
    ushr-long v13, v8, v17

    .line 106
    .line 107
    xor-long/2addr v8, v13

    .line 108
    long-to-int v8, v8

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v10, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-eqz v13, :cond_9

    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_1

    .line 138
    .line 139
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lhz10;->b:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    const-string v1, ""

    .line 180
    .line 181
    :cond_2
    sget-object v15, Ll8c;->a:Ll8c;

    .line 182
    .line 183
    invoke-virtual {v15, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const-string v4, "GenericBatchWidget_GenericBatchWidget_NetworkImage_1"

    .line 188
    .line 189
    const/16 v5, 0x30

    .line 190
    .line 191
    invoke-static {v5, v11, v15, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move v5, v6

    .line 201
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 202
    .line 203
    move-object v15, v14

    .line 204
    const/4 v14, 0x0

    .line 205
    move-object/from16 v18, v15

    .line 206
    .line 207
    const/16 v15, 0x7d4

    .line 208
    .line 209
    move-object/from16 v19, v3

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    move-object/from16 v20, v2

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    move-object v1, v4

    .line 216
    const/4 v4, 0x0

    .line 217
    move/from16 v21, v5

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    move-object/from16 v22, v7

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object/from16 v23, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-object/from16 v24, v9

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    move-object/from16 v25, v10

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    move-object/from16 v26, v12

    .line 233
    .line 234
    move-object v12, v11

    .line 235
    const/4 v11, 0x0

    .line 236
    move-object/from16 v27, v13

    .line 237
    .line 238
    const v13, 0x30c00

    .line 239
    .line 240
    .line 241
    move-object/from16 v33, v18

    .line 242
    .line 243
    move-object/from16 v34, v19

    .line 244
    .line 245
    move-object/from16 v28, v20

    .line 246
    .line 247
    move/from16 v0, v21

    .line 248
    .line 249
    move-object/from16 v30, v22

    .line 250
    .line 251
    move-object/from16 v32, v23

    .line 252
    .line 253
    move-object/from16 v31, v24

    .line 254
    .line 255
    move-object/from16 v29, v27

    .line 256
    .line 257
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v34

    .line 261
    .line 262
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 267
    .line 268
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    ushr-long v8, v6, v17

    .line 280
    .line 281
    xor-long/2addr v6, v8

    .line 282
    long-to-int v4, v6

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_8

    .line 296
    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_3

    .line 305
    .line 306
    move-object/from16 v7, v25

    .line 307
    .line 308
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    :goto_2
    move-object/from16 v7, v29

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :goto_3
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v3, v30

    .line 322
    .line 323
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v31

    .line 327
    .line 328
    move-object/from16 v6, v32

    .line 329
    .line 330
    invoke-static {v4, v12, v3, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v15, v33

    .line 334
    .line 335
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Llqv0;->a:Lu761;

    .line 339
    .line 340
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lhqv0;

    .line 345
    .line 346
    invoke-static {v3, v12, v12, v5}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v14, p0

    .line 350
    .line 351
    iget-object v3, v14, Lhz10;->c:Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    invoke-static {v3, v12, v5}, Lpz10;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lre8;->a:Lu761;

    .line 357
    .line 358
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lkh8;

    .line 363
    .line 364
    iget v4, v4, Lkh8;->c:F

    .line 365
    .line 366
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lkh8;

    .line 371
    .line 372
    iget v6, v6, Lkh8;->c:F

    .line 373
    .line 374
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lkh8;

    .line 379
    .line 380
    iget v7, v7, Lkh8;->d:F

    .line 381
    .line 382
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lkh8;

    .line 387
    .line 388
    iget v3, v3, Lkh8;->f:F

    .line 389
    .line 390
    new-instance v8, Lf3p0;

    .line 391
    .line 392
    invoke-direct {v8, v4, v7, v6, v3}, Lf3p0;-><init>(FFFF)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v14, Lhz10;->d:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const/4 v6, 0x1

    .line 402
    if-ne v4, v6, :cond_5

    .line 403
    .line 404
    const v2, 0x4582a6ab

    .line 405
    .line 406
    .line 407
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_4

    .line 415
    .line 416
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_4
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 420
    .line 421
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_5
    const v4, -0x50569333

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    :goto_5
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    move-object/from16 v4, v28

    .line 460
    .line 461
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    or-int/2addr v0, v6

    .line 466
    iget-object v6, v14, Lhz10;->e:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    or-int/2addr v0, v7

    .line 473
    iget-object v7, v14, Lhz10;->f:Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    or-int/2addr v0, v9

    .line 480
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    or-int/2addr v0, v5

    .line 485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-nez v0, :cond_6

    .line 490
    .line 491
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 492
    .line 493
    if-ne v5, v0, :cond_7

    .line 494
    .line 495
    :cond_6
    new-instance v5, Ljz10;

    .line 496
    .line 497
    invoke-direct {v5, v3, v4, v6, v7}, Ljz10;-><init>(Ljava/util/List;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_7
    move-object v10, v5

    .line 504
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    move-object v11, v12

    .line 507
    const/4 v12, 0x6

    .line 508
    const/16 v13, 0x1a8

    .line 509
    .line 510
    move-object/from16 v20, v4

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    move-object v3, v8

    .line 515
    const/4 v8, 0x0

    .line 516
    const/4 v9, 0x0

    .line 517
    move-object v5, v2

    .line 518
    move-object/from16 v7, v16

    .line 519
    .line 520
    move-object/from16 v2, v20

    .line 521
    .line 522
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    move-object v12, v11

    .line 526
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_8
    move-object/from16 v14, p0

    .line 534
    .line 535
    invoke-static {}, Lqbn;->c()V

    .line 536
    .line 537
    .line 538
    throw v26

    .line 539
    :cond_9
    move-object v14, v0

    .line 540
    move-object/from16 v26, v12

    .line 541
    .line 542
    invoke-static {}, Lqbn;->c()V

    .line 543
    .line 544
    .line 545
    throw v26

    .line 546
    :cond_a
    move-object v14, v0

    .line 547
    move-object v12, v11

    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 549
    .line 550
    .line 551
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0
.end method
