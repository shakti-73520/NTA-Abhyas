.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnl0;->a:F

    iput-object p2, p0, Lnl0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnl0;->c:Ljava/lang/String;

    iput-object p4, p0, Lnl0;->d:Ljava/lang/String;

    iput p5, p0, Lnl0;->e:I

    iput p6, p0, Lnl0;->f:I

    iput p7, p0, Lnl0;->g:I

    iput-object p8, p0, Lnl0;->h:Ljava/lang/String;

    iput-object p9, p0, Lnl0;->i:Ljava/lang/String;

    iput-object p10, p0, Lnl0;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Lnl0;->k:Z

    iput-object p12, p0, Lnl0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lnl0;->m:Lfti0;

    iput-object p14, p0, Lnl0;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v15

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_f

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 72
    .line 73
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const/16 v16, 0x20

    .line 82
    .line 83
    ushr-long v9, v7, v16

    .line 84
    .line 85
    xor-long/2addr v7, v9

    .line 86
    long-to-int v7, v7

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v9, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    if-eqz v10, :cond_e

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    sget-object v1, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lhqv0;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v22

    .line 178
    const/16 v23, 0x7

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v5, v12, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v14, 0xe

    .line 195
    .line 196
    invoke-static {v4, v13, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 201
    .line 202
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 203
    .line 204
    const/16 v3, 0x30

    .line 205
    .line 206
    invoke-static {v14, v13, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    ushr-long v20, v18, v16

    .line 215
    .line 216
    move-object/from16 p3, v6

    .line 217
    .line 218
    xor-long v5, v18, v20

    .line 219
    .line 220
    long-to-int v5, v5

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_d

    .line 234
    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_4

    .line 243
    .line 244
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lhqv0;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-static {v4, v12, v12, v5}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v5}, Lul0;->e(Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lhqv0;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-static {v4, v12, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    iget v4, v0, Lnl0;->a:F

    .line 295
    .line 296
    const/high16 v6, 0x42480000    # 50.0f

    .line 297
    .line 298
    cmpg-float v13, v4, v6

    .line 299
    .line 300
    if-gtz v13, :cond_5

    .line 301
    .line 302
    const-string v6, "Keep Going!"

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    cmpl-float v6, v4, v6

    .line 306
    .line 307
    if-lez v6, :cond_6

    .line 308
    .line 309
    const/high16 v6, 0x42a00000    # 80.0f

    .line 310
    .line 311
    cmpg-float v6, v4, v6

    .line 312
    .line 313
    if-gez v6, :cond_6

    .line 314
    .line 315
    const-string v6, "Good Effort!"

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    const-string v6, "Nice Work!"

    .line 319
    .line 320
    :goto_4
    sget-object v13, Lb67;->a:Lzmw;

    .line 321
    .line 322
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    check-cast v13, Lx57;

    .line 327
    .line 328
    invoke-interface {v13, v12}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    sget-object v15, Llx6;->a:Lzmw;

    .line 333
    .line 334
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    check-cast v18, Lfx6;

    .line 339
    .line 340
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object/from16 p3, v2

    .line 345
    .line 346
    sget v2, Le7w0;->$stable:I

    .line 347
    .line 348
    invoke-virtual {v5, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v20

    .line 352
    move-object v2, v7

    .line 353
    new-instance v7, Leke1;

    .line 354
    .line 355
    const/4 v5, 0x3

    .line 356
    invoke-direct {v7, v5}, Leke1;-><init>(I)V

    .line 357
    .line 358
    .line 359
    move-object v5, v3

    .line 360
    move-object v3, v6

    .line 361
    move-object v6, v13

    .line 362
    const/4 v13, 0x0

    .line 363
    move-object/from16 v18, v14

    .line 364
    .line 365
    const/16 v14, 0x1e1

    .line 366
    .line 367
    move-object/from16 v22, v2

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    move-object/from16 v23, v8

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    move-object/from16 v24, v9

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    move-object/from16 v25, v10

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    move-object/from16 v26, v11

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    move-object/from16 v33, p3

    .line 383
    .line 384
    move/from16 v32, v4

    .line 385
    .line 386
    move-object/from16 v28, v5

    .line 387
    .line 388
    move-wide/from16 v4, v20

    .line 389
    .line 390
    move-object/from16 v30, v22

    .line 391
    .line 392
    move-object/from16 v29, v23

    .line 393
    .line 394
    move-object/from16 v27, v25

    .line 395
    .line 396
    move-object/from16 v31, v26

    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lhqv0;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lhqv0;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    move-object/from16 v8, v33

    .line 445
    .line 446
    invoke-static {v8, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lhqv0;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lfx6;

    .line 468
    .line 469
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    sget v5, Ls4w0;->$stable:I

    .line 474
    .line 475
    invoke-virtual {v4, v12, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v4

    .line 479
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lhqv0;

    .line 484
    .line 485
    invoke-static {v6, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v2, v3, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lhqv0;

    .line 498
    .line 499
    invoke-static {v3, v12, v2}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lfx6;

    .line 508
    .line 509
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget v4, Lewv0;->$stable:I

    .line 514
    .line 515
    invoke-virtual {v3, v12, v4}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    sget-object v5, Llly0;->a:Llly0$a;

    .line 520
    .line 521
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/high16 v3, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 532
    .line 533
    move-object/from16 v10, v18

    .line 534
    .line 535
    invoke-static {v10, v9, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    ushr-long v6, v4, v16

    .line 544
    .line 545
    xor-long/2addr v4, v6

    .line 546
    long-to-int v4, v4

    .line 547
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_c

    .line 560
    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_7

    .line 569
    .line 570
    move-object/from16 v11, v24

    .line 571
    .line 572
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    :goto_5
    move-object/from16 v13, v27

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_7
    move-object/from16 v11, v24

    .line 579
    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 581
    .line 582
    .line 583
    goto :goto_5

    .line 584
    :goto_6
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v14, v28

    .line 588
    .line 589
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v15, v29

    .line 593
    .line 594
    move-object/from16 v3, v30

    .line 595
    .line 596
    invoke-static {v4, v12, v15, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v4, v31

    .line 600
    .line 601
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    move-object/from16 v2, p0

    .line 606
    .line 607
    iget v5, v2, Lnl0;->e:I

    .line 608
    .line 609
    iget v3, v2, Lnl0;->f:I

    .line 610
    .line 611
    iget v4, v2, Lnl0;->g:I

    .line 612
    .line 613
    move v6, v5

    .line 614
    iget-object v5, v2, Lnl0;->h:Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v34, v12

    .line 617
    .line 618
    move-object v12, v2

    .line 619
    move v2, v6

    .line 620
    move-object/from16 v6, v34

    .line 621
    .line 622
    move-object/from16 v34, v30

    .line 623
    .line 624
    move-object/from16 v35, v31

    .line 625
    .line 626
    invoke-static/range {v2 .. v7}, Lul0;->g(IIILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    move-object v3, v6

    .line 630
    iget-object v2, v12, Lnl0;->i:Ljava/lang/String;

    .line 631
    .line 632
    move/from16 v4, v32

    .line 633
    .line 634
    invoke-static {v4, v2, v3, v0}, Lul0;->f(FLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 638
    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    const/4 v2, 0x0

    .line 642
    iget-object v5, v12, Lnl0;->c:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v6, v12, Lnl0;->d:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v7, v12, Lnl0;->b:Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    invoke-static/range {v2 .. v7}, Lul0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lhqv0;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v3}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-static {v2, v3, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 668
    .line 669
    .line 670
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 671
    .line 672
    sget-object v4, Ll8c;->a:Ll8c;

    .line 673
    .line 674
    invoke-virtual {v4, v8, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/high16 v4, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lhqv0;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    const/4 v4, 0x0

    .line 698
    const/4 v5, 0x1

    .line 699
    invoke-static {v2, v4, v1, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-static {v10, v9, v3, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    ushr-long v6, v4, v16

    .line 712
    .line 713
    xor-long/2addr v4, v6

    .line 714
    long-to-int v4, v4

    .line 715
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-eqz v6, :cond_b

    .line 728
    .line 729
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_8

    .line 737
    .line 738
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 743
    .line 744
    .line 745
    :goto_7
    invoke-static {v3, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v3, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v2, v34

    .line 752
    .line 753
    invoke-static {v4, v3, v15, v3, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v4, v35

    .line 757
    .line 758
    invoke-static {v3, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    iget-boolean v1, v12, Lnl0;->k:Z

    .line 762
    .line 763
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iget-object v4, v12, Lnl0;->l:Lkotlin/jvm/functions/Function0;

    .line 768
    .line 769
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    or-int/2addr v2, v5

    .line 774
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    if-nez v2, :cond_9

    .line 779
    .line 780
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 781
    .line 782
    if-ne v5, v2, :cond_a

    .line 783
    .line 784
    :cond_9
    new-instance v5, Ltl0;

    .line 785
    .line 786
    iget-object v2, v12, Lnl0;->m:Lfti0;

    .line 787
    .line 788
    iget-object v6, v12, Lnl0;->n:Lfti0;

    .line 789
    .line 790
    invoke-direct {v5, v1, v4, v2, v6}, Ltl0;-><init>(ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 797
    .line 798
    iget-object v1, v12, Lnl0;->j:Lkotlin/jvm/functions/Function0;

    .line 799
    .line 800
    invoke-static {v1, v5, v3, v0}, Lul0;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 811
    .line 812
    .line 813
    throw v17

    .line 814
    :cond_c
    move-object/from16 v12, p0

    .line 815
    .line 816
    invoke-static {}, Lqbn;->c()V

    .line 817
    .line 818
    .line 819
    throw v17

    .line 820
    :cond_d
    move-object v12, v0

    .line 821
    invoke-static {}, Lqbn;->c()V

    .line 822
    .line 823
    .line 824
    throw v17

    .line 825
    :cond_e
    move-object v12, v0

    .line 826
    invoke-static {}, Lqbn;->c()V

    .line 827
    .line 828
    .line 829
    throw v17

    .line 830
    :cond_f
    move-object v3, v12

    .line 831
    move-object v12, v0

    .line 832
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 833
    .line 834
    .line 835
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0
.end method
