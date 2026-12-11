.class public final synthetic Lyom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/dashboard/network/response/DemoVideoResponseData;

.field public final synthetic c:[Lcom/dashboard/network/response/GetVideoStatsData;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;[Lcom/dashboard/network/response/GetVideoStatsData;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyom0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lyom0;->b:Lcom/dashboard/network/response/DemoVideoResponseData;

    iput-object p3, p0, Lyom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    iput p4, p0, Lyom0;->d:I

    iput p5, p0, Lyom0;->e:I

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
    if-eqz v1, :cond_e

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
    if-eqz v16, :cond_d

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
    new-instance v2, Lfom0;

    .line 178
    .line 179
    iget-object v3, v0, Lyom0;->a:Lkotlin/jvm/functions/Function3;

    .line 180
    .line 181
    iget-object v4, v0, Lyom0;->b:Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 182
    .line 183
    iget-object v5, v0, Lyom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 184
    .line 185
    iget v7, v0, Lyom0;->d:I

    .line 186
    .line 187
    invoke-direct {v2, v3, v4, v5, v7}, Lfom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V

    .line 188
    .line 189
    .line 190
    const v3, 0x41ac4440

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
    move-result-wide v5

    .line 277
    ushr-long v7, v5, v25

    .line 278
    .line 279
    xor-long/2addr v5, v7

    .line 280
    long-to-int v5, v5

    .line 281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v6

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
    move-result-object v7

    .line 293
    if-eqz v7, :cond_c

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
    move-result v7

    .line 302
    if-eqz v7, :cond_2

    .line 303
    .line 304
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    :goto_2
    move-object/from16 v7, v17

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
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, v28

    .line 318
    .line 319
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v6, v29

    .line 323
    .line 324
    move-object/from16 v8, v30

    .line 325
    .line 326
    invoke-static {v5, v10, v6, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v5, v16

    .line 330
    .line 331
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    sget-object v9, Leq41;->a:Ldr41;

    .line 345
    .line 346
    iget-object v1, v9, Ldr41;->a:Lfj01;

    .line 347
    .line 348
    invoke-static {v0, v11, v12, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v0, v9, Ldr41;->a:Lfj01;

    .line 353
    .line 354
    new-instance v9, Lgom0;

    .line 355
    .line 356
    move-object/from16 v11, p0

    .line 357
    .line 358
    iget v12, v11, Lyom0;->e:I

    .line 359
    .line 360
    invoke-direct {v9, v12}, Lgom0;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const v12, -0x6069dba4

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v9, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 367
    .line 368
    .line 369
    move-result-object v9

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
    move-object/from16 v18, v5

    .line 379
    .line 380
    const-wide/16 v5, 0x0

    .line 381
    .line 382
    move-object/from16 v19, v7

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object v2, v0

    .line 387
    move-object/from16 v38, v16

    .line 388
    .line 389
    move-object/from16 v37, v18

    .line 390
    .line 391
    move-object/from16 v0, v19

    .line 392
    .line 393
    move-object/from16 v34, v28

    .line 394
    .line 395
    move-object/from16 v35, v29

    .line 396
    .line 397
    move-object/from16 v36, v30

    .line 398
    .line 399
    invoke-static/range {v1 .. v12}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 403
    .line 404
    .line 405
    const/4 v1, 0x6

    .line 406
    int-to-float v1, v1

    .line 407
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/16 v2, 0x19

    .line 419
    .line 420
    int-to-float v2, v2

    .line 421
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const/4 v2, 0x7

    .line 426
    int-to-float v2, v2

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x2

    .line 429
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v5, 0x5

    .line 434
    int-to-float v5, v5

    .line 435
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 440
    .line 441
    const/16 v8, 0x36

    .line 442
    .line 443
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v11

    .line 451
    ushr-long v16, v11, v25

    .line 452
    .line 453
    xor-long v11, v11, v16

    .line 454
    .line 455
    long-to-int v9, v11

    .line 456
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    if-eqz v12, :cond_b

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
    move-result v12

    .line 477
    if-eqz v12, :cond_3

    .line 478
    .line 479
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    :goto_4
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v6, v34

    .line 490
    .line 491
    invoke-static {v10, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v11, v35

    .line 495
    .line 496
    move-object/from16 v12, v36

    .line 497
    .line 498
    invoke-static {v9, v10, v11, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v9, v37

    .line 502
    .line 503
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    const/4 v14, 0x3

    .line 508
    invoke-static {v15, v1, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v3, v1, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string v1, "Options_DemoVideosDescriptionItemView_Text_2"

    .line 517
    .line 518
    invoke-static {v8, v10, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-eqz v3, :cond_4

    .line 527
    .line 528
    invoke-virtual {v3}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    if-eqz v3, :cond_4

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lcom/penpencil/network/response/ContentVideo;

    .line 540
    .line 541
    if-eqz v3, :cond_5

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eqz v3, :cond_5

    .line 548
    .line 549
    invoke-virtual {v3}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-nez v3, :cond_6

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_4
    const/4 v4, 0x0

    .line 557
    :cond_5
    :goto_5
    sget-object v3, Lzx81;->a:Lzx81;

    .line 558
    .line 559
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    :cond_6
    const/16 v16, 0xe

    .line 564
    .line 565
    invoke-static/range {v16 .. v16}, Lw1f1;->d(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v18

    .line 569
    move/from16 v16, v8

    .line 570
    .line 571
    sget-object v8, Le1f1;->c:Le310;

    .line 572
    .line 573
    move/from16 v21, v2

    .line 574
    .line 575
    move/from16 v22, v4

    .line 576
    .line 577
    move-object v2, v1

    .line 578
    move-object v1, v3

    .line 579
    sget-wide v3, Lauj;->o:J

    .line 580
    .line 581
    const/16 v23, 0xc30

    .line 582
    .line 583
    const v24, 0x1d7b0

    .line 584
    .line 585
    .line 586
    move-object/from16 v28, v7

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    move-object/from16 v37, v9

    .line 590
    .line 591
    move/from16 v29, v21

    .line 592
    .line 593
    move-object/from16 v21, v10

    .line 594
    .line 595
    const-wide/16 v9, 0x0

    .line 596
    .line 597
    move-object/from16 v35, v11

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    move-object/from16 v30, v12

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    move-object/from16 v31, v13

    .line 604
    .line 605
    move/from16 v33, v14

    .line 606
    .line 607
    const-wide/16 v13, 0x0

    .line 608
    .line 609
    move-object/from16 v32, v15

    .line 610
    .line 611
    const/4 v15, 0x2

    .line 612
    move/from16 v34, v16

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v39, 0x0

    .line 617
    .line 618
    const/16 v17, 0x2

    .line 619
    .line 620
    move/from16 v36, v5

    .line 621
    .line 622
    move-wide/from16 v50, v18

    .line 623
    .line 624
    move-object/from16 v19, v6

    .line 625
    .line 626
    move-wide/from16 v5, v50

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    move-object/from16 v40, v19

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    const/16 v41, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    move/from16 v42, v22

    .line 639
    .line 640
    const v22, 0x180d80

    .line 641
    .line 642
    .line 643
    move-object/from16 v43, v0

    .line 644
    .line 645
    move-object/from16 v49, v28

    .line 646
    .line 647
    move-object/from16 v46, v30

    .line 648
    .line 649
    move-object/from16 v0, v32

    .line 650
    .line 651
    move-object/from16 v45, v35

    .line 652
    .line 653
    move/from16 v48, v36

    .line 654
    .line 655
    move-object/from16 v47, v37

    .line 656
    .line 657
    move-object/from16 v44, v40

    .line 658
    .line 659
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v10, v21

    .line 663
    .line 664
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 665
    .line 666
    .line 667
    const/4 v1, 0x4

    .line 668
    int-to-float v1, v1

    .line 669
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 674
    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    const/4 v14, 0x3

    .line 678
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move/from16 v1, v29

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    const/4 v4, 0x2

    .line 686
    invoke-static {v2, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const/16 v2, 0x30

    .line 691
    .line 692
    move-object/from16 v3, v38

    .line 693
    .line 694
    move-object/from16 v4, v49

    .line 695
    .line 696
    invoke-static {v3, v4, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 701
    .line 702
    .line 703
    move-result-wide v3

    .line 704
    ushr-long v5, v3, v25

    .line 705
    .line 706
    xor-long/2addr v3, v5

    .line 707
    long-to-int v3, v3

    .line 708
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    if-eqz v5, :cond_a

    .line 721
    .line 722
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_7

    .line 730
    .line 731
    move-object/from16 v13, v31

    .line 732
    .line 733
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    :goto_6
    move-object/from16 v7, v43

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 740
    .line 741
    .line 742
    goto :goto_6

    .line 743
    :goto_7
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v6, v44

    .line 747
    .line 748
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v6, v45

    .line 752
    .line 753
    move-object/from16 v7, v46

    .line 754
    .line 755
    invoke-static {v3, v10, v6, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v5, v47

    .line 759
    .line 760
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const-string v1, "Options_DemoVideosDescriptionItemView_Image_4"

    .line 769
    .line 770
    const/16 v11, 0x36

    .line 771
    .line 772
    invoke-static {v11, v10, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    sget v1, Lg4x0;->ic_clock_grey:I

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-static {v1, v10, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const/16 v9, 0x38

    .line 784
    .line 785
    move-object/from16 v21, v10

    .line 786
    .line 787
    const/16 v10, 0x78

    .line 788
    .line 789
    const-string v2, ""

    .line 790
    .line 791
    const/4 v4, 0x0

    .line 792
    const/4 v5, 0x0

    .line 793
    const/4 v6, 0x0

    .line 794
    const/4 v7, 0x0

    .line 795
    move-object/from16 v8, v21

    .line 796
    .line 797
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 798
    .line 799
    .line 800
    move-object v10, v8

    .line 801
    move/from16 v1, v48

    .line 802
    .line 803
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 808
    .line 809
    .line 810
    const/4 v1, 0x0

    .line 811
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v2, "Options_DemoVideosDescriptionItemView_Text_3"

    .line 816
    .line 817
    invoke-static {v11, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-eqz v1, :cond_8

    .line 826
    .line 827
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-eqz v1, :cond_8

    .line 832
    .line 833
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lcom/penpencil/network/response/ContentVideo;

    .line 838
    .line 839
    if-eqz v1, :cond_8

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_8

    .line 846
    .line 847
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-nez v1, :cond_9

    .line 852
    .line 853
    :cond_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 854
    .line 855
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :cond_9
    invoke-static/range {v27 .. v27}, Lw1f1;->d(I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v5

    .line 863
    sget-object v8, Le1f1;->b:Le310;

    .line 864
    .line 865
    sget-wide v3, Lauj;->r:J

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const v24, 0x1ffb0

    .line 870
    .line 871
    .line 872
    const/4 v7, 0x0

    .line 873
    move-object/from16 v21, v10

    .line 874
    .line 875
    const-wide/16 v9, 0x0

    .line 876
    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const-wide/16 v13, 0x0

    .line 880
    .line 881
    const/4 v15, 0x0

    .line 882
    const/16 v16, 0x0

    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    const/16 v18, 0x0

    .line 887
    .line 888
    const/16 v19, 0x0

    .line 889
    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    const v22, 0x180d80

    .line 893
    .line 894
    .line 895
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v10, v21

    .line 899
    .line 900
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 901
    .line 902
    .line 903
    const/16 v1, 0xb

    .line 904
    .line 905
    int-to-float v1, v1

    .line 906
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 914
    .line 915
    .line 916
    goto :goto_8

    .line 917
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 918
    .line 919
    .line 920
    const/16 v32, 0x0

    .line 921
    .line 922
    throw v32

    .line 923
    :cond_b
    const/16 v32, 0x0

    .line 924
    .line 925
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v32

    .line 929
    :cond_c
    move-object/from16 v32, v1

    .line 930
    .line 931
    invoke-static {}, Lqbn;->c()V

    .line 932
    .line 933
    .line 934
    throw v32

    .line 935
    :cond_d
    move-object/from16 v32, v3

    .line 936
    .line 937
    invoke-static {}, Lqbn;->c()V

    .line 938
    .line 939
    .line 940
    throw v32

    .line 941
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 942
    .line 943
    .line 944
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0
.end method
