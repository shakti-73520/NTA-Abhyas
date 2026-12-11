.class public final synthetic Lf5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5t0;->a:Ljava/util/List;

    iput-object p2, p0, Lf5t0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf5t0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/16 v31, 0x0

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v3, v31

    .line 26
    .line 27
    :goto_0
    and-int/2addr v2, v5

    .line 28
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_a

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v2, v0, Lf5t0;->a:Ljava/util/List;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v32

    .line 44
    :goto_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_9

    .line 49
    .line 50
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;

    .line 55
    .line 56
    invoke-static {v1}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const v3, -0x22879d87

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Ler21;->c:Ler21;

    .line 73
    .line 74
    if-ne v3, v4, :cond_1

    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move/from16 v3, v31

    .line 79
    .line 80
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const v3, -0x2e6c0e84

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    move/from16 v3, v31

    .line 94
    .line 95
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getButtonInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;->getButtonText()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    move-object v4, v6

    .line 108
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getDisplayOrder()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ne v4, v5, :cond_4

    .line 117
    .line 118
    sget-object v4, Lgkc;->f:Lgkc;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    sget-object v4, Lgkc;->d:Lgkc;

    .line 122
    .line 123
    :goto_5
    sget-object v7, Lxjc;->b:Lxjc;

    .line 124
    .line 125
    sget-object v8, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lhqv0;

    .line 132
    .line 133
    invoke-static {v9, v1}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getDisplayOrder()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-ne v10, v5, :cond_5

    .line 142
    .line 143
    const v10, -0x2e6581d6

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_5
    const v6, -0x228760a8

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Llx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lfx6;

    .line 166
    .line 167
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget v10, Lewv0;->$stable:I

    .line 172
    .line 173
    invoke-virtual {v6, v1, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-static {v10, v11, v1}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_6
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const v10, 0x268a62eb

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    const/16 v10, 0x1db

    .line 199
    .line 200
    int-to-float v10, v10

    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v3}, Lt5i1;->a(FZ)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    const/16 v13, 0xb

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    invoke-static {v14, v14, v11, v14, v13}, Liz90;->d(FFFFI)Lf3p0;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    const-string v13, "<this>"

    .line 229
    .line 230
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v13, "tabletPadding"

    .line 234
    .line 235
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 239
    .line 240
    if-eqz v3, :cond_6

    .line 241
    .line 242
    invoke-static {v13, v11}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    :cond_6
    invoke-interface {v10, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lhqv0;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0xd

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const-string v8, "PowerBatchScreen_PowerBatchBottomLevelComponent_PWCButton_2"

    .line 275
    .line 276
    const/16 v10, 0x30

    .line 277
    .line 278
    invoke-static {v10, v1, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    iget-object v10, v0, Lf5t0;->b:Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    or-int/2addr v8, v11

    .line 293
    iget-object v11, v0, Lf5t0;->c:Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    or-int/2addr v8, v13

    .line 300
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-nez v8, :cond_7

    .line 305
    .line 306
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-ne v13, v8, :cond_8

    .line 309
    .line 310
    :cond_7
    new-instance v13, Lf6t0;

    .line 311
    .line 312
    invoke-direct {v13, v2, v10, v11}, Lf6t0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const v30, 0x1fff728

    .line 323
    .line 324
    .line 325
    move-object v2, v4

    .line 326
    const/4 v4, 0x0

    .line 327
    move-object v8, v6

    .line 328
    const/4 v6, 0x0

    .line 329
    move-object/from16 v26, v1

    .line 330
    .line 331
    move-object v1, v3

    .line 332
    move-object v3, v7

    .line 333
    move-object v7, v9

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    move v14, v5

    .line 338
    move-object v5, v13

    .line 339
    const/4 v13, 0x0

    .line 340
    move v15, v14

    .line 341
    const/4 v14, 0x0

    .line 342
    move/from16 v16, v15

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    move/from16 v17, v16

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    move/from16 v18, v17

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    move/from16 v19, v18

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move/from16 v20, v19

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move/from16 v21, v20

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move/from16 v22, v21

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    move/from16 v23, v22

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move/from16 v24, v23

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    move/from16 v25, v24

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    move/from16 v27, v25

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    move/from16 v28, v27

    .line 386
    .line 387
    const/16 v27, 0x180

    .line 388
    .line 389
    move/from16 v33, v28

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v1, v26

    .line 397
    .line 398
    move/from16 v5, v33

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_a
    move-object/from16 v26, v1

    .line 406
    .line 407
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 408
    .line 409
    .line 410
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v1
.end method
