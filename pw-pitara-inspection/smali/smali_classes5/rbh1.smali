.class public final synthetic Lrbh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/ArrayList;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Ljava/util/List;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbh1;->a:Ljava/util/Map;

    iput-object p2, p0, Lrbh1;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lrbh1;->c:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    iput-object p4, p0, Lrbh1;->d:Ljava/util/List;

    iput p5, p0, Lrbh1;->e:I

    iput-object p6, p0, Lrbh1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_24

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lrbh1;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    if-ne v4, v6, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v4, Lm4i;

    .line 51
    .line 52
    invoke-direct {v4, v1, v14}, Lm4i;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v1, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lhqv0;

    .line 73
    .line 74
    invoke-static {v7, v5, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v7, 0xc8

    .line 79
    .line 80
    const/4 v8, 0x6

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static {v7, v15, v9, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v2, v7, v3}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v3, v7, v5, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const/16 v16, 0x20

    .line 108
    .line 109
    ushr-long v12, v10, v16

    .line 110
    .line 111
    xor-long/2addr v10, v12

    .line 112
    long-to-int v8, v10

    .line 113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v11, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_23

    .line 133
    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_3

    .line 142
    .line 143
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v5, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v5, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v5, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v5, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 186
    .line 187
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 188
    .line 189
    move-object/from16 v18, v7

    .line 190
    .line 191
    const/16 v7, 0x36

    .line 192
    .line 193
    invoke-static {v2, v14, v5, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    ushr-long v21, v19, v16

    .line 202
    .line 203
    move-object v14, v8

    .line 204
    xor-long v7, v19, v21

    .line 205
    .line 206
    long-to-int v7, v7

    .line 207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    if-eqz v19, :cond_22

    .line 220
    .line 221
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    if-eqz v19, :cond_4

    .line 229
    .line 230
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v5, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v5, v10, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lc781;->a()Ldz81;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v5, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v7, v0, Lrbh1;->b:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    new-instance v9, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, " ("

    .line 272
    .line 273
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v2, ")"

    .line 280
    .line 281
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v8, Lb67;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lx57;

    .line 295
    .line 296
    invoke-interface {v8, v5}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    sget-object v9, Llx6;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lfx6;

    .line 307
    .line 308
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget v15, Le7w0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v9, v5, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v20

    .line 318
    const-string v9, "UpcomingEvent_UpcomingEvents_PWCText_1"

    .line 319
    .line 320
    const/16 v15, 0x36

    .line 321
    .line 322
    invoke-static {v15, v5, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    move-object/from16 v22, v6

    .line 327
    .line 328
    new-instance v6, Leke1;

    .line 329
    .line 330
    const/4 v15, 0x3

    .line 331
    invoke-direct {v6, v15}, Leke1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move-object v15, v12

    .line 335
    const/4 v12, 0x0

    .line 336
    move-object/from16 v24, v13

    .line 337
    .line 338
    const/16 v13, 0x1e0

    .line 339
    .line 340
    move-object/from16 v25, v7

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    move-object/from16 v26, v5

    .line 344
    .line 345
    move-object v5, v8

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object/from16 v27, v1

    .line 348
    .line 349
    move-object v1, v9

    .line 350
    const/4 v9, 0x0

    .line 351
    move-object/from16 v28, v10

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    move-object/from16 v34, v3

    .line 355
    .line 356
    move-object/from16 v32, v11

    .line 357
    .line 358
    move-object/from16 v36, v14

    .line 359
    .line 360
    move-object/from16 v33, v15

    .line 361
    .line 362
    move-object/from16 v31, v18

    .line 363
    .line 364
    move-object/from16 v38, v22

    .line 365
    .line 366
    move-object/from16 v37, v24

    .line 367
    .line 368
    move-object/from16 v11, v26

    .line 369
    .line 370
    move-object/from16 v15, v27

    .line 371
    .line 372
    move-object/from16 v35, v28

    .line 373
    .line 374
    move-object v14, v4

    .line 375
    move-wide/from16 v3, v20

    .line 376
    .line 377
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    move-object v5, v11

    .line 381
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_5

    .line 389
    .line 390
    const v1, 0xdd83237

    .line 391
    .line 392
    .line 393
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lhqv0;

    .line 401
    .line 402
    invoke-static {v1, v5}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    goto :goto_3

    .line 407
    :cond_5
    const v1, 0xdd9ccf7

    .line 408
    .line 409
    .line 410
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lhqv0;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v5}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    :goto_3
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v0, Lrbh1;->c:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eqz v1, :cond_6

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getHolidayMessage()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    goto :goto_4

    .line 449
    :cond_6
    const/4 v9, 0x0

    .line 450
    :goto_4
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-lez v1, :cond_9

    .line 459
    .line 460
    const v1, 0xdddcb9a

    .line 461
    .line 462
    .line 463
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_7

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getHolidayMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    goto :goto_5

    .line 477
    :cond_7
    const/4 v9, 0x0

    .line 478
    :goto_5
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v2, 0x0

    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-static {v4, v5, v2, v1}, Ltd50;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_8

    .line 492
    .line 493
    const v1, 0xde195af

    .line 494
    .line 495
    .line 496
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lhqv0;

    .line 504
    .line 505
    invoke-static {v1, v5}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    goto :goto_6

    .line 510
    :cond_8
    const v1, 0xde34f6f

    .line 511
    .line 512
    .line 513
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lhqv0;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v5}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    :goto_6
    invoke-static {v1, v5, v15}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_9
    const v1, 0xde6419b

    .line 537
    .line 538
    .line 539
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    :goto_7
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_a

    .line 550
    .line 551
    const v1, 0xde71129

    .line 552
    .line 553
    .line 554
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    invoke-static {v5, v4}, Lzjk0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lhqv0;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    move-object/from16 v7, v38

    .line 585
    .line 586
    goto/16 :goto_1a

    .line 587
    .line 588
    :cond_a
    const v1, 0xdeadf9a

    .line 589
    .line 590
    .line 591
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lhqv0;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    move-object/from16 v2, v31

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-static {v1, v2, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 619
    .line 620
    .line 621
    move-result-wide v6

    .line 622
    ushr-long v8, v6, v16

    .line 623
    .line 624
    xor-long/2addr v6, v8

    .line 625
    long-to-int v2, v6

    .line 626
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v5, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    if-eqz v7, :cond_21

    .line 639
    .line 640
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 641
    .line 642
    .line 643
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_b

    .line 648
    .line 649
    move-object/from16 v7, v32

    .line 650
    .line 651
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    :goto_8
    move-object/from16 v7, v33

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :goto_9
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v1, v34

    .line 665
    .line 666
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, v35

    .line 670
    .line 671
    move-object/from16 v14, v36

    .line 672
    .line 673
    invoke-static {v2, v5, v1, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v1, v37

    .line 677
    .line 678
    invoke-static {v5, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    iget-object v7, v0, Lrbh1;->d:Ljava/util/List;

    .line 682
    .line 683
    iget v8, v0, Lrbh1;->e:I

    .line 684
    .line 685
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const v2, -0x68867f1d

    .line 690
    .line 691
    .line 692
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    const/4 v10, 0x0

    .line 700
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1d

    .line 705
    .line 706
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    add-int/lit8 v11, v10, 0x1

    .line 711
    .line 712
    if-ltz v10, :cond_1c

    .line 713
    .line 714
    move-object v12, v1

    .line 715
    check-cast v12, Ljava/util/List;

    .line 716
    .line 717
    const/high16 v1, 0x3f800000    # 1.0f

    .line 718
    .line 719
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 724
    .line 725
    sget-object v1, Llqv0;->a:Lu761;

    .line 726
    .line 727
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lhqv0;

    .line 732
    .line 733
    invoke-static {v1, v5}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 750
    .line 751
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 752
    .line 753
    .line 754
    move-result-wide v13

    .line 755
    ushr-long v20, v13, v16

    .line 756
    .line 757
    xor-long v13, v13, v20

    .line 758
    .line 759
    long-to-int v4, v13

    .line 760
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    sget-object v13, Lswn;->K:Lswn$a;

    .line 769
    .line 770
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 774
    .line 775
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    if-eqz v14, :cond_1b

    .line 780
    .line 781
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    if-eqz v14, :cond_c

    .line 789
    .line 790
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 795
    .line 796
    .line 797
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 798
    .line 799
    invoke-static {v5, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 803
    .line 804
    invoke-static {v5, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 812
    .line 813
    invoke-static {v5, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 817
    .line 818
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 819
    .line 820
    .line 821
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 822
    .line 823
    const v4, -0x598e8e35

    .line 824
    .line 825
    .line 826
    invoke-static {v5, v2, v1, v4, v12}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    const/4 v1, 0x0

    .line 831
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    const-string v6, "invalid weight; must be greater than zero"

    .line 836
    .line 837
    const-wide/16 v20, 0x0

    .line 838
    .line 839
    if-eqz v2, :cond_16

    .line 840
    .line 841
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    add-int/lit8 v14, v1, 0x1

    .line 846
    .line 847
    if-ltz v1, :cond_15

    .line 848
    .line 849
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 850
    .line 851
    move/from16 v22, v1

    .line 852
    .line 853
    move-object/from16 v23, v2

    .line 854
    .line 855
    const/high16 v4, 0x3f800000    # 1.0f

    .line 856
    .line 857
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 858
    .line 859
    .line 860
    float-to-double v1, v4

    .line 861
    cmpl-double v1, v1, v20

    .line 862
    .line 863
    if-lez v1, :cond_d

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_d
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :goto_d
    new-instance v1, Lwnb0;

    .line 870
    .line 871
    cmpl-float v2, v4, v18

    .line 872
    .line 873
    if-lez v2, :cond_e

    .line 874
    .line 875
    move/from16 v2, v18

    .line 876
    .line 877
    :goto_e
    const/4 v4, 0x1

    .line 878
    goto :goto_f

    .line 879
    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :goto_f
    invoke-direct {v1, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 883
    .line 884
    .line 885
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 898
    .line 899
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 900
    .line 901
    .line 902
    move-result-wide v20

    .line 903
    ushr-long v26, v20, v16

    .line 904
    .line 905
    move-object/from16 v24, v3

    .line 906
    .line 907
    xor-long v3, v20, v26

    .line 908
    .line 909
    long-to-int v3, v3

    .line 910
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    sget-object v6, Lswn;->K:Lswn$a;

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 924
    .line 925
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 926
    .line 927
    .line 928
    move-result-object v18

    .line 929
    if-eqz v18, :cond_14

    .line 930
    .line 931
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 935
    .line 936
    .line 937
    move-result v18

    .line 938
    if-eqz v18, :cond_f

    .line 939
    .line 940
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 941
    .line 942
    .line 943
    :goto_10
    move/from16 v18, v3

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 947
    .line 948
    .line 949
    goto :goto_10

    .line 950
    :goto_11
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 951
    .line 952
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 956
    .line 957
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    move-object/from16 v26, v7

    .line 965
    .line 966
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 967
    .line 968
    invoke-static {v5, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 972
    .line 973
    invoke-static {v5, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v27, v9

    .line 977
    .line 978
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 979
    .line 980
    invoke-static {v5, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 981
    .line 982
    .line 983
    mul-int v1, v10, v8

    .line 984
    .line 985
    add-int v1, v1, v22

    .line 986
    .line 987
    move/from16 v18, v1

    .line 988
    .line 989
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 990
    .line 991
    move/from16 v22, v10

    .line 992
    .line 993
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 994
    .line 995
    move/from16 v28, v11

    .line 996
    .line 997
    const/4 v11, 0x0

    .line 998
    invoke-static {v1, v10, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v10

    .line 1006
    ushr-long v20, v10, v16

    .line 1007
    .line 1008
    xor-long v10, v10, v20

    .line 1009
    .line 1010
    long-to-int v10, v10

    .line 1011
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    move-object/from16 v29, v12

    .line 1016
    .line 1017
    invoke-static {v5, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v20

    .line 1025
    if-eqz v20, :cond_13

    .line 1026
    .line 1027
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v20

    .line 1034
    if-eqz v20, :cond_10

    .line 1035
    .line 1036
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_12

    .line 1040
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1041
    .line 1042
    .line 1043
    :goto_12
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v5, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v10, v5, v7, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v5, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    move-object/from16 v7, v38

    .line 1060
    .line 1061
    if-ne v1, v7, :cond_11

    .line 1062
    .line 1063
    new-instance v1, Lj070;

    .line 1064
    .line 1065
    iget-object v2, v0, Lrbh1;->f:Lfti0;

    .line 1066
    .line 1067
    const/4 v9, 0x1

    .line 1068
    invoke-direct {v1, v2, v9}, Lj070;-><init>(Lfti0;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_13

    .line 1075
    :cond_11
    const/4 v9, 0x1

    .line 1076
    :goto_13
    move-object v4, v1

    .line 1077
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1078
    .line 1079
    const/16 v6, 0xc00

    .line 1080
    .line 1081
    move/from16 v2, v18

    .line 1082
    .line 1083
    move-object/from16 v1, v23

    .line 1084
    .line 1085
    move-object/from16 v3, v24

    .line 1086
    .line 1087
    invoke-static/range {v1 .. v6}, Lh33;->a(Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;ILcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1088
    .line 1089
    .line 1090
    if-ne v8, v9, :cond_12

    .line 1091
    .line 1092
    invoke-static/range {v26 .. v26}, Lvsj;->k(Ljava/util/List;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-ge v2, v1, :cond_12

    .line 1097
    .line 1098
    const v1, -0x361cef89

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v1, Llqv0;->a:Lu761;

    .line 1105
    .line 1106
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Lhqv0;

    .line 1111
    .line 1112
    invoke-static {v1, v5, v15, v5}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v4, 0x0

    .line 1116
    invoke-static {v5, v4}, Lv5i1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_14

    .line 1123
    :cond_12
    const v1, -0x36195413

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1130
    .line 1131
    .line 1132
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v38, v7

    .line 1139
    .line 1140
    move v1, v14

    .line 1141
    move/from16 v10, v22

    .line 1142
    .line 1143
    move-object/from16 v7, v26

    .line 1144
    .line 1145
    move-object/from16 v9, v27

    .line 1146
    .line 1147
    move/from16 v11, v28

    .line 1148
    .line 1149
    move-object/from16 v12, v29

    .line 1150
    .line 1151
    goto/16 :goto_c

    .line 1152
    .line 1153
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1154
    .line 1155
    .line 1156
    const/4 v2, 0x0

    .line 1157
    throw v2

    .line 1158
    :cond_14
    const/4 v2, 0x0

    .line 1159
    invoke-static {}, Lqbn;->c()V

    .line 1160
    .line 1161
    .line 1162
    throw v2

    .line 1163
    :cond_15
    const/4 v2, 0x0

    .line 1164
    invoke-static {}, Lvsj;->r()V

    .line 1165
    .line 1166
    .line 1167
    throw v2

    .line 1168
    :cond_16
    move-object/from16 v26, v7

    .line 1169
    .line 1170
    move-object/from16 v27, v9

    .line 1171
    .line 1172
    move/from16 v28, v11

    .line 1173
    .line 1174
    move-object/from16 v29, v12

    .line 1175
    .line 1176
    move-object/from16 v7, v38

    .line 1177
    .line 1178
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-ge v1, v8, :cond_1a

    .line 1189
    .line 1190
    const v1, 0x27d020cf

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    sub-int v1, v8, v1

    .line 1201
    .line 1202
    const/4 v4, 0x0

    .line 1203
    :goto_15
    if-ge v4, v1, :cond_19

    .line 1204
    .line 1205
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    float-to-double v9, v2

    .line 1208
    cmpl-double v9, v9, v20

    .line 1209
    .line 1210
    if-lez v9, :cond_17

    .line 1211
    .line 1212
    goto :goto_16

    .line 1213
    :cond_17
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_16
    new-instance v9, Lwnb0;

    .line 1217
    .line 1218
    cmpl-float v10, v2, v18

    .line 1219
    .line 1220
    if-lez v10, :cond_18

    .line 1221
    .line 1222
    move/from16 v2, v18

    .line 1223
    .line 1224
    :goto_17
    const/4 v10, 0x1

    .line 1225
    goto :goto_18

    .line 1226
    :cond_18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    goto :goto_17

    .line 1229
    :goto_18
    invoke-direct {v9, v2, v10}, Lwnb0;-><init>(FZ)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v5, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1233
    .line 1234
    .line 1235
    add-int/lit8 v4, v4, 0x1

    .line 1236
    .line 1237
    goto :goto_15

    .line 1238
    :cond_19
    const/4 v10, 0x1

    .line 1239
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_19

    .line 1243
    :cond_1a
    const/4 v10, 0x1

    .line 1244
    const v1, 0x27d3da4d

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1251
    .line 1252
    .line 1253
    :goto_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v38, v7

    .line 1257
    .line 1258
    move-object/from16 v7, v26

    .line 1259
    .line 1260
    move-object/from16 v9, v27

    .line 1261
    .line 1262
    move/from16 v10, v28

    .line 1263
    .line 1264
    goto/16 :goto_a

    .line 1265
    .line 1266
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1267
    .line 1268
    .line 1269
    const/4 v2, 0x0

    .line 1270
    throw v2

    .line 1271
    :cond_1c
    const/4 v2, 0x0

    .line 1272
    invoke-static {}, Lvsj;->r()V

    .line 1273
    .line 1274
    .line 1275
    throw v2

    .line 1276
    :cond_1d
    move-object/from16 v7, v38

    .line 1277
    .line 1278
    invoke-static {v5}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_1a
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-nez v1, :cond_1e

    .line 1286
    .line 1287
    const v1, 0xe0df4c3

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v1, Llqv0;->a:Lu761;

    .line 1294
    .line 1295
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    check-cast v1, Lhqv0;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1b

    .line 1319
    :cond_1e
    const v1, 0xe0fb73b

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1326
    .line 1327
    .line 1328
    :goto_1b
    sget-object v2, Lgkc;->b:Lgkc;

    .line 1329
    .line 1330
    sget-object v1, Lxjc;->b:Lxjc;

    .line 1331
    .line 1332
    sget-object v4, Lb67;->a:Lzmw;

    .line 1333
    .line 1334
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    check-cast v4, Lx57;

    .line 1339
    .line 1340
    invoke-interface {v4, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-static {}, Lc781;->c()Ldz81;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    const/4 v11, 0x0

    .line 1349
    invoke-static {v6, v5, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v12

    .line 1353
    sget-object v6, Llqv0;->a:Lu761;

    .line 1354
    .line 1355
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    check-cast v6, Lhqv0;

    .line 1360
    .line 1361
    invoke-static {v6, v5}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v8

    .line 1371
    const-string v9, "UpcomingEvent_UpcomingEvents_PWCButton_1"

    .line 1372
    .line 1373
    const/16 v15, 0x36

    .line 1374
    .line 1375
    invoke-static {v15, v5, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v9

    .line 1383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    if-nez v9, :cond_1f

    .line 1388
    .line 1389
    if-ne v10, v7, :cond_20

    .line 1390
    .line 1391
    :cond_1f
    new-instance v10, Lpbh1;

    .line 1392
    .line 1393
    invoke-direct {v10, v3}, Lpbh1;-><init>(Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1400
    .line 1401
    const/16 v29, 0x0

    .line 1402
    .line 1403
    const v30, 0x1ffe7a0

    .line 1404
    .line 1405
    .line 1406
    move-object v7, v6

    .line 1407
    const/4 v6, 0x0

    .line 1408
    move-object v3, v1

    .line 1409
    move-object v1, v8

    .line 1410
    const/4 v8, 0x0

    .line 1411
    const/4 v9, 0x0

    .line 1412
    move-object/from16 v26, v5

    .line 1413
    .line 1414
    move-object v5, v10

    .line 1415
    const/4 v10, 0x0

    .line 1416
    const/4 v11, 0x0

    .line 1417
    const/4 v13, 0x1

    .line 1418
    const/4 v14, 0x0

    .line 1419
    const/4 v15, 0x0

    .line 1420
    const/16 v16, 0x0

    .line 1421
    .line 1422
    const/16 v17, 0x0

    .line 1423
    .line 1424
    const/16 v18, 0x0

    .line 1425
    .line 1426
    const/16 v19, 0x0

    .line 1427
    .line 1428
    const/16 v20, 0x0

    .line 1429
    .line 1430
    const/16 v21, 0x0

    .line 1431
    .line 1432
    const/16 v22, 0x0

    .line 1433
    .line 1434
    const/16 v23, 0x0

    .line 1435
    .line 1436
    const/16 v24, 0x0

    .line 1437
    .line 1438
    const/16 v25, 0x0

    .line 1439
    .line 1440
    const/16 v27, 0x1b0

    .line 1441
    .line 1442
    const/16 v28, 0x180

    .line 1443
    .line 1444
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v5, v26

    .line 1448
    .line 1449
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1450
    .line 1451
    .line 1452
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1453
    .line 1454
    goto :goto_1c

    .line 1455
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1456
    .line 1457
    .line 1458
    const/4 v2, 0x0

    .line 1459
    throw v2

    .line 1460
    :cond_22
    const/4 v2, 0x0

    .line 1461
    invoke-static {}, Lqbn;->c()V

    .line 1462
    .line 1463
    .line 1464
    throw v2

    .line 1465
    :cond_23
    move-object v2, v9

    .line 1466
    invoke-static {}, Lqbn;->c()V

    .line 1467
    .line 1468
    .line 1469
    throw v2

    .line 1470
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1471
    .line 1472
    .line 1473
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1474
    .line 1475
    return-object v1
.end method
