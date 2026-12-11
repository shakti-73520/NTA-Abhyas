.class public final synthetic Lo9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/BatchId;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9r;->a:Lcom/dashboard/domain/model/BatchId;

    iput-object p2, p0, Lo9r;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo9r;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v8

    .line 50
    :goto_1
    and-int/2addr v2, v7

    .line 51
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2c

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    int-to-float v3, v2

    .line 62
    const/16 v9, 0x10

    .line 63
    .line 64
    int-to-float v9, v9

    .line 65
    const/16 v10, 0xc

    .line 66
    .line 67
    int-to-float v11, v10

    .line 68
    invoke-static {v0, v3, v11, v9, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/high16 v9, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x3

    .line 80
    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 85
    .line 86
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 92
    .line 93
    invoke-static {v13, v14, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    move-wide/from16 p1, v15

    .line 102
    .line 103
    const/16 v15, 0x20

    .line 104
    .line 105
    ushr-long v16, p1, v15

    .line 106
    .line 107
    move/from16 v18, v3

    .line 108
    .line 109
    xor-long v2, p1, v16

    .line 110
    .line 111
    long-to-int v2, v2

    .line 112
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v16, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move/from16 p1, v10

    .line 126
    .line 127
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    if-eqz v16, :cond_2b

    .line 134
    .line 135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_3

    .line 143
    .line 144
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v6, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v6, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 191
    .line 192
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    const/4 v12, 0x6

    .line 195
    invoke-static {v9, v11, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v22

    .line 203
    ushr-long v24, v22, v15

    .line 204
    .line 205
    move-object/from16 v26, v13

    .line 206
    .line 207
    xor-long v12, v22, v24

    .line 208
    .line 209
    long-to-int v12, v12

    .line 210
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    if-eqz v22, :cond_2a

    .line 223
    .line 224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v22

    .line 231
    if-eqz v22, :cond_4

    .line 232
    .line 233
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {v6, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v9, v26

    .line 244
    .line 245
    invoke-static {v6, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    int-to-float v5, v15

    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static {v0, v5, v12, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/4 v5, 0x3

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static {v4, v13, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 267
    .line 268
    move/from16 v20, v12

    .line 269
    .line 270
    const/4 v12, 0x6

    .line 271
    invoke-static {v5, v14, v6, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v22

    .line 279
    ushr-long v24, v22, v15

    .line 280
    .line 281
    xor-long v12, v22, v24

    .line 282
    .line 283
    long-to-int v12, v12

    .line 284
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v22

    .line 296
    if-eqz v22, :cond_29

    .line 297
    .line 298
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v22

    .line 305
    if-eqz v22, :cond_5

    .line 306
    .line 307
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static {v4, v11, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    ushr-long v22, v12, v15

    .line 338
    .line 339
    xor-long v12, v12, v22

    .line 340
    .line 341
    long-to-int v5, v12

    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v22

    .line 354
    if-eqz v22, :cond_28

    .line 355
    .line 356
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v22

    .line 363
    if-eqz v22, :cond_6

    .line 364
    .line 365
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_5
    invoke-static {v6, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v1, Lo9r;->a:Lcom/dashboard/domain/model/BatchId;

    .line 385
    .line 386
    if-eqz v4, :cond_7

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v5, :cond_7

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/dashboard/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_7

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    goto :goto_6

    .line 405
    :cond_7
    move/from16 v5, v20

    .line 406
    .line 407
    :goto_6
    cmpl-float v5, v5, v20

    .line 408
    .line 409
    const/16 v26, 0x14

    .line 410
    .line 411
    if-lez v5, :cond_11

    .line 412
    .line 413
    const v5, -0x52c749fa

    .line 414
    .line 415
    .line 416
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    if-eqz v4, :cond_8

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->getPlanCount()Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v5, :cond_8

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    :goto_7
    const/4 v13, 0x1

    .line 432
    goto :goto_8

    .line 433
    :cond_8
    const/4 v5, 0x0

    .line 434
    goto :goto_7

    .line 435
    :goto_8
    if-le v5, v13, :cond_9

    .line 436
    .line 437
    const v5, -0x52c68dad

    .line 438
    .line 439
    .line 440
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    sget v5, Lqbx0;->starting_at:I

    .line 444
    .line 445
    invoke-static {v6, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v22

    .line 453
    sget v14, Ls4x0;->redditsans_regular:I

    .line 454
    .line 455
    sget-object v15, Lh410;->i:Lh410;

    .line 456
    .line 457
    move/from16 v12, p1

    .line 458
    .line 459
    invoke-static {v14, v15, v12}, Lc310;->a(ILh410;I)Lizz0;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    new-array v15, v13, [La110;

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    aput-object v14, v15, v16

    .line 468
    .line 469
    invoke-static {v15}, Lq210;->a([La110;)Le310;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    sget v15, Lh0x0;->color_333333:I

    .line 474
    .line 475
    invoke-static {v6, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v27

    .line 479
    const-string v15, "DashboardLandingPageCards_SelfLearningCard_Text_5"

    .line 480
    .line 481
    const/16 v12, 0x36

    .line 482
    .line 483
    invoke-static {v12, v6, v0, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    const/16 v25, 0x20

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    move/from16 v29, v25

    .line 492
    .line 493
    const v25, 0x1ffb0

    .line 494
    .line 495
    .line 496
    move-object/from16 v30, v8

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    move-object/from16 v31, v10

    .line 500
    .line 501
    move-object/from16 v32, v11

    .line 502
    .line 503
    const-wide/16 v10, 0x0

    .line 504
    .line 505
    move/from16 v33, v12

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    move/from16 v34, v13

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    move-object/from16 v36, v3

    .line 512
    .line 513
    move-object/from16 v35, v9

    .line 514
    .line 515
    move-object v9, v14

    .line 516
    move-object v3, v15

    .line 517
    const-wide/16 v14, 0x0

    .line 518
    .line 519
    move/from16 v37, v16

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v38, 0x12

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    move/from16 v39, v18

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/high16 v40, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move/from16 v41, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v42, 0x3

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    move-object/from16 v43, v7

    .line 544
    .line 545
    move-wide/from16 v83, v22

    .line 546
    .line 547
    move-object/from16 v22, v6

    .line 548
    .line 549
    move-wide/from16 v6, v83

    .line 550
    .line 551
    const/16 v23, 0xc00

    .line 552
    .line 553
    move-object/from16 v44, v0

    .line 554
    .line 555
    move-object/from16 v52, v2

    .line 556
    .line 557
    move-object/from16 p1, v4

    .line 558
    .line 559
    move-object v2, v5

    .line 560
    move-wide/from16 v4, v27

    .line 561
    .line 562
    move-object/from16 v53, v30

    .line 563
    .line 564
    move-object/from16 v48, v31

    .line 565
    .line 566
    move-object/from16 v54, v32

    .line 567
    .line 568
    move-object/from16 v50, v35

    .line 569
    .line 570
    move-object/from16 v51, v36

    .line 571
    .line 572
    move-object/from16 v49, v43

    .line 573
    .line 574
    const/4 v0, 0x6

    .line 575
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v6, v22

    .line 579
    .line 580
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_9
    move-object/from16 v44, v0

    .line 585
    .line 586
    move-object/from16 v52, v2

    .line 587
    .line 588
    move-object/from16 v51, v3

    .line 589
    .line 590
    move-object/from16 p1, v4

    .line 591
    .line 592
    move-object/from16 v49, v7

    .line 593
    .line 594
    move-object/from16 v53, v8

    .line 595
    .line 596
    move-object/from16 v50, v9

    .line 597
    .line 598
    move-object/from16 v48, v10

    .line 599
    .line 600
    move-object/from16 v54, v11

    .line 601
    .line 602
    move/from16 v29, v15

    .line 603
    .line 604
    move/from16 v39, v18

    .line 605
    .line 606
    const/4 v0, 0x6

    .line 607
    const v2, -0x52ba735f

    .line 608
    .line 609
    .line 610
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    :goto_9
    sget v2, Lqbx0;->price_text:I

    .line 617
    .line 618
    if-eqz p1, :cond_a

    .line 619
    .line 620
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_a

    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    goto :goto_a

    .line 631
    :cond_a
    const/4 v11, 0x0

    .line 632
    :goto_a
    invoke-static {v11}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const/4 v13, 0x1

    .line 641
    new-array v4, v13, [Ljava/lang/Object;

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    aput-object v3, v4, v16

    .line 646
    .line 647
    invoke-static {v2, v4, v6}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    int-to-float v3, v0

    .line 652
    const/16 v23, 0x0

    .line 653
    .line 654
    const/16 v24, 0xa

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    move/from16 v22, v3

    .line 659
    .line 660
    move/from16 v20, v3

    .line 661
    .line 662
    move-object/from16 v19, v44

    .line 663
    .line 664
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const/4 v4, -0x6

    .line 669
    int-to-float v4, v4

    .line 670
    const/4 v5, 0x0

    .line 671
    invoke-static {v3, v5, v4, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    const-string v4, "DashboardLandingPageCards_SelfLearningCard_Text_6"

    .line 676
    .line 677
    const/16 v12, 0x36

    .line 678
    .line 679
    invoke-static {v12, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    sget v4, Ls4x0;->redditsans_bold:I

    .line 684
    .line 685
    sget-object v7, Lh410;->k:Lh410;

    .line 686
    .line 687
    const/16 v12, 0xc

    .line 688
    .line 689
    invoke-static {v4, v7, v12}, Lc310;->a(ILh410;I)Lizz0;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    new-array v7, v13, [La110;

    .line 694
    .line 695
    aput-object v4, v7, v16

    .line 696
    .line 697
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-static/range {v26 .. v26}, Lw1f1;->d(I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v7

    .line 705
    sget v4, Lh0x0;->color_7252F7:I

    .line 706
    .line 707
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v10

    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const v25, 0x1ffb0

    .line 714
    .line 715
    .line 716
    move-object/from16 v22, v6

    .line 717
    .line 718
    move-wide v6, v7

    .line 719
    const/4 v8, 0x0

    .line 720
    move/from16 v47, v5

    .line 721
    .line 722
    move-wide v4, v10

    .line 723
    const-wide/16 v10, 0x0

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    const/4 v13, 0x0

    .line 727
    const-wide/16 v14, 0x0

    .line 728
    .line 729
    move/from16 v45, v16

    .line 730
    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v23, 0xc00

    .line 744
    .line 745
    move-object/from16 v0, v44

    .line 746
    .line 747
    move/from16 v37, v45

    .line 748
    .line 749
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v6, v22

    .line 753
    .line 754
    if-eqz p1, :cond_b

    .line 755
    .line 756
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    if-eqz v2, :cond_b

    .line 761
    .line 762
    invoke-virtual {v2}, Lcom/dashboard/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    goto :goto_b

    .line 767
    :cond_b
    const/4 v11, 0x0

    .line 768
    :goto_b
    invoke-static {v11}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-eqz v2, :cond_e

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz p1, :cond_c

    .line 779
    .line 780
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-eqz v3, :cond_c

    .line 785
    .line 786
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    goto :goto_c

    .line 791
    :cond_c
    const/4 v11, 0x0

    .line 792
    :goto_c
    invoke-static {v11}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-eqz v3, :cond_d

    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    goto :goto_d

    .line 803
    :cond_d
    move/from16 v8, v37

    .line 804
    .line 805
    :goto_d
    sub-int/2addr v2, v8

    .line 806
    if-nez v2, :cond_e

    .line 807
    .line 808
    const/4 v7, 0x1

    .line 809
    goto :goto_e

    .line 810
    :cond_e
    move/from16 v7, v37

    .line 811
    .line 812
    :goto_e
    if-nez v7, :cond_10

    .line 813
    .line 814
    const v2, -0x52a5218e

    .line 815
    .line 816
    .line 817
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 818
    .line 819
    .line 820
    if-eqz p1, :cond_f

    .line 821
    .line 822
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-eqz v2, :cond_f

    .line 827
    .line 828
    invoke-virtual {v2}, Lcom/dashboard/domain/model/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    goto :goto_f

    .line 833
    :cond_f
    const/4 v11, 0x0

    .line 834
    :goto_f
    invoke-static {v11}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    new-instance v21, La1f1;

    .line 843
    .line 844
    const/16 v75, 0x0

    .line 845
    .line 846
    const v76, 0xffefff

    .line 847
    .line 848
    .line 849
    const-wide/16 v57, 0x0

    .line 850
    .line 851
    const-wide/16 v59, 0x0

    .line 852
    .line 853
    const/16 v61, 0x0

    .line 854
    .line 855
    const/16 v62, 0x0

    .line 856
    .line 857
    const/16 v63, 0x0

    .line 858
    .line 859
    const-wide/16 v64, 0x0

    .line 860
    .line 861
    const-wide/16 v66, 0x0

    .line 862
    .line 863
    sget-object v68, Lqme1;->d:Lqme1;

    .line 864
    .line 865
    const/16 v69, 0x0

    .line 866
    .line 867
    const/16 v70, 0x0

    .line 868
    .line 869
    const/16 v71, 0x0

    .line 870
    .line 871
    const/16 v72, 0x0

    .line 872
    .line 873
    const-wide/16 v73, 0x0

    .line 874
    .line 875
    move-object/from16 v56, v21

    .line 876
    .line 877
    invoke-direct/range {v56 .. v76}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 878
    .line 879
    .line 880
    sget v3, Ls4x0;->redditsans_regular:I

    .line 881
    .line 882
    sget-object v4, Lh410;->i:Lh410;

    .line 883
    .line 884
    const/16 v12, 0xc

    .line 885
    .line 886
    invoke-static {v3, v4, v12}, Lc310;->a(ILh410;I)Lizz0;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    const/4 v13, 0x1

    .line 891
    new-array v4, v13, [La110;

    .line 892
    .line 893
    aput-object v3, v4, v37

    .line 894
    .line 895
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-static {v12}, Lw1f1;->d(I)J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    sget v5, Lh0x0;->color_888888:I

    .line 904
    .line 905
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v7

    .line 909
    const-string v5, "DashboardLandingPageCards_SelfLearningCard_Text_7"

    .line 910
    .line 911
    const/16 v12, 0x36

    .line 912
    .line 913
    invoke-static {v12, v6, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    const/high16 v24, 0x180000

    .line 918
    .line 919
    const v25, 0xffb0

    .line 920
    .line 921
    .line 922
    move-object/from16 v22, v6

    .line 923
    .line 924
    move-wide/from16 v83, v3

    .line 925
    .line 926
    move-object v3, v5

    .line 927
    move-wide v4, v7

    .line 928
    move-wide/from16 v6, v83

    .line 929
    .line 930
    const/4 v8, 0x0

    .line 931
    const-wide/16 v10, 0x0

    .line 932
    .line 933
    const/4 v12, 0x0

    .line 934
    const/4 v13, 0x0

    .line 935
    const-wide/16 v14, 0x0

    .line 936
    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    const/16 v17, 0x0

    .line 940
    .line 941
    const/16 v18, 0x0

    .line 942
    .line 943
    const/16 v19, 0x0

    .line 944
    .line 945
    const/16 v20, 0x0

    .line 946
    .line 947
    const/16 v23, 0xc00

    .line 948
    .line 949
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v6, v22

    .line 953
    .line 954
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 955
    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_10
    const v2, -0x529722ff

    .line 959
    .line 960
    .line 961
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 965
    .line 966
    .line 967
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 968
    .line 969
    .line 970
    const/4 v1, 0x3

    .line 971
    goto/16 :goto_11

    .line 972
    .line 973
    :cond_11
    move-object/from16 v52, v2

    .line 974
    .line 975
    move-object/from16 v51, v3

    .line 976
    .line 977
    move-object/from16 p1, v4

    .line 978
    .line 979
    move-object/from16 v49, v7

    .line 980
    .line 981
    move-object/from16 v53, v8

    .line 982
    .line 983
    move-object/from16 v50, v9

    .line 984
    .line 985
    move-object/from16 v48, v10

    .line 986
    .line 987
    move-object/from16 v54, v11

    .line 988
    .line 989
    move/from16 v29, v15

    .line 990
    .line 991
    move/from16 v39, v18

    .line 992
    .line 993
    move/from16 v47, v20

    .line 994
    .line 995
    const/16 v37, 0x0

    .line 996
    .line 997
    const v2, -0x52959e49

    .line 998
    .line 999
    .line 1000
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v2, 0x3

    .line 1004
    const/4 v3, 0x0

    .line 1005
    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    const-string v5, "DashboardLandingPageCards_SelfLearningCard_Text_8"

    .line 1010
    .line 1011
    const/16 v12, 0x36

    .line 1012
    .line 1013
    invoke-static {v12, v6, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    sget v5, Lqbx0;->free:I

    .line 1018
    .line 1019
    invoke-static {v6, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    sget v7, Lh0x0;->color_7252F7:I

    .line 1024
    .line 1025
    const-string v8, "text"

    .line 1026
    .line 1027
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const v8, -0x5f8b9b6e

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1037
    .line 1038
    move/from16 v9, v37

    .line 1039
    .line 1040
    invoke-direct {v8, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v55, Landroidx/compose/ui/text/j;

    .line 1044
    .line 1045
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v56

    .line 1049
    invoke-static/range {v26 .. v26}, Lw1f1;->d(I)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v58

    .line 1053
    sget v7, Ls4x0;->redditsans_bold:I

    .line 1054
    .line 1055
    const/16 v10, 0xe

    .line 1056
    .line 1057
    invoke-static {v7, v3, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    const/4 v13, 0x1

    .line 1062
    new-array v10, v13, [La110;

    .line 1063
    .line 1064
    aput-object v7, v10, v9

    .line 1065
    .line 1066
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v63

    .line 1070
    const/16 v73, 0x0

    .line 1071
    .line 1072
    const v74, 0xffdc

    .line 1073
    .line 1074
    .line 1075
    const/16 v60, 0x0

    .line 1076
    .line 1077
    const/16 v61, 0x0

    .line 1078
    .line 1079
    const/16 v62, 0x0

    .line 1080
    .line 1081
    const/16 v64, 0x0

    .line 1082
    .line 1083
    const-wide/16 v65, 0x0

    .line 1084
    .line 1085
    const/16 v67, 0x0

    .line 1086
    .line 1087
    const/16 v68, 0x0

    .line 1088
    .line 1089
    const/16 v69, 0x0

    .line 1090
    .line 1091
    const-wide/16 v70, 0x0

    .line 1092
    .line 1093
    const/16 v72, 0x0

    .line 1094
    .line 1095
    invoke-direct/range {v55 .. v74}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v7, v55

    .line 1099
    .line 1100
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    :try_start_0
    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1108
    .line 1109
    move/from16 v21, v2

    .line 1110
    .line 1111
    invoke-static {v8, v7, v6}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    const/16 v25, 0x0

    .line 1116
    .line 1117
    const v26, 0x3fffc

    .line 1118
    .line 1119
    .line 1120
    move-object v13, v3

    .line 1121
    move-object v3, v4

    .line 1122
    const-wide/16 v4, 0x0

    .line 1123
    .line 1124
    move-object/from16 v22, v6

    .line 1125
    .line 1126
    const-wide/16 v6, 0x0

    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    const/4 v9, 0x0

    .line 1130
    const-wide/16 v10, 0x0

    .line 1131
    .line 1132
    const/4 v12, 0x0

    .line 1133
    move-object v14, v13

    .line 1134
    const/4 v13, 0x0

    .line 1135
    move-object/from16 v46, v14

    .line 1136
    .line 1137
    const-wide/16 v14, 0x0

    .line 1138
    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    const/16 v20, 0x0

    .line 1148
    .line 1149
    move/from16 v55, v21

    .line 1150
    .line 1151
    const/16 v21, 0x0

    .line 1152
    .line 1153
    move-object/from16 v23, v22

    .line 1154
    .line 1155
    const/16 v22, 0x0

    .line 1156
    .line 1157
    const/16 v24, 0x0

    .line 1158
    .line 1159
    move/from16 v1, v55

    .line 1160
    .line 1161
    invoke-static/range {v2 .. v26}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v6, v23

    .line 1165
    .line 1166
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1167
    .line 1168
    .line 1169
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1170
    .line 1171
    .line 1172
    if-eqz p1, :cond_12

    .line 1173
    .line 1174
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getPriceLabel()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    goto :goto_12

    .line 1179
    :cond_12
    const/4 v11, 0x0

    .line 1180
    :goto_12
    if-eqz v11, :cond_14

    .line 1181
    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-nez v2, :cond_13

    .line 1187
    .line 1188
    goto :goto_13

    .line 1189
    :cond_13
    const/4 v7, 0x0

    .line 1190
    goto :goto_14

    .line 1191
    :cond_14
    :goto_13
    const/4 v7, 0x1

    .line 1192
    :goto_14
    if-nez v7, :cond_16

    .line 1193
    .line 1194
    const v2, -0x6407a600

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1198
    .line 1199
    .line 1200
    sget v2, Lqbx0;->price_label:I

    .line 1201
    .line 1202
    if-eqz p1, :cond_15

    .line 1203
    .line 1204
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getPriceLabel()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v11

    .line 1208
    goto :goto_15

    .line 1209
    :cond_15
    const/4 v11, 0x0

    .line 1210
    :goto_15
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    const/4 v13, 0x1

    .line 1215
    new-array v4, v13, [Ljava/lang/Object;

    .line 1216
    .line 1217
    const/16 v37, 0x0

    .line 1218
    .line 1219
    aput-object v3, v4, v37

    .line 1220
    .line 1221
    invoke-static {v2, v4, v6}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    const/16 v12, 0xc

    .line 1226
    .line 1227
    invoke-static {v12}, Lw1f1;->d(I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v3

    .line 1231
    sget v5, Ls4x0;->redditsans_regular:I

    .line 1232
    .line 1233
    sget-object v7, Lh410;->i:Lh410;

    .line 1234
    .line 1235
    invoke-static {v5, v7, v12}, Lc310;->a(ILh410;I)Lizz0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    new-array v7, v13, [La110;

    .line 1240
    .line 1241
    aput-object v5, v7, v37

    .line 1242
    .line 1243
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    sget v5, Lh0x0;->color_333333:I

    .line 1248
    .line 1249
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v7

    .line 1253
    const-string v5, "DashboardLandingPageCards_SelfLearningCard_Text_9"

    .line 1254
    .line 1255
    const/16 v12, 0x36

    .line 1256
    .line 1257
    invoke-static {v12, v6, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    const v25, 0x1ffb0

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v22, v6

    .line 1267
    .line 1268
    move-wide/from16 v83, v3

    .line 1269
    .line 1270
    move-object v3, v5

    .line 1271
    move-wide v4, v7

    .line 1272
    move-wide/from16 v6, v83

    .line 1273
    .line 1274
    const/4 v8, 0x0

    .line 1275
    const-wide/16 v10, 0x0

    .line 1276
    .line 1277
    const/4 v12, 0x0

    .line 1278
    const/4 v13, 0x0

    .line 1279
    const-wide/16 v14, 0x0

    .line 1280
    .line 1281
    const/16 v16, 0x0

    .line 1282
    .line 1283
    const/16 v17, 0x0

    .line 1284
    .line 1285
    const/16 v18, 0x0

    .line 1286
    .line 1287
    const/16 v19, 0x0

    .line 1288
    .line 1289
    const/16 v20, 0x0

    .line 1290
    .line 1291
    const/16 v21, 0x0

    .line 1292
    .line 1293
    const/16 v23, 0xc00

    .line 1294
    .line 1295
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v6, v22

    .line 1299
    .line 1300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_16

    .line 1304
    :cond_16
    const v2, -0x63fa641b

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1311
    .line 1312
    .line 1313
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1314
    .line 1315
    .line 1316
    if-eqz p1, :cond_17

    .line 1317
    .line 1318
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    if-eqz v2, :cond_17

    .line 1323
    .line 1324
    invoke-virtual {v2}, Lcom/dashboard/domain/model/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    if-eqz v2, :cond_17

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1331
    .line 1332
    .line 1333
    move-result v12

    .line 1334
    goto :goto_17

    .line 1335
    :cond_17
    move/from16 v12, v47

    .line 1336
    .line 1337
    :goto_17
    cmpl-float v2, v12, v47

    .line 1338
    .line 1339
    if-lez v2, :cond_1c

    .line 1340
    .line 1341
    const v2, 0x141344b5

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v12, 0x0

    .line 1348
    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-static {v2, v12, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v13

    .line 1356
    sget v2, Lg4x0;->ic_discount_bkg:I

    .line 1357
    .line 1358
    const/4 v5, 0x0

    .line 1359
    invoke-static {v2, v6, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v14

    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    const/16 v20, 0x3e

    .line 1366
    .line 1367
    const/4 v15, 0x0

    .line 1368
    const/16 v16, 0x0

    .line 1369
    .line 1370
    const/16 v17, 0x0

    .line 1371
    .line 1372
    const/16 v18, 0x0

    .line 1373
    .line 1374
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1379
    .line 1380
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v4

    .line 1388
    ushr-long v7, v4, v29

    .line 1389
    .line 1390
    xor-long/2addr v4, v7

    .line 1391
    long-to-int v4, v4

    .line 1392
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    if-eqz v7, :cond_18

    .line 1405
    .line 1406
    const/4 v7, 0x1

    .line 1407
    goto :goto_18

    .line 1408
    :cond_18
    const/4 v7, 0x0

    .line 1409
    :goto_18
    if-eqz v7, :cond_1b

    .line 1410
    .line 1411
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v7

    .line 1418
    if-eqz v7, :cond_19

    .line 1419
    .line 1420
    move-object/from16 v13, v48

    .line 1421
    .line 1422
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_19
    move-object/from16 v14, v49

    .line 1426
    .line 1427
    goto :goto_1a

    .line 1428
    :cond_19
    move-object/from16 v13, v48

    .line 1429
    .line 1430
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_19

    .line 1434
    :goto_1a
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1435
    .line 1436
    .line 1437
    move-object/from16 v15, v50

    .line 1438
    .line 1439
    invoke-static {v6, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v3, v51

    .line 1443
    .line 1444
    move-object/from16 v5, v52

    .line 1445
    .line 1446
    invoke-static {v4, v6, v3, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v4, v53

    .line 1450
    .line 1451
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1452
    .line 1453
    .line 1454
    sget v2, Lg4x0;->discount_tag_icon:I

    .line 1455
    .line 1456
    const/4 v9, 0x0

    .line 1457
    invoke-static {v2, v6, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    const/16 v7, 0x12

    .line 1462
    .line 1463
    int-to-float v8, v7

    .line 1464
    const/16 v23, 0x0

    .line 1465
    .line 1466
    const/16 v24, 0xe

    .line 1467
    .line 1468
    const/16 v21, 0x0

    .line 1469
    .line 1470
    const/16 v22, 0x0

    .line 1471
    .line 1472
    move-object/from16 v19, v0

    .line 1473
    .line 1474
    move/from16 v20, v8

    .line 1475
    .line 1476
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    sget-object v8, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 1489
    .line 1490
    sget-object v9, Ll8c;->a:Ll8c;

    .line 1491
    .line 1492
    invoke-virtual {v9, v0, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    const-string v10, "DashboardLandingPageCards_SelfLearningCard_Image_4"

    .line 1497
    .line 1498
    const/16 v11, 0x30

    .line 1499
    .line 1500
    invoke-static {v11, v6, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    const/16 v10, 0x38

    .line 1505
    .line 1506
    move/from16 v16, v11

    .line 1507
    .line 1508
    const/16 v11, 0x78

    .line 1509
    .line 1510
    move-object/from16 v36, v3

    .line 1511
    .line 1512
    const/4 v3, 0x0

    .line 1513
    const/4 v5, 0x0

    .line 1514
    move-object/from16 v22, v6

    .line 1515
    .line 1516
    const/4 v6, 0x0

    .line 1517
    move/from16 v17, v7

    .line 1518
    .line 1519
    const/4 v7, 0x0

    .line 1520
    move-object/from16 v18, v8

    .line 1521
    .line 1522
    const/4 v8, 0x0

    .line 1523
    move-object/from16 v78, v4

    .line 1524
    .line 1525
    move-object/from16 v31, v13

    .line 1526
    .line 1527
    move-object/from16 v43, v14

    .line 1528
    .line 1529
    move-object/from16 v26, v15

    .line 1530
    .line 1531
    move-object/from16 v13, v18

    .line 1532
    .line 1533
    move-object/from16 v15, v19

    .line 1534
    .line 1535
    move-object/from16 v77, v52

    .line 1536
    .line 1537
    move-object v4, v0

    .line 1538
    move-object v14, v9

    .line 1539
    move-object/from16 v9, v22

    .line 1540
    .line 1541
    move-object/from16 v0, v36

    .line 1542
    .line 1543
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1544
    .line 1545
    .line 1546
    move-object v6, v9

    .line 1547
    invoke-static {v15, v12, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v17

    .line 1551
    const/16 v2, 0x2b

    .line 1552
    .line 1553
    int-to-float v2, v2

    .line 1554
    const/16 v22, 0xe

    .line 1555
    .line 1556
    const/16 v19, 0x0

    .line 1557
    .line 1558
    const/16 v20, 0x0

    .line 1559
    .line 1560
    move/from16 v18, v2

    .line 1561
    .line 1562
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-virtual {v14, v2, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    const-string v3, "DashboardLandingPageCards_SelfLearningCard_Text_10"

    .line 1571
    .line 1572
    const/16 v4, 0x30

    .line 1573
    .line 1574
    invoke-static {v4, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    const/16 v10, 0xe

    .line 1579
    .line 1580
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v4

    .line 1584
    sget v2, Litj;->m:I

    .line 1585
    .line 1586
    move-wide v7, v4

    .line 1587
    sget-wide v4, Litj;->f:J

    .line 1588
    .line 1589
    sget v2, Ls4x0;->redditsans_semi_bold:I

    .line 1590
    .line 1591
    invoke-static {v2, v12, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    const/4 v13, 0x1

    .line 1596
    new-array v9, v13, [La110;

    .line 1597
    .line 1598
    const/16 v37, 0x0

    .line 1599
    .line 1600
    aput-object v2, v9, v37

    .line 1601
    .line 1602
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v9

    .line 1606
    sget v2, Lqbx0;->discount_text:I

    .line 1607
    .line 1608
    if-eqz p1, :cond_1a

    .line 1609
    .line 1610
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v10

    .line 1614
    if-eqz v10, :cond_1a

    .line 1615
    .line 1616
    invoke-virtual {v10}, Lcom/dashboard/domain/model/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v11

    .line 1620
    goto :goto_1b

    .line 1621
    :cond_1a
    move-object v11, v12

    .line 1622
    :goto_1b
    invoke-static {v11}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v10

    .line 1626
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v10

    .line 1630
    const/4 v13, 0x1

    .line 1631
    new-array v11, v13, [Ljava/lang/Object;

    .line 1632
    .line 1633
    const/16 v37, 0x0

    .line 1634
    .line 1635
    aput-object v10, v11, v37

    .line 1636
    .line 1637
    invoke-static {v2, v11, v6}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const/16 v24, 0xc30

    .line 1642
    .line 1643
    const v25, 0x1d7b0

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v22, v6

    .line 1647
    .line 1648
    move-wide v6, v7

    .line 1649
    const/4 v8, 0x0

    .line 1650
    const-wide/16 v10, 0x0

    .line 1651
    .line 1652
    move-object v13, v12

    .line 1653
    const/4 v12, 0x0

    .line 1654
    move-object v14, v13

    .line 1655
    const/4 v13, 0x0

    .line 1656
    move-object/from16 v46, v14

    .line 1657
    .line 1658
    move-object/from16 v19, v15

    .line 1659
    .line 1660
    const-wide/16 v14, 0x0

    .line 1661
    .line 1662
    const/16 v16, 0x2

    .line 1663
    .line 1664
    const/16 v17, 0x0

    .line 1665
    .line 1666
    const/16 v18, 0x1

    .line 1667
    .line 1668
    move-object/from16 v44, v19

    .line 1669
    .line 1670
    const/16 v19, 0x0

    .line 1671
    .line 1672
    const/16 v20, 0x0

    .line 1673
    .line 1674
    const/16 v21, 0x0

    .line 1675
    .line 1676
    const/16 v23, 0xd80

    .line 1677
    .line 1678
    move-object/from16 v81, v26

    .line 1679
    .line 1680
    move-object/from16 v79, v31

    .line 1681
    .line 1682
    move-object/from16 v80, v43

    .line 1683
    .line 1684
    move-object/from16 v1, v46

    .line 1685
    .line 1686
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v6, v22

    .line 1690
    .line 1691
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1c

    .line 1698
    :cond_1b
    move-object v1, v12

    .line 1699
    invoke-static {}, Lqbn;->c()V

    .line 1700
    .line 1701
    .line 1702
    throw v1

    .line 1703
    :cond_1c
    move-object/from16 v44, v0

    .line 1704
    .line 1705
    move-object/from16 v79, v48

    .line 1706
    .line 1707
    move-object/from16 v80, v49

    .line 1708
    .line 1709
    move-object/from16 v81, v50

    .line 1710
    .line 1711
    move-object/from16 v0, v51

    .line 1712
    .line 1713
    move-object/from16 v77, v52

    .line 1714
    .line 1715
    move-object/from16 v78, v53

    .line 1716
    .line 1717
    const/4 v1, 0x0

    .line 1718
    const/16 v37, 0x0

    .line 1719
    .line 1720
    const v2, 0x1431db5b

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1727
    .line 1728
    .line 1729
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1730
    .line 1731
    .line 1732
    const/4 v13, 0x0

    .line 1733
    const/16 v14, 0xd

    .line 1734
    .line 1735
    const/4 v10, 0x0

    .line 1736
    const/4 v12, 0x0

    .line 1737
    move/from16 v11, v39

    .line 1738
    .line 1739
    move-object/from16 v9, v44

    .line 1740
    .line 1741
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    move-object v15, v9

    .line 1746
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1747
    .line 1748
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    const/4 v5, 0x3

    .line 1753
    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    const/16 v7, 0x12

    .line 1758
    .line 1759
    int-to-float v3, v7

    .line 1760
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    move-object/from16 v4, v54

    .line 1765
    .line 1766
    const/4 v12, 0x6

    .line 1767
    invoke-static {v3, v4, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v4

    .line 1775
    ushr-long v7, v4, v29

    .line 1776
    .line 1777
    xor-long/2addr v4, v7

    .line 1778
    long-to-int v4, v4

    .line 1779
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    if-eqz v7, :cond_1d

    .line 1792
    .line 1793
    const/4 v7, 0x1

    .line 1794
    goto :goto_1d

    .line 1795
    :cond_1d
    move/from16 v7, v37

    .line 1796
    .line 1797
    :goto_1d
    if-eqz v7, :cond_27

    .line 1798
    .line 1799
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1800
    .line 1801
    .line 1802
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v1

    .line 1806
    if-eqz v1, :cond_1e

    .line 1807
    .line 1808
    move-object/from16 v13, v79

    .line 1809
    .line 1810
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1811
    .line 1812
    .line 1813
    :goto_1e
    move-object/from16 v1, v80

    .line 1814
    .line 1815
    goto :goto_1f

    .line 1816
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_1e

    .line 1820
    :goto_1f
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v9, v81

    .line 1824
    .line 1825
    invoke-static {v6, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1826
    .line 1827
    .line 1828
    move-object/from16 v5, v77

    .line 1829
    .line 1830
    invoke-static {v4, v6, v0, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1831
    .line 1832
    .line 1833
    move-object/from16 v4, v78

    .line 1834
    .line 1835
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1836
    .line 1837
    .line 1838
    const/16 v0, 0x28

    .line 1839
    .line 1840
    int-to-float v0, v0

    .line 1841
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    float-to-double v2, v14

    .line 1846
    const-wide/16 v16, 0x0

    .line 1847
    .line 1848
    cmpl-double v2, v2, v16

    .line 1849
    .line 1850
    const-string v18, "invalid weight; must be greater than zero"

    .line 1851
    .line 1852
    if-lez v2, :cond_1f

    .line 1853
    .line 1854
    goto :goto_20

    .line 1855
    :cond_1f
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    :goto_20
    new-instance v2, Lwnb0;

    .line 1859
    .line 1860
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 1861
    .line 1862
    .line 1863
    cmpl-float v3, v14, v19

    .line 1864
    .line 1865
    if-lez v3, :cond_20

    .line 1866
    .line 1867
    move/from16 v9, v19

    .line 1868
    .line 1869
    :goto_21
    const/4 v13, 0x1

    .line 1870
    goto :goto_22

    .line 1871
    :cond_20
    move v9, v14

    .line 1872
    goto :goto_21

    .line 1873
    :goto_22
    invoke-direct {v2, v9, v13}, Lwnb0;-><init>(FZ)V

    .line 1874
    .line 1875
    .line 1876
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    const/16 v2, 0x8

    .line 1881
    .line 1882
    int-to-float v8, v2

    .line 1883
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v9

    .line 1887
    sget-object v2, Lcjc;->a:Lf3p0;

    .line 1888
    .line 1889
    sget v10, Lh0x0;->color_7252F7:I

    .line 1890
    .line 1891
    invoke-static {v6, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v4

    .line 1895
    sget v2, Lh0x0;->color_FFFFFF:I

    .line 1896
    .line 1897
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v2

    .line 1901
    const/4 v7, 0x4

    .line 1902
    invoke-static/range {v2 .. v7}, Lcjc;->c(JJLandroidx/compose/runtime/Composer;I)Lo4s;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    const/4 v13, 0x1

    .line 1907
    int-to-float v3, v13

    .line 1908
    invoke-static {v6, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v4

    .line 1912
    invoke-static {v4, v5, v3}, Ljzb;->a(JF)Lizb;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v7

    .line 1916
    move-object/from16 v4, p0

    .line 1917
    .line 1918
    iget-object v5, v4, Lo9r;->b:Lkotlin/jvm/functions/Function1;

    .line 1919
    .line 1920
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v11

    .line 1924
    move-object/from16 v12, p1

    .line 1925
    .line 1926
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v13

    .line 1930
    or-int/2addr v11, v13

    .line 1931
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v13

    .line 1935
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1936
    .line 1937
    if-nez v11, :cond_21

    .line 1938
    .line 1939
    if-ne v13, v14, :cond_22

    .line 1940
    .line 1941
    :cond_21
    new-instance v13, Lr9r;

    .line 1942
    .line 1943
    invoke-direct {v13, v12, v5}, Lr9r;-><init>(Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function1;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1950
    .line 1951
    move-object v5, v12

    .line 1952
    const/high16 v12, 0x30000000

    .line 1953
    .line 1954
    move v11, v8

    .line 1955
    move-object v8, v2

    .line 1956
    move-object v2, v13

    .line 1957
    const/16 v13, 0x11c

    .line 1958
    .line 1959
    const/4 v4, 0x0

    .line 1960
    move-object/from16 v20, v5

    .line 1961
    .line 1962
    const/4 v5, 0x0

    .line 1963
    move-object/from16 v22, v6

    .line 1964
    .line 1965
    move-object v6, v9

    .line 1966
    const/4 v9, 0x0

    .line 1967
    move/from16 v21, v10

    .line 1968
    .line 1969
    sget-object v10, Lhzl;->b:Lthl;

    .line 1970
    .line 1971
    move/from16 p1, v3

    .line 1972
    .line 1973
    move-object v3, v1

    .line 1974
    move/from16 v1, p1

    .line 1975
    .line 1976
    move-object/from16 p1, v14

    .line 1977
    .line 1978
    move-object/from16 v82, v20

    .line 1979
    .line 1980
    move/from16 v14, v21

    .line 1981
    .line 1982
    move/from16 v20, v11

    .line 1983
    .line 1984
    move-object/from16 v11, v22

    .line 1985
    .line 1986
    invoke-static/range {v2 .. v13}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1987
    .line 1988
    .line 1989
    move-object v6, v11

    .line 1990
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1995
    .line 1996
    float-to-double v3, v2

    .line 1997
    cmpl-double v3, v3, v16

    .line 1998
    .line 1999
    if-lez v3, :cond_23

    .line 2000
    .line 2001
    goto :goto_23

    .line 2002
    :cond_23
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    :goto_23
    new-instance v3, Lwnb0;

    .line 2006
    .line 2007
    cmpl-float v4, v2, v19

    .line 2008
    .line 2009
    if-lez v4, :cond_24

    .line 2010
    .line 2011
    move/from16 v9, v19

    .line 2012
    .line 2013
    :goto_24
    const/4 v13, 0x1

    .line 2014
    goto :goto_25

    .line 2015
    :cond_24
    move v9, v2

    .line 2016
    goto :goto_24

    .line 2017
    :goto_25
    invoke-direct {v3, v9, v13}, Lwnb0;-><init>(FZ)V

    .line 2018
    .line 2019
    .line 2020
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v8

    .line 2028
    sget v2, Litj;->m:I

    .line 2029
    .line 2030
    sget-wide v4, Litj;->f:J

    .line 2031
    .line 2032
    invoke-static {v6, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v2

    .line 2036
    const/4 v7, 0x4

    .line 2037
    invoke-static/range {v2 .. v7}, Lcjc;->c(JJLandroidx/compose/runtime/Composer;I)Lo4s;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-static {v6, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v3

    .line 2045
    invoke-static {v3, v4, v1}, Ljzb;->a(JF)Lizb;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v7

    .line 2049
    move-object/from16 v1, p0

    .line 2050
    .line 2051
    iget-object v3, v1, Lo9r;->c:Lkotlin/jvm/functions/Function1;

    .line 2052
    .line 2053
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    move-object/from16 v12, v82

    .line 2058
    .line 2059
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v5

    .line 2063
    or-int/2addr v4, v5

    .line 2064
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    if-nez v4, :cond_25

    .line 2069
    .line 2070
    move-object/from16 v4, p1

    .line 2071
    .line 2072
    if-ne v5, v4, :cond_26

    .line 2073
    .line 2074
    :cond_25
    new-instance v5, Ls9r;

    .line 2075
    .line 2076
    invoke-direct {v5, v12, v3}, Ls9r;-><init>(Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function1;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2083
    .line 2084
    const/high16 v12, 0x30000000

    .line 2085
    .line 2086
    const/16 v13, 0x11c

    .line 2087
    .line 2088
    const/4 v4, 0x0

    .line 2089
    move-object/from16 v22, v6

    .line 2090
    .line 2091
    move-object v6, v8

    .line 2092
    move-object v8, v2

    .line 2093
    move-object v2, v5

    .line 2094
    const/4 v5, 0x0

    .line 2095
    const/4 v9, 0x0

    .line 2096
    sget-object v10, Lhzl;->c:Lthl;

    .line 2097
    .line 2098
    move-object v3, v0

    .line 2099
    move-object/from16 v11, v22

    .line 2100
    .line 2101
    invoke-static/range {v2 .. v13}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2102
    .line 2103
    .line 2104
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 2105
    .line 2106
    .line 2107
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_26

    .line 2111
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 2112
    .line 2113
    .line 2114
    throw v1

    .line 2115
    :catchall_0
    move-exception v0

    .line 2116
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2117
    .line 2118
    .line 2119
    throw v0

    .line 2120
    :cond_28
    const/4 v1, 0x0

    .line 2121
    invoke-static {}, Lqbn;->c()V

    .line 2122
    .line 2123
    .line 2124
    throw v1

    .line 2125
    :cond_29
    const/4 v1, 0x0

    .line 2126
    invoke-static {}, Lqbn;->c()V

    .line 2127
    .line 2128
    .line 2129
    throw v1

    .line 2130
    :cond_2a
    const/4 v1, 0x0

    .line 2131
    invoke-static {}, Lqbn;->c()V

    .line 2132
    .line 2133
    .line 2134
    throw v1

    .line 2135
    :cond_2b
    move-object v1, v11

    .line 2136
    invoke-static {}, Lqbn;->c()V

    .line 2137
    .line 2138
    .line 2139
    throw v1

    .line 2140
    :cond_2c
    move-object/from16 v22, v6

    .line 2141
    .line 2142
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 2143
    .line 2144
    .line 2145
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2146
    .line 2147
    return-object v0
.end method
