.class public final synthetic Lvcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcf;->a:Ljava/lang/String;

    iput-object p2, p0, Lvcf;->b:Ljava/lang/String;

    iput-object p3, p0, Lvcf;->c:Ljava/lang/String;

    iput-object p4, p0, Lvcf;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lvcf;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvcf;->f:Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    iput-object p7, p0, Lvcf;->g:Ljava/lang/String;

    iput-object p8, p0, Lvcf;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v14, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v15, Llqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lhqv0;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    invoke-static {v1, v11, v2}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 56
    .line 57
    invoke-static {v3, v5, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    ushr-long v6, v4, v6

    .line 68
    .line 69
    xor-long/2addr v4, v6

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v6, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    const/high16 v1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lhqv0;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v11}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lhqv0;

    .line 165
    .line 166
    invoke-static {v4, v11, v3}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lhqv0;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    sget-object v4, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lfx6;

    .line 190
    .line 191
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget v6, Lewv0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v5, v11, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    new-instance v16, Lxcf;

    .line 202
    .line 203
    iget-object v7, v0, Lvcf;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v9, v0, Lvcf;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v10, v0, Lvcf;->d:Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    iget-object v12, v0, Lvcf;->e:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    iget-object v13, v0, Lvcf;->f:Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 212
    .line 213
    move-object/from16 v17, v7

    .line 214
    .line 215
    move-object/from16 v18, v9

    .line 216
    .line 217
    move-object/from16 v19, v10

    .line 218
    .line 219
    move-object/from16 v20, v12

    .line 220
    .line 221
    move-object/from16 v21, v13

    .line 222
    .line 223
    invoke-direct/range {v16 .. v21}, Lxcf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v7, v16

    .line 227
    .line 228
    const v9, -0x5a698705

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const/high16 v12, 0xc00000

    .line 236
    .line 237
    const/16 v13, 0x5a

    .line 238
    .line 239
    move-object v7, v2

    .line 240
    const/4 v2, 0x0

    .line 241
    move/from16 v16, v1

    .line 242
    .line 243
    move-object v1, v3

    .line 244
    move-object v9, v4

    .line 245
    move-wide v3, v5

    .line 246
    const-wide/16 v5, 0x0

    .line 247
    .line 248
    move-object/from16 v17, v7

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    move-object/from16 v18, v9

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    move-object/from16 v14, v17

    .line 255
    .line 256
    invoke-static/range {v1 .. v13}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lhqv0;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v2, "\u201c"

    .line 282
    .line 283
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v2, "!\u201d"

    .line 287
    .line 288
    iget-object v3, v0, Lvcf;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1, v3, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v14, Lb67;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lx57;

    .line 301
    .line 302
    invoke-interface {v1, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object/from16 v15, v18

    .line 307
    .line 308
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lfx6;

    .line 313
    .line 314
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget v3, Le7w0;->$stable:I

    .line 319
    .line 320
    invoke-virtual {v1, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    const/high16 v12, 0x1b0000

    .line 325
    .line 326
    const/16 v13, 0x191

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    move-wide/from16 v23, v6

    .line 330
    .line 331
    move v7, v3

    .line 332
    move-wide/from16 v3, v23

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    move v8, v7

    .line 336
    const/4 v7, 0x3

    .line 337
    move v9, v8

    .line 338
    const/4 v8, 0x2

    .line 339
    move v10, v9

    .line 340
    const/4 v9, 0x0

    .line 341
    move/from16 v16, v10

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    move/from16 v22, v16

    .line 345
    .line 346
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    const/high16 v1, 0x3f800000    # 1.0f

    .line 350
    .line 351
    float-to-double v2, v1

    .line 352
    const-wide/16 v4, 0x0

    .line 353
    .line 354
    cmpl-double v2, v2, v4

    .line 355
    .line 356
    if-lez v2, :cond_2

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_2
    const-string v2, "invalid weight; must be greater than zero"

    .line 360
    .line 361
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_2
    new-instance v2, Lwnb0;

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object v2, v0, Lvcf;->g:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, ", "

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v0, Lvcf;->h:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lx57;

    .line 411
    .line 412
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lfx6;

    .line 421
    .line 422
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    move/from16 v7, v22

    .line 427
    .line 428
    invoke-virtual {v1, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    const/high16 v12, 0x1b0000

    .line 433
    .line 434
    const/16 v13, 0x191

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x1

    .line 439
    const/4 v8, 0x2

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    throw v1

    .line 454
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v1
.end method
