.class public final synthetic Lgab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgab;->a:Ljava/lang/String;

    iput-object p2, p0, Lgab;->b:Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;

    iput-object p3, p0, Lgab;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v6, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 62
    .line 63
    invoke-static {v8, v6, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 73
    .line 74
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const/16 v16, 0x20

    .line 83
    .line 84
    ushr-long v13, v9, v16

    .line 85
    .line 86
    xor-long/2addr v9, v13

    .line 87
    long-to-int v9, v9

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v11, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    if-eqz v13, :cond_d

    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_1

    .line 119
    .line 120
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Ll8c;->a:Ll8c;

    .line 157
    .line 158
    invoke-virtual {v6, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    move-object/from16 v2, v18

    .line 167
    .line 168
    check-cast v2, Lhqv0;

    .line 169
    .line 170
    invoke-static {v2, v12, v15}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v15, "BookASeatSection_PowerClassBookingSection_NetworkImage_1"

    .line 175
    .line 176
    const/16 v3, 0x30

    .line 177
    .line 178
    invoke-static {v3, v12, v2, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v15, Lq4p;->a:Lq4p$a;

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object v15, v6

    .line 188
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 189
    .line 190
    move-object/from16 v18, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move-object/from16 v19, v15

    .line 194
    .line 195
    const/16 v15, 0x7d4

    .line 196
    .line 197
    move-object/from16 v20, v1

    .line 198
    .line 199
    move-object v1, v2

    .line 200
    iget-object v2, v0, Lgab;->a:Ljava/lang/String;

    .line 201
    .line 202
    move/from16 v21, v3

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    move/from16 v22, v4

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move/from16 v23, v5

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    move-object/from16 v24, v7

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v25, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v26, v9

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-object/from16 v27, v10

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move-object/from16 v28, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move-object/from16 v29, v13

    .line 227
    .line 228
    const v13, 0x30c00

    .line 229
    .line 230
    .line 231
    move-object/from16 v36, v18

    .line 232
    .line 233
    move-object/from16 v38, v19

    .line 234
    .line 235
    move-object/from16 v0, v20

    .line 236
    .line 237
    move-object/from16 v33, v25

    .line 238
    .line 239
    move-object/from16 v35, v26

    .line 240
    .line 241
    move-object/from16 v34, v27

    .line 242
    .line 243
    move-object/from16 v31, v28

    .line 244
    .line 245
    move-object/from16 v32, v29

    .line 246
    .line 247
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 251
    .line 252
    move-object/from16 v15, v38

    .line 253
    .line 254
    invoke-virtual {v15, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/high16 v2, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object/from16 v2, v24

    .line 265
    .line 266
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lhqv0;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x2

    .line 274
    invoke-static {v2, v12, v1, v3, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 279
    .line 280
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static {v2, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    ushr-long v6, v4, v16

    .line 292
    .line 293
    xor-long/2addr v4, v6

    .line 294
    long-to-int v4, v4

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-eqz v6, :cond_c

    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_2

    .line 317
    .line 318
    move-object/from16 v6, v31

    .line 319
    .line 320
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    :goto_2
    move-object/from16 v6, v32

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :goto_3
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v33

    .line 334
    .line 335
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v34

    .line 339
    .line 340
    move-object/from16 v5, v35

    .line 341
    .line 342
    invoke-static {v4, v12, v2, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v36

    .line 346
    .line 347
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    iget-object v2, v1, Lgab;->b:Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;

    .line 353
    .line 354
    if-eqz v2, :cond_3

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getMetaData()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_4

    .line 361
    :cond_3
    move-object/from16 v4, v17

    .line 362
    .line 363
    :goto_4
    if-nez v4, :cond_4

    .line 364
    .line 365
    const v4, 0x51c22e27

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    move-object v14, v0

    .line 375
    move-object/from16 v23, v2

    .line 376
    .line 377
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 378
    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_4
    const v5, 0x51c22e28

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    check-cast v4, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v18

    .line 393
    const/4 v4, 0x0

    .line 394
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_8

    .line 399
    .line 400
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    add-int/lit8 v19, v4, 0x1

    .line 405
    .line 406
    if-ltz v4, :cond_7

    .line 407
    .line 408
    move-object/from16 v20, v5

    .line 409
    .line 410
    check-cast v20, Lcom/penpencil/batchDescription/domain/model/MetaData;

    .line 411
    .line 412
    const/high16 v5, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    sget-object v5, Llqv0;->a:Lu761;

    .line 419
    .line 420
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lhqv0;

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    const/4 v10, 0x0

    .line 434
    const/16 v11, 0xd

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 448
    .line 449
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 450
    .line 451
    const/16 v9, 0x30

    .line 452
    .line 453
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 458
    .line 459
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    ushr-long v13, v10, v16

    .line 464
    .line 465
    xor-long/2addr v10, v13

    .line 466
    long-to-int v8, v10

    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    sget-object v11, Lswn;->K:Lswn$a;

    .line 476
    .line 477
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 481
    .line 482
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    if-eqz v13, :cond_6

    .line 487
    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    if-eqz v13, :cond_5

    .line 496
    .line 497
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 505
    .line 506
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 510
    .line 511
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 519
    .line 520
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 524
    .line 525
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 529
    .line 530
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lhqv0;

    .line 538
    .line 539
    invoke-static {v6, v12, v0}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const-string v7, "BookASeatSection_PowerClassBookingSection_NetworkImage_2_"

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-static {v4, v8, v12, v6, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/MetaData;->getImage()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    sget-object v8, Llx6;->a:Lzmw;

    .line 559
    .line 560
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    check-cast v10, Lfx6;

    .line 565
    .line 566
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    sget v11, Lewv0;->$stable:I

    .line 571
    .line 572
    invoke-virtual {v10, v12, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v10

    .line 576
    move-object v13, v8

    .line 577
    new-instance v8, Lf7b;

    .line 578
    .line 579
    const/4 v14, 0x5

    .line 580
    invoke-direct {v8, v10, v11, v14}, Lf7b;-><init>(JI)V

    .line 581
    .line 582
    .line 583
    const/4 v14, 0x0

    .line 584
    const/16 v15, 0x774

    .line 585
    .line 586
    move v10, v3

    .line 587
    const/4 v3, 0x0

    .line 588
    move v11, v4

    .line 589
    const/4 v4, 0x0

    .line 590
    move-object/from16 v21, v5

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    move-object v1, v6

    .line 594
    const/4 v6, 0x0

    .line 595
    move-object/from16 v23, v2

    .line 596
    .line 597
    move-object v2, v7

    .line 598
    const/4 v7, 0x0

    .line 599
    move/from16 v37, v9

    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    move/from16 v24, v10

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    move/from16 v25, v11

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    move-object/from16 v26, v13

    .line 609
    .line 610
    const/16 v13, 0xc00

    .line 611
    .line 612
    move-object/from16 v27, v0

    .line 613
    .line 614
    move-object/from16 v0, v21

    .line 615
    .line 616
    move-object/from16 v39, v26

    .line 617
    .line 618
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lhqv0;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v12}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    const/4 v10, 0x0

    .line 635
    const/16 v11, 0xe

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    const/4 v9, 0x0

    .line 639
    move-object/from16 v6, v27

    .line 640
    .line 641
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move-object v14, v6

    .line 646
    const-string v1, "BookASeatSection_PowerClassBookingSection_PWCText_1_"

    .line 647
    .line 648
    move/from16 v11, v25

    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    invoke-static {v11, v5, v12, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/MetaData;->getText()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    sget-object v0, Lb67;->a:Lzmw;

    .line 664
    .line 665
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lx57;

    .line 670
    .line 671
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    move-object/from16 v13, v39

    .line 676
    .line 677
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lfx6;

    .line 682
    .line 683
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    sget v3, Le7w0;->$stable:I

    .line 688
    .line 689
    invoke-virtual {v0, v12, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    move-object/from16 v26, v12

    .line 694
    .line 695
    const/high16 v12, 0x30000

    .line 696
    .line 697
    const/16 v13, 0x1d0

    .line 698
    .line 699
    const/4 v6, 0x0

    .line 700
    const/4 v7, 0x1

    .line 701
    const/4 v8, 0x0

    .line 702
    const/4 v9, 0x0

    .line 703
    const/4 v10, 0x0

    .line 704
    move-object/from16 v11, v26

    .line 705
    .line 706
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    move-object v12, v11

    .line 710
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 711
    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    move-object v0, v14

    .line 717
    move/from16 v4, v19

    .line 718
    .line 719
    move-object/from16 v2, v23

    .line 720
    .line 721
    goto/16 :goto_6

    .line 722
    .line 723
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 724
    .line 725
    .line 726
    throw v17

    .line 727
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 728
    .line 729
    .line 730
    throw v17

    .line 731
    :cond_8
    move-object v14, v0

    .line 732
    move-object/from16 v23, v2

    .line 733
    .line 734
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    goto/16 :goto_5

    .line 740
    .line 741
    :goto_8
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    sget-object v1, Llqv0;->a:Lu761;

    .line 746
    .line 747
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Lhqv0;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v12}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    const/4 v3, 0x1

    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-static {v0, v10, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const-string v2, "BookASeatSection_PowerClassBookingSection_PWCButton_1"

    .line 767
    .line 768
    const/16 v9, 0x30

    .line 769
    .line 770
    invoke-static {v9, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-eqz v23, :cond_9

    .line 775
    .line 776
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getButtonInfo()Lcom/penpencil/batchDescription/domain/model/ButtonInfo;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-eqz v2, :cond_9

    .line 781
    .line 782
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v17

    .line 786
    :cond_9
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object v3, v2

    .line 791
    sget-object v2, Lgkc;->d:Lgkc;

    .line 792
    .line 793
    move-object v4, v3

    .line 794
    sget-object v3, Lxjc;->b:Lxjc;

    .line 795
    .line 796
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lhqv0;

    .line 801
    .line 802
    invoke-static {v1, v12}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    move-object/from16 v1, p0

    .line 807
    .line 808
    iget-object v5, v1, Lgab;->c:Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-nez v6, :cond_a

    .line 819
    .line 820
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 821
    .line 822
    if-ne v8, v6, :cond_b

    .line 823
    .line 824
    :cond_a
    new-instance v8, Liab;

    .line 825
    .line 826
    const/4 v6, 0x0

    .line 827
    invoke-direct {v8, v5, v6}, Liab;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_b
    move-object v5, v8

    .line 834
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 835
    .line 836
    const/16 v29, 0x0

    .line 837
    .line 838
    const v30, 0x1fff7a8

    .line 839
    .line 840
    .line 841
    move-object/from16 v26, v12

    .line 842
    .line 843
    move-object v12, v4

    .line 844
    const/4 v4, 0x0

    .line 845
    const/4 v6, 0x0

    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v9, 0x0

    .line 848
    const/4 v10, 0x0

    .line 849
    const/4 v11, 0x0

    .line 850
    const/4 v13, 0x0

    .line 851
    const/4 v14, 0x0

    .line 852
    const/4 v15, 0x0

    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const/16 v24, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const/16 v27, 0x1b0

    .line 874
    .line 875
    const/16 v28, 0x0

    .line 876
    .line 877
    move-object v1, v0

    .line 878
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v12, v26

    .line 882
    .line 883
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 884
    .line 885
    .line 886
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 887
    .line 888
    .line 889
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 890
    .line 891
    goto :goto_9

    .line 892
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 893
    .line 894
    .line 895
    throw v17

    .line 896
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 897
    .line 898
    .line 899
    throw v17

    .line 900
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 901
    .line 902
    .line 903
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0
.end method
