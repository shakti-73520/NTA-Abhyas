.class public final synthetic Le4o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lm7o1;

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FZLiqv0;ZLjava/util/List;Lm7o1;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le4o1;->a:F

    iput-boolean p2, p0, Le4o1;->b:Z

    iput-boolean p4, p0, Le4o1;->c:Z

    iput-object p5, p0, Le4o1;->d:Ljava/util/List;

    iput-object p6, p0, Le4o1;->e:Lm7o1;

    iput-wide p7, p0, Le4o1;->f:J

    iput p9, p0, Le4o1;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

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
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    invoke-static {v7, v10, v6}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v3, v0, Le4o1;->a:F

    .line 67
    .line 68
    invoke-static {v3, v1}, Ltau;->d(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    move v1, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v1, v7

    .line 77
    :goto_2
    iget-boolean v5, v0, Le4o1;->b:Z

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v8, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_3
    move v8, v6

    .line 87
    :goto_4
    invoke-static {v2, v10}, Ledo1;->a(Lcv21;Landroidx/compose/runtime/Composer;)Lf3p0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v6, v7

    .line 97
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    iget-boolean v11, v0, Le4o1;->c:Z

    .line 101
    .line 102
    iget-object v12, v0, Le4o1;->d:Ljava/util/List;

    .line 103
    .line 104
    iget-object v13, v0, Le4o1;->e:Lm7o1;

    .line 105
    .line 106
    iget-wide v14, v0, Le4o1;->f:J

    .line 107
    .line 108
    move/from16 v16, v8

    .line 109
    .line 110
    iget v8, v0, Le4o1;->g:F

    .line 111
    .line 112
    const/16 v17, 0x20

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    if-eqz v16, :cond_a

    .line 117
    .line 118
    const v4, 0x34bd1e66

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v4, 0xe

    .line 129
    .line 130
    invoke-static {v1, v2, v5, v4}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    const v2, 0x34c01092

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v4, 0x2

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static {v7, v2, v6, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    const v2, 0x34c1a25c

    .line 157
    .line 158
    .line 159
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v9}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_6
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 174
    .line 175
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-static {v2, v4, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    ushr-long v16, v6, v17

    .line 192
    .line 193
    xor-long v6, v6, v16

    .line 194
    .line 195
    long-to-int v4, v6

    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v7, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    if-eqz v16, :cond_9

    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_7
    invoke-static {v7, v10, v2, v10, v6}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v7, v10, v2, v10}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    move v7, v3

    .line 248
    iget-wide v3, v13, Lm7o1;->b:J

    .line 249
    .line 250
    move v9, v11

    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v2, v12

    .line 253
    move-wide v5, v14

    .line 254
    invoke-static/range {v2 .. v11}, Le6o1;->j(Ljava/util/List;JJFFZLandroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 266
    .line 267
    .line 268
    throw v5

    .line 269
    :cond_a
    move v2, v3

    .line 270
    move-object v4, v5

    .line 271
    move v9, v11

    .line 272
    move-object v3, v12

    .line 273
    move-wide v5, v14

    .line 274
    const v11, 0x34c9fe35

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    const v11, 0x34cac14a

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    const v11, 0x34cb7b69

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/4 v7, 0x2

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-static {v1, v11, v12, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 320
    .line 321
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 327
    .line 328
    const/4 v12, 0x6

    .line 329
    invoke-static {v7, v11, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v11

    .line 337
    ushr-long v14, v11, v17

    .line 338
    .line 339
    xor-long/2addr v11, v14

    .line 340
    long-to-int v11, v11

    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v14, Lswn;->K:Lswn$a;

    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 355
    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    if-eqz v16, :cond_d

    .line 361
    .line 362
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_c

    .line 370
    .line 371
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_9
    invoke-static {v14, v10, v7, v10, v12}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v14, v10, v4, v10}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    iget-wide v11, v13, Lm7o1;->b:J

    .line 393
    .line 394
    move v7, v2

    .line 395
    move-object v2, v3

    .line 396
    move-wide v3, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-static/range {v2 .. v11}, Le6o1;->j(Ljava/util/List;JJFFZLandroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 409
    .line 410
    .line 411
    throw v4

    .line 412
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1
.end method
