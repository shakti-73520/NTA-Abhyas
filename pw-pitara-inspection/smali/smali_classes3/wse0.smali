.class public final synthetic Lwse0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwse0;->a:Lfti0;

    iput-object p2, p0, Lwse0;->b:Ljava/lang/String;

    iput-object p3, p0, Lwse0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsl6;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "bw"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0xe

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x5b

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 51
    .line 52
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_8

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object v3, v0, Lwse0;->a:Lfti0;

    .line 61
    .line 62
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 73
    .line 74
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x3

    .line 78
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    sget-object v11, Lmqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0xa

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    and-int/lit8 v2, v2, 0xe

    .line 121
    .line 122
    if-ne v2, v4, :cond_3

    .line 123
    .line 124
    move v7, v6

    .line 125
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-ne v2, v4, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v2, Lks9;

    .line 136
    .line 137
    invoke-direct {v2, v1, v6}, Lks9;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move-object/from16 v24, v2

    .line 144
    .line 145
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    const/16 v25, 0xf

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0x36

    .line 160
    .line 161
    invoke-static {v5, v3, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    const/16 v5, 0x20

    .line 170
    .line 171
    ushr-long v5, v3, v5

    .line 172
    .line 173
    xor-long/2addr v3, v5

    .line 174
    long-to-int v3, v3

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v5, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lc67;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ly57;

    .line 248
    .line 249
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v2, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lgx6;

    .line 260
    .line 261
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    new-instance v7, Leke1;

    .line 270
    .line 271
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const/high16 v14, 0x30000

    .line 275
    .line 276
    const/16 v15, 0x3c1

    .line 277
    .line 278
    move-object v3, v2

    .line 279
    const/4 v2, 0x0

    .line 280
    move-object v9, v3

    .line 281
    iget-object v3, v0, Lwse0;->b:Ljava/lang/String;

    .line 282
    .line 283
    move-object v12, v8

    .line 284
    const/4 v8, 0x1

    .line 285
    move-object/from16 v16, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move/from16 v17, v10

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    move-object/from16 v18, v11

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    move-object/from16 v19, v12

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    move-object/from16 p1, v1

    .line 298
    .line 299
    move-object/from16 v26, v16

    .line 300
    .line 301
    move-object/from16 v0, v18

    .line 302
    .line 303
    move-object/from16 v1, v19

    .line 304
    .line 305
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, p1

    .line 329
    .line 330
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ly57;

    .line 335
    .line 336
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    move-object/from16 v0, v26

    .line 341
    .line 342
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lgx6;

    .line 347
    .line 348
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    new-instance v7, Leke1;

    .line 357
    .line 358
    const/4 v1, 0x3

    .line 359
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/high16 v14, 0xc30000

    .line 363
    .line 364
    const/16 v15, 0x341

    .line 365
    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    iget-object v3, v1, Lwse0;->c:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v10, 0x2

    .line 371
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    const v2, 0x7f080803

    .line 375
    .line 376
    .line 377
    const/16 v3, 0x38

    .line 378
    .line 379
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v3, Lzx81;->a:Lzx81;

    .line 384
    .line 385
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lgx6;

    .line 394
    .line 395
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x4

    .line 405
    const/4 v4, 0x0

    .line 406
    move-object v7, v13

    .line 407
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_7
    move-object v1, v0

    .line 415
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    throw v9

    .line 419
    :cond_8
    move-object v1, v0

    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0
.end method
