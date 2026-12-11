.class public final synthetic Lhqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchPlansData;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:I

.field public final synthetic g:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/domain/model/BatchPlansData;Lkqp;Lzxb0;Lfti0;ILcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqt0;->a:Lcom/dashboard/model/mahapack/BatchConfigData;

    iput-object p2, p0, Lhqt0;->b:Lcom/dashboard/domain/model/BatchPlansData;

    iput-object p3, p0, Lhqt0;->c:Lkqp;

    iput-object p4, p0, Lhqt0;->d:Lzxb0;

    iput-object p5, p0, Lhqt0;->e:Lfti0;

    iput p6, p0, Lhqt0;->f:I

    iput-object p7, p0, Lhqt0;->g:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lqwj;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Card"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1c

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 49
    .line 50
    const/16 v3, 0x30

    .line 51
    .line 52
    invoke-static {v2, v1, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/16 v16, 0x20

    .line 61
    .line 62
    ushr-long v8, v6, v16

    .line 63
    .line 64
    xor-long/2addr v6, v8

    .line 65
    long-to-int v6, v6

    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    if-eqz v11, :cond_1b

    .line 90
    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_1

    .line 99
    .line 100
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    sget-object v15, Lmqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    check-cast v17, Liqv0;

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    check-cast v17, Liqv0;

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    check-cast v17, Liqv0;

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    check-cast v17, Liqv0;

    .line 188
    .line 189
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v14, v4, v9, v5, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 201
    .line 202
    const/16 v5, 0x36

    .line 203
    .line 204
    invoke-static {v4, v1, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 209
    .line 210
    .line 211
    move-result-wide v18

    .line 212
    ushr-long v20, v18, v16

    .line 213
    .line 214
    move-object v14, v6

    .line 215
    xor-long v5, v18, v20

    .line 216
    .line 217
    long-to-int v5, v5

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    if-eqz v18, :cond_1a

    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_2

    .line 240
    .line 241
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v13, v7, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lxn50;

    .line 261
    .line 262
    invoke-direct {v3, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_20"

    .line 266
    .line 267
    const/16 v5, 0x30

    .line 268
    .line 269
    invoke-static {v5, v13, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget v3, Lqbx0;->batch_fee:I

    .line 274
    .line 275
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v6, Lc67;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Ly57;

    .line 286
    .line 287
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    move-object/from16 v17, v7

    .line 292
    .line 293
    sget-object v7, Lmx6;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    check-cast v18, Lgx6;

    .line 300
    .line 301
    invoke-interface/range {v18 .. v18}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5, v13}, Lw1w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v20

    .line 309
    move-object v5, v14

    .line 310
    const/4 v14, 0x0

    .line 311
    move-object/from16 v18, v15

    .line 312
    .line 313
    const/16 v15, 0x3f0

    .line 314
    .line 315
    move-object/from16 v24, v7

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    move-object/from16 v25, v8

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    move-object/from16 v26, v6

    .line 322
    .line 323
    move-object v6, v9

    .line 324
    const/4 v9, 0x0

    .line 325
    move-object/from16 v27, v10

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move-object/from16 v28, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object/from16 v29, v12

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object/from16 v33, v2

    .line 335
    .line 336
    move-object/from16 v35, v5

    .line 337
    .line 338
    move-object/from16 v34, v17

    .line 339
    .line 340
    move-object/from16 v38, v24

    .line 341
    .line 342
    move-object/from16 v37, v26

    .line 343
    .line 344
    move-object/from16 v31, v27

    .line 345
    .line 346
    move-object/from16 v32, v28

    .line 347
    .line 348
    move-object/from16 v36, v29

    .line 349
    .line 350
    const/high16 v0, 0x3f800000    # 1.0f

    .line 351
    .line 352
    move-object v2, v1

    .line 353
    move-object/from16 v24, v4

    .line 354
    .line 355
    move-wide/from16 v4, v20

    .line 356
    .line 357
    move-object/from16 v1, v25

    .line 358
    .line 359
    move-object/from16 v25, v18

    .line 360
    .line 361
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v3, v25

    .line 369
    .line 370
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v6, 0x1

    .line 385
    invoke-static {v2, v5, v4, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 390
    .line 391
    move-object/from16 v6, v24

    .line 392
    .line 393
    const/16 v7, 0x36

    .line 394
    .line 395
    invoke-static {v6, v4, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v9

    .line 403
    ushr-long v11, v9, v16

    .line 404
    .line 405
    xor-long/2addr v9, v11

    .line 406
    long-to-int v9, v9

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    if-eqz v11, :cond_19

    .line 420
    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_3

    .line 429
    .line 430
    move-object/from16 v11, v31

    .line 431
    .line 432
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    :goto_3
    move-object/from16 v12, v32

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_3
    move-object/from16 v11, v31

    .line 439
    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :goto_4
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v8, v33

    .line 448
    .line 449
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v10, v34

    .line 453
    .line 454
    move-object/from16 v14, v35

    .line 455
    .line 456
    invoke-static {v9, v13, v10, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v9, v36

    .line 460
    .line 461
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_21"

    .line 465
    .line 466
    invoke-static {v7, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object/from16 v15, p0

    .line 471
    .line 472
    iget-object v0, v15, Lhqt0;->b:Lcom/dashboard/domain/model/BatchPlansData;

    .line 473
    .line 474
    if-eqz v0, :cond_4

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    if-eqz v17, :cond_4

    .line 481
    .line 482
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    check-cast v17, Lcom/dashboard/domain/model/PlanData;

    .line 487
    .line 488
    if-eqz v17, :cond_4

    .line 489
    .line 490
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/PlanData;->getTotal()I

    .line 491
    .line 492
    .line 493
    move-result v17

    .line 494
    if-nez v17, :cond_4

    .line 495
    .line 496
    const v5, 0x9ef0f3b

    .line 497
    .line 498
    .line 499
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    sget v5, Lqbx0;->free:I

    .line 503
    .line 504
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v24, v0

    .line 512
    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    :goto_5
    move-object/from16 v0, v37

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_4
    const v5, 0x9ef23cb

    .line 519
    .line 520
    .line 521
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    sget v5, Lqbx0;->batch_total_price:I

    .line 525
    .line 526
    if-eqz v0, :cond_5

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v17

    .line 532
    if-eqz v17, :cond_5

    .line 533
    .line 534
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    check-cast v17, Lcom/dashboard/domain/model/PlanData;

    .line 539
    .line 540
    if-eqz v17, :cond_5

    .line 541
    .line 542
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/PlanData;->getTotal()I

    .line 543
    .line 544
    .line 545
    move-result v17

    .line 546
    goto :goto_6

    .line 547
    :cond_5
    const/16 v17, 0x0

    .line 548
    .line 549
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v17

    .line 553
    move-object/from16 v24, v0

    .line 554
    .line 555
    const/4 v7, 0x1

    .line 556
    new-array v0, v7, [Ljava/lang/Object;

    .line 557
    .line 558
    const/16 v30, 0x0

    .line 559
    .line 560
    aput-object v17, v0, v30

    .line 561
    .line 562
    invoke-static {v5, v0, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :goto_7
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Ly57;

    .line 575
    .line 576
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    move-object/from16 v33, v8

    .line 581
    .line 582
    move-object/from16 v8, v38

    .line 583
    .line 584
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v17

    .line 588
    check-cast v17, Lgx6;

    .line 589
    .line 590
    move-object/from16 v25, v1

    .line 591
    .line 592
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v17

    .line 600
    move-object v1, v6

    .line 601
    move-object v6, v7

    .line 602
    new-instance v7, Leke1;

    .line 603
    .line 604
    const/4 v8, 0x3

    .line 605
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v35, v14

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/16 v15, 0x3e0

    .line 612
    .line 613
    move/from16 v19, v8

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    move-object/from16 v29, v9

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    move-object/from16 v34, v10

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v31, v11

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    move-object/from16 v28, v12

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    move-object/from16 v26, v0

    .line 629
    .line 630
    move-object/from16 v45, v1

    .line 631
    .line 632
    move-object v0, v3

    .line 633
    move-object/from16 v47, v4

    .line 634
    .line 635
    move-object v3, v5

    .line 636
    move-wide/from16 v4, v17

    .line 637
    .line 638
    move-object/from16 v40, v28

    .line 639
    .line 640
    move-object/from16 v44, v29

    .line 641
    .line 642
    move-object/from16 v39, v31

    .line 643
    .line 644
    move-object/from16 v41, v33

    .line 645
    .line 646
    move-object/from16 v42, v34

    .line 647
    .line 648
    move-object/from16 v43, v35

    .line 649
    .line 650
    move-object/from16 v46, v38

    .line 651
    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    iget-object v2, v1, Lhqt0;->a:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 658
    .line 659
    if-eqz v24, :cond_7

    .line 660
    .line 661
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-eqz v3, :cond_7

    .line 666
    .line 667
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lcom/dashboard/domain/model/PlanData;

    .line 672
    .line 673
    if-eqz v3, :cond_7

    .line 674
    .line 675
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->getTotal()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_7

    .line 680
    .line 681
    :cond_6
    move-object/from16 v18, v0

    .line 682
    .line 683
    move-object/from16 v17, v2

    .line 684
    .line 685
    move-object/from16 v0, v25

    .line 686
    .line 687
    move-object/from16 v1, v26

    .line 688
    .line 689
    move-object/from16 v38, v46

    .line 690
    .line 691
    const/16 p2, 0x0

    .line 692
    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :cond_7
    if-eqz v2, :cond_8

    .line 696
    .line 697
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    goto :goto_8

    .line 708
    :cond_8
    const/4 v5, 0x0

    .line 709
    :goto_8
    if-eqz v5, :cond_9

    .line 710
    .line 711
    iget-object v3, v1, Lhqt0;->g:Lcom/dashboard/model/batch/BatchData;

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isDiscountedBatch()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-nez v3, :cond_c

    .line 718
    .line 719
    :cond_9
    if-eqz v2, :cond_a

    .line 720
    .line 721
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    goto :goto_9

    .line 732
    :cond_a
    const/4 v5, 0x0

    .line 733
    :goto_9
    if-eqz v5, :cond_6

    .line 734
    .line 735
    if-eqz v24, :cond_b

    .line 736
    .line 737
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-eqz v3, :cond_b

    .line 742
    .line 743
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lcom/dashboard/domain/model/PlanData;

    .line 748
    .line 749
    if-eqz v3, :cond_b

    .line 750
    .line 751
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->isDiscountedBatch()Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    const/4 v6, 0x1

    .line 756
    if-ne v3, v6, :cond_b

    .line 757
    .line 758
    const/4 v4, 0x1

    .line 759
    goto :goto_a

    .line 760
    :cond_b
    const/4 v4, 0x0

    .line 761
    :goto_a
    if-eqz v4, :cond_6

    .line 762
    .line 763
    :cond_c
    const v3, 0x34055729

    .line 764
    .line 765
    .line 766
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Liqv0;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 779
    .line 780
    .line 781
    move-result v18

    .line 782
    const/16 v21, 0x0

    .line 783
    .line 784
    const/16 v22, 0xe

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    move-object/from16 v17, v25

    .line 791
    .line 792
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    const-string v4, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_22"

    .line 797
    .line 798
    const/16 v5, 0x30

    .line 799
    .line 800
    invoke-static {v5, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    sget v4, Lqbx0;->batch_price:I

    .line 805
    .line 806
    if-eqz v24, :cond_d

    .line 807
    .line 808
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    if-eqz v6, :cond_d

    .line 813
    .line 814
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Lcom/dashboard/domain/model/PlanData;

    .line 819
    .line 820
    if-eqz v6, :cond_d

    .line 821
    .line 822
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PlanData;->getPrice()I

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    goto :goto_b

    .line 827
    :cond_d
    const/4 v6, 0x0

    .line 828
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    const/4 v7, 0x1

    .line 833
    new-array v8, v7, [Ljava/lang/Object;

    .line 834
    .line 835
    const/16 v30, 0x0

    .line 836
    .line 837
    aput-object v6, v8, v30

    .line 838
    .line 839
    invoke-static {v4, v8, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    move-object/from16 v6, v26

    .line 844
    .line 845
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ly57;

    .line 850
    .line 851
    invoke-interface {v7}, Ly57;->f()La1f1;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    move-object/from16 v8, v46

    .line 856
    .line 857
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    check-cast v9, Lgx6;

    .line 862
    .line 863
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    invoke-virtual {v9, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 868
    .line 869
    .line 870
    move-result-wide v9

    .line 871
    move-object v6, v7

    .line 872
    new-instance v7, Leke1;

    .line 873
    .line 874
    const/4 v11, 0x3

    .line 875
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 876
    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    const/16 v15, 0x3e0

    .line 880
    .line 881
    move-object/from16 v38, v8

    .line 882
    .line 883
    const/4 v8, 0x0

    .line 884
    move/from16 v17, v5

    .line 885
    .line 886
    move-wide/from16 v49, v9

    .line 887
    .line 888
    move-object v10, v2

    .line 889
    move-object v2, v3

    .line 890
    move-object v3, v4

    .line 891
    move-wide/from16 v4, v49

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    move-object v12, v10

    .line 895
    const/4 v10, 0x0

    .line 896
    move/from16 v48, v11

    .line 897
    .line 898
    const/4 v11, 0x0

    .line 899
    move-object/from16 v18, v12

    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    move-object/from16 v17, v18

    .line 903
    .line 904
    move-object/from16 v1, v26

    .line 905
    .line 906
    move/from16 p2, v30

    .line 907
    .line 908
    move-object/from16 v18, v0

    .line 909
    .line 910
    move-object/from16 v0, v25

    .line 911
    .line 912
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 916
    .line 917
    .line 918
    goto :goto_d

    .line 919
    :goto_c
    const v2, 0x3412d59a

    .line 920
    .line 921
    .line 922
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 926
    .line 927
    .line 928
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 929
    .line 930
    .line 931
    if-eqz v24, :cond_e

    .line 932
    .line 933
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-eqz v2, :cond_e

    .line 938
    .line 939
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Lcom/dashboard/domain/model/PlanData;

    .line 944
    .line 945
    if-eqz v2, :cond_e

    .line 946
    .line 947
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PlanData;->getPricePerMonth()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-nez v2, :cond_e

    .line 952
    .line 953
    const/4 v4, 0x1

    .line 954
    goto :goto_e

    .line 955
    :cond_e
    move/from16 v4, p2

    .line 956
    .line 957
    :goto_e
    if-nez v4, :cond_10

    .line 958
    .line 959
    const v2, -0x17f86a14

    .line 960
    .line 961
    .line 962
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 963
    .line 964
    .line 965
    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_23"

    .line 966
    .line 967
    const/16 v3, 0x36

    .line 968
    .line 969
    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    sget v4, Lqbx0;->price_per_month:I

    .line 974
    .line 975
    if-eqz v24, :cond_f

    .line 976
    .line 977
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    if-eqz v5, :cond_f

    .line 982
    .line 983
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Lcom/dashboard/domain/model/PlanData;

    .line 988
    .line 989
    if-eqz v5, :cond_f

    .line 990
    .line 991
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getPricePerMonth()I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    goto :goto_f

    .line 996
    :cond_f
    move/from16 v5, p2

    .line 997
    .line 998
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    const/4 v6, 0x1

    .line 1003
    new-array v7, v6, [Ljava/lang/Object;

    .line 1004
    .line 1005
    aput-object v5, v7, p2

    .line 1006
    .line 1007
    invoke-static {v4, v7, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Ly57;

    .line 1016
    .line 1017
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    move-object/from16 v5, v38

    .line 1022
    .line 1023
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    check-cast v7, Lgx6;

    .line 1028
    .line 1029
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-virtual {v7, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v7

    .line 1037
    move/from16 v22, v3

    .line 1038
    .line 1039
    move-object v3, v4

    .line 1040
    move-wide v4, v7

    .line 1041
    new-instance v7, Leke1;

    .line 1042
    .line 1043
    const/4 v8, 0x3

    .line 1044
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v14, 0xc30000

    .line 1048
    .line 1049
    const/16 v15, 0x340

    .line 1050
    .line 1051
    move/from16 v48, v8

    .line 1052
    .line 1053
    const/4 v8, 0x1

    .line 1054
    const/4 v9, 0x0

    .line 1055
    const/4 v10, 0x2

    .line 1056
    const/4 v11, 0x0

    .line 1057
    const/4 v12, 0x0

    .line 1058
    move-object/from16 v26, v1

    .line 1059
    .line 1060
    move-object/from16 v1, v38

    .line 1061
    .line 1062
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_10

    .line 1069
    :cond_10
    move-object/from16 v26, v1

    .line 1070
    .line 1071
    move-object/from16 v1, v38

    .line 1072
    .line 1073
    const v2, -0x17eb8d8a

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1080
    .line 1081
    .line 1082
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1083
    .line 1084
    .line 1085
    if-eqz v17, :cond_11

    .line 1086
    .line 1087
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    goto :goto_11

    .line 1098
    :cond_11
    move/from16 v5, p2

    .line 1099
    .line 1100
    :goto_11
    if-eqz v5, :cond_18

    .line 1101
    .line 1102
    if-eqz v24, :cond_12

    .line 1103
    .line 1104
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    if-eqz v2, :cond_12

    .line 1109
    .line 1110
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Lcom/dashboard/domain/model/PlanData;

    .line 1115
    .line 1116
    if-eqz v2, :cond_12

    .line 1117
    .line 1118
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PlanData;->getPricePerMonth()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-nez v2, :cond_12

    .line 1123
    .line 1124
    const/4 v4, 0x1

    .line 1125
    goto :goto_12

    .line 1126
    :cond_12
    move/from16 v4, p2

    .line 1127
    .line 1128
    :goto_12
    if-nez v4, :cond_18

    .line 1129
    .line 1130
    const v2, 0x10267e30

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1134
    .line 1135
    .line 1136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Lgx6;

    .line 1147
    .line 1148
    invoke-interface {v3}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v3, v13}, Ll4v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v4

    .line 1156
    const/4 v7, 0x6

    .line 1157
    const/4 v8, 0x2

    .line 1158
    const/4 v3, 0x0

    .line 1159
    move-object v6, v13

    .line 1160
    invoke-static/range {v2 .. v8}, Lufk;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    check-cast v3, Lgx6;

    .line 1172
    .line 1173
    invoke-interface {v3}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-virtual {v3, v13}, Ll4v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v3

    .line 1181
    move-object/from16 v5, v18

    .line 1182
    .line 1183
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    check-cast v6, Liqv0;

    .line 1188
    .line 1189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    check-cast v7, Liqv0;

    .line 1201
    .line 1202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    const/4 v8, 0x3

    .line 1210
    const/4 v9, 0x0

    .line 1211
    invoke-static {v9, v9, v6, v7, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Liqv0;

    .line 1224
    .line 1225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    const/4 v6, 0x1

    .line 1233
    invoke-static {v2, v9, v3, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    move-object/from16 v3, p0

    .line 1238
    .line 1239
    iget-object v4, v3, Lhqt0;->c:Lkqp;

    .line 1240
    .line 1241
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    iget-object v8, v3, Lhqt0;->d:Lzxb0;

    .line 1246
    .line 1247
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    or-int/2addr v7, v9

    .line 1252
    iget-object v9, v3, Lhqt0;->e:Lfti0;

    .line 1253
    .line 1254
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v10

    .line 1258
    or-int/2addr v7, v10

    .line 1259
    iget v10, v3, Lhqt0;->f:I

    .line 1260
    .line 1261
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    or-int/2addr v7, v11

    .line 1266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    if-nez v7, :cond_13

    .line 1271
    .line 1272
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1273
    .line 1274
    if-ne v11, v7, :cond_14

    .line 1275
    .line 1276
    :cond_13
    new-instance v11, Lxqt0;

    .line 1277
    .line 1278
    invoke-direct {v11, v4, v8, v9, v10}, Lxqt0;-><init>(Lkqp;Lzxb0;Lfti0;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1285
    .line 1286
    invoke-static {v2, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    move-object/from16 v4, v45

    .line 1291
    .line 1292
    move-object/from16 v7, v47

    .line 1293
    .line 1294
    const/16 v8, 0x36

    .line 1295
    .line 1296
    invoke-static {v4, v7, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v9

    .line 1304
    ushr-long v11, v9, v16

    .line 1305
    .line 1306
    xor-long/2addr v9, v11

    .line 1307
    long-to-int v7, v9

    .line 1308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v10

    .line 1320
    if-eqz v10, :cond_15

    .line 1321
    .line 1322
    goto :goto_13

    .line 1323
    :cond_15
    move/from16 v6, p2

    .line 1324
    .line 1325
    :goto_13
    if-eqz v6, :cond_17

    .line 1326
    .line 1327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    if-eqz v6, :cond_16

    .line 1335
    .line 1336
    move-object/from16 v11, v39

    .line 1337
    .line 1338
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_14
    move-object/from16 v12, v40

    .line 1342
    .line 1343
    goto :goto_15

    .line 1344
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_14

    .line 1348
    :goto_15
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v4, v41

    .line 1352
    .line 1353
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v10, v42

    .line 1357
    .line 1358
    move-object/from16 v14, v43

    .line 1359
    .line 1360
    invoke-static {v7, v13, v10, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v9, v44

    .line 1364
    .line 1365
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1366
    .line 1367
    .line 1368
    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_24"

    .line 1369
    .line 1370
    invoke-static {v8, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    sget v4, Lqbx0;->emi_option_available:I

    .line 1375
    .line 1376
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    move-object/from16 v6, v26

    .line 1381
    .line 1382
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    check-cast v6, Ly57;

    .line 1387
    .line 1388
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Lgx6;

    .line 1397
    .line 1398
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v1, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v7

    .line 1406
    const/4 v14, 0x0

    .line 1407
    const/16 v15, 0x3f0

    .line 1408
    .line 1409
    move-object v3, v4

    .line 1410
    move-object/from16 v18, v5

    .line 1411
    .line 1412
    move-wide v4, v7

    .line 1413
    const/4 v7, 0x0

    .line 1414
    const/4 v8, 0x0

    .line 1415
    const/4 v9, 0x0

    .line 1416
    const/4 v10, 0x0

    .line 1417
    const/4 v11, 0x0

    .line 1418
    const/4 v12, 0x0

    .line 1419
    move-object/from16 v1, v18

    .line 1420
    .line 1421
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, Liqv0;

    .line 1429
    .line 1430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Liqv0;

    .line 1449
    .line 1450
    invoke-static {v1, v13, v0}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_Image_8"

    .line 1455
    .line 1456
    const/16 v5, 0x30

    .line 1457
    .line 1458
    invoke-static {v5, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    sget v0, Lg4x0;->emi_option_information_circle:I

    .line 1463
    .line 1464
    move/from16 v1, p2

    .line 1465
    .line 1466
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    const/16 v10, 0x38

    .line 1471
    .line 1472
    const/16 v11, 0x78

    .line 1473
    .line 1474
    const/4 v3, 0x0

    .line 1475
    const/4 v5, 0x0

    .line 1476
    const/4 v6, 0x0

    .line 1477
    const/4 v7, 0x0

    .line 1478
    const/4 v8, 0x0

    .line 1479
    move-object v9, v13

    .line 1480
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_16

    .line 1490
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1491
    .line 1492
    .line 1493
    throw v23

    .line 1494
    :cond_18
    const v0, 0x1050f580

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1501
    .line 1502
    .line 1503
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_17

    .line 1507
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1508
    .line 1509
    .line 1510
    throw v23

    .line 1511
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1512
    .line 1513
    .line 1514
    throw v23

    .line 1515
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1516
    .line 1517
    .line 1518
    throw v23

    .line 1519
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1520
    .line 1521
    .line 1522
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1523
    .line 1524
    return-object v0
.end method
