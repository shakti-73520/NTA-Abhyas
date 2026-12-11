.class public final synthetic Laom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/dashboard/network/response/DemoVideosData;

.field public final synthetic c:[Lcom/dashboard/network/response/GetVideoStatsData;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideosData;[Lcom/dashboard/network/response/GetVideoStatsData;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Laom0;->b:Lcom/dashboard/network/response/DemoVideosData;

    iput-object p3, p0, Laom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    iput p4, p0, Laom0;->d:I

    iput p5, p0, Laom0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x2

    .line 20
    if-eq v2, v14, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v5, 0xa

    .line 49
    .line 50
    int-to-float v6, v5

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v2, v6, v7, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 57
    .line 58
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    .line 65
    invoke-static {v8, v9, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    const/16 v25, 0x20

    .line 74
    .line 75
    ushr-long v16, v11, v25

    .line 76
    .line 77
    xor-long v11, v11, v16

    .line 78
    .line 79
    long-to-int v9, v11

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v12, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    if-eqz v16, :cond_c

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_1

    .line 109
    .line 110
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v10, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v10, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v10, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v1, 0x67

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    int-to-float v2, v2

    .line 167
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-wide v3, Litj;->f:J

    .line 172
    .line 173
    invoke-static {v1, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Llom0;

    .line 178
    .line 179
    iget-object v3, v0, Laom0;->a:Lkotlin/jvm/functions/Function3;

    .line 180
    .line 181
    iget-object v4, v0, Laom0;->b:Lcom/dashboard/network/response/DemoVideosData;

    .line 182
    .line 183
    iget-object v5, v0, Laom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 184
    .line 185
    iget v7, v0, Laom0;->d:I

    .line 186
    .line 187
    invoke-direct {v2, v3, v4, v5, v7}, Llom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideosData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V

    .line 188
    .line 189
    .line 190
    const v3, 0x497722b0    # 1012267.0f

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v11

    .line 198
    const/high16 v11, 0x180000

    .line 199
    .line 200
    move-object v5, v12

    .line 201
    const/16 v12, 0x3e

    .line 202
    .line 203
    move-object v7, v9

    .line 204
    move-object v9, v2

    .line 205
    const/4 v2, 0x0

    .line 206
    move-object/from16 v21, v3

    .line 207
    .line 208
    move-object/from16 v22, v4

    .line 209
    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    move-object/from16 v24, v5

    .line 213
    .line 214
    move/from16 v23, v6

    .line 215
    .line 216
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    move-object/from16 v26, v7

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-object/from16 v27, v8

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 v16, v13

    .line 225
    .line 226
    move-object/from16 v17, v14

    .line 227
    .line 228
    move-object/from16 v29, v21

    .line 229
    .line 230
    move/from16 v0, v23

    .line 231
    .line 232
    move-object/from16 v13, v24

    .line 233
    .line 234
    move-object/from16 v30, v26

    .line 235
    .line 236
    move-object/from16 v28, v27

    .line 237
    .line 238
    const/high16 v14, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/16 v27, 0xa

    .line 241
    .line 242
    move-object/from16 v26, v22

    .line 243
    .line 244
    invoke-static/range {v1 .. v12}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v2, 0x3

    .line 260
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 265
    .line 266
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-static {v3, v4, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    ushr-long v8, v6, v25

    .line 278
    .line 279
    xor-long/2addr v6, v8

    .line 280
    long-to-int v6, v6

    .line 281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-eqz v8, :cond_b

    .line 294
    .line 295
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_2

    .line 303
    .line 304
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    :goto_2
    move-object/from16 v8, v17

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :goto_3
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, v28

    .line 318
    .line 319
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v7, v29

    .line 323
    .line 324
    move-object/from16 v9, v30

    .line 325
    .line 326
    invoke-static {v6, v10, v7, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v6, v16

    .line 330
    .line 331
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-wide v11, Lauj;->a:J

    .line 343
    .line 344
    sget-object v1, Leq41;->a:Ldr41;

    .line 345
    .line 346
    iget-object v2, v1, Ldr41;->a:Lfj01;

    .line 347
    .line 348
    invoke-static {v0, v11, v12, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, v1, Ldr41;->a:Lfj01;

    .line 353
    .line 354
    new-instance v1, Lmom0;

    .line 355
    .line 356
    move-object/from16 v11, p0

    .line 357
    .line 358
    iget v12, v11, Laom0;->e:I

    .line 359
    .line 360
    invoke-direct {v1, v12}, Lmom0;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const v12, -0x2b969434

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/high16 v11, 0x180000

    .line 371
    .line 372
    const/16 v12, 0x3c

    .line 373
    .line 374
    move-object/from16 v16, v3

    .line 375
    .line 376
    const-wide/16 v3, 0x0

    .line 377
    .line 378
    move/from16 v20, v5

    .line 379
    .line 380
    move-object/from16 v19, v6

    .line 381
    .line 382
    const-wide/16 v5, 0x0

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move-object/from16 v21, v8

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    move-object/from16 v35, v9

    .line 389
    .line 390
    move-object/from16 v37, v16

    .line 391
    .line 392
    move-object/from16 v36, v19

    .line 393
    .line 394
    move-object/from16 v33, v28

    .line 395
    .line 396
    move-object/from16 v34, v29

    .line 397
    .line 398
    move-object v9, v1

    .line 399
    move-object v1, v0

    .line 400
    move-object/from16 v0, v21

    .line 401
    .line 402
    invoke-static/range {v1 .. v12}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 406
    .line 407
    .line 408
    const/4 v1, 0x6

    .line 409
    int-to-float v1, v1

    .line 410
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/16 v2, 0x19

    .line 422
    .line 423
    int-to-float v2, v2

    .line 424
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/4 v2, 0x7

    .line 429
    int-to-float v2, v2

    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v4, 0x2

    .line 432
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const/4 v5, 0x5

    .line 437
    int-to-float v5, v5

    .line 438
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 443
    .line 444
    const/16 v8, 0x36

    .line 445
    .line 446
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    ushr-long v16, v11, v25

    .line 455
    .line 456
    xor-long v11, v11, v16

    .line 457
    .line 458
    long-to-int v9, v11

    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    if-eqz v12, :cond_a

    .line 472
    .line 473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_3

    .line 481
    .line 482
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    :goto_4
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v6, v33

    .line 493
    .line 494
    invoke-static {v10, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v11, v34

    .line 498
    .line 499
    move-object/from16 v12, v35

    .line 500
    .line 501
    invoke-static {v9, v10, v11, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v9, v36

    .line 505
    .line 506
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    const/4 v14, 0x3

    .line 511
    invoke-static {v15, v1, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v3, v1, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v1, "Options_LiveBatchDemoVideosDescriptionItemView_Text_4"

    .line 520
    .line 521
    invoke-static {v8, v10, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_4

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-nez v3, :cond_5

    .line 536
    .line 537
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 538
    .line 539
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    :cond_5
    const/16 v16, 0xe

    .line 544
    .line 545
    invoke-static/range {v16 .. v16}, Lw1f1;->d(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v18

    .line 549
    move/from16 v16, v8

    .line 550
    .line 551
    sget-object v8, Le1f1;->c:Le310;

    .line 552
    .line 553
    move/from16 v21, v2

    .line 554
    .line 555
    move/from16 v22, v4

    .line 556
    .line 557
    move-object v2, v1

    .line 558
    move-object v1, v3

    .line 559
    sget-wide v3, Lauj;->o:J

    .line 560
    .line 561
    const/16 v23, 0xc30

    .line 562
    .line 563
    const v24, 0x1d7b0

    .line 564
    .line 565
    .line 566
    move-object/from16 v28, v7

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    move-object/from16 v36, v9

    .line 570
    .line 571
    move/from16 v29, v21

    .line 572
    .line 573
    move-object/from16 v21, v10

    .line 574
    .line 575
    const-wide/16 v9, 0x0

    .line 576
    .line 577
    move-object/from16 v34, v11

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    move-object/from16 v30, v12

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    move-object/from16 v31, v13

    .line 584
    .line 585
    move/from16 v32, v14

    .line 586
    .line 587
    const-wide/16 v13, 0x0

    .line 588
    .line 589
    move-object/from16 v33, v15

    .line 590
    .line 591
    const/4 v15, 0x2

    .line 592
    move/from16 v35, v16

    .line 593
    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    const/16 v38, 0x0

    .line 597
    .line 598
    const/16 v17, 0x2

    .line 599
    .line 600
    move/from16 v39, v5

    .line 601
    .line 602
    move-wide/from16 v50, v18

    .line 603
    .line 604
    move-object/from16 v19, v6

    .line 605
    .line 606
    move-wide/from16 v5, v50

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    move-object/from16 v40, v19

    .line 611
    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    move/from16 v41, v20

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    move/from16 v42, v22

    .line 619
    .line 620
    const v22, 0x180d80

    .line 621
    .line 622
    .line 623
    move-object/from16 v43, v0

    .line 624
    .line 625
    move-object/from16 v49, v28

    .line 626
    .line 627
    move-object/from16 v46, v30

    .line 628
    .line 629
    move-object/from16 v0, v33

    .line 630
    .line 631
    move-object/from16 v45, v34

    .line 632
    .line 633
    move-object/from16 v47, v36

    .line 634
    .line 635
    move/from16 v48, v39

    .line 636
    .line 637
    move-object/from16 v44, v40

    .line 638
    .line 639
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v10, v21

    .line 643
    .line 644
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    const/4 v1, 0x4

    .line 648
    int-to-float v1, v1

    .line 649
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 654
    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    const/4 v14, 0x3

    .line 658
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move/from16 v1, v29

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v4, 0x2

    .line 666
    invoke-static {v2, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const/16 v2, 0x30

    .line 671
    .line 672
    move-object/from16 v3, v37

    .line 673
    .line 674
    move-object/from16 v4, v49

    .line 675
    .line 676
    invoke-static {v3, v4, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 681
    .line 682
    .line 683
    move-result-wide v3

    .line 684
    ushr-long v5, v3, v25

    .line 685
    .line 686
    xor-long/2addr v3, v5

    .line 687
    long-to-int v3, v3

    .line 688
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-eqz v5, :cond_9

    .line 701
    .line 702
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-eqz v5, :cond_6

    .line 710
    .line 711
    move-object/from16 v13, v31

    .line 712
    .line 713
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    :goto_5
    move-object/from16 v8, v43

    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 720
    .line 721
    .line 722
    goto :goto_5

    .line 723
    :goto_6
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v6, v44

    .line 727
    .line 728
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v7, v45

    .line 732
    .line 733
    move-object/from16 v9, v46

    .line 734
    .line 735
    invoke-static {v3, v10, v7, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v6, v47

    .line 739
    .line 740
    invoke-static {v10, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    const/4 v1, 0x0

    .line 744
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const-string v1, "Options_LiveBatchDemoVideosDescriptionItemView_Image_7"

    .line 749
    .line 750
    const/16 v11, 0x36

    .line 751
    .line 752
    invoke-static {v11, v10, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    sget v1, Lg4x0;->ic_clock_grey:I

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    invoke-static {v1, v10, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const/16 v9, 0x38

    .line 764
    .line 765
    move-object/from16 v21, v10

    .line 766
    .line 767
    const/16 v10, 0x78

    .line 768
    .line 769
    const-string v2, ""

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v6, 0x0

    .line 774
    const/4 v7, 0x0

    .line 775
    move-object/from16 v8, v21

    .line 776
    .line 777
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 778
    .line 779
    .line 780
    move-object v10, v8

    .line 781
    move/from16 v1, v48

    .line 782
    .line 783
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 788
    .line 789
    .line 790
    const/4 v1, 0x0

    .line 791
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const-string v2, "Options_LiveBatchDemoVideosDescriptionItemView_Text_5"

    .line 796
    .line 797
    invoke-static {v11, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-eqz v1, :cond_7

    .line 806
    .line 807
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-nez v1, :cond_8

    .line 812
    .line 813
    :cond_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 814
    .line 815
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    :cond_8
    invoke-static/range {v27 .. v27}, Lw1f1;->d(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v5

    .line 823
    sget-object v8, Le1f1;->b:Le310;

    .line 824
    .line 825
    sget-wide v3, Lauj;->r:J

    .line 826
    .line 827
    const/16 v23, 0x0

    .line 828
    .line 829
    const v24, 0x1ffb0

    .line 830
    .line 831
    .line 832
    const/4 v7, 0x0

    .line 833
    move-object/from16 v21, v10

    .line 834
    .line 835
    const-wide/16 v9, 0x0

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    const/4 v12, 0x0

    .line 839
    const-wide/16 v13, 0x0

    .line 840
    .line 841
    const/4 v15, 0x0

    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    const/16 v17, 0x0

    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const v22, 0x180d80

    .line 853
    .line 854
    .line 855
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v10, v21

    .line 859
    .line 860
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    const/16 v1, 0xb

    .line 864
    .line 865
    int-to-float v1, v1

    .line 866
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 874
    .line 875
    .line 876
    goto :goto_7

    .line 877
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 878
    .line 879
    .line 880
    const/16 v38, 0x0

    .line 881
    .line 882
    throw v38

    .line 883
    :cond_a
    const/16 v38, 0x0

    .line 884
    .line 885
    invoke-static {}, Lqbn;->c()V

    .line 886
    .line 887
    .line 888
    throw v38

    .line 889
    :cond_b
    move-object/from16 v38, v1

    .line 890
    .line 891
    invoke-static {}, Lqbn;->c()V

    .line 892
    .line 893
    .line 894
    throw v38

    .line 895
    :cond_c
    move-object/from16 v38, v3

    .line 896
    .line 897
    invoke-static {}, Lqbn;->c()V

    .line 898
    .line 899
    .line 900
    throw v38

    .line 901
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 902
    .line 903
    .line 904
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v0
.end method
