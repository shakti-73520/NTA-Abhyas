.class public final synthetic Lqbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lhqv0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbx;->a:Lfx6;

    iput-object p3, p0, Lqbx;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqbx;->c:Lhqv0;

    iput-object p4, p0, Lqbx;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    const/4 v4, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    invoke-static {v9, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v14, v0, Lqbx;->a:Lfx6;

    .line 48
    .line 49
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget v15, Lewv0;->$stable:I

    .line 54
    .line 55
    invoke-virtual {v2, v11, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sget-object v4, Llly0;->a:Llly0$a;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "EnrolledSuccessDialog_EnrolledSuccessDialog_Box_1"

    .line 66
    .line 67
    const/16 v10, 0x30

    .line 68
    .line 69
    invoke-static {v10, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 79
    .line 80
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const/16 v12, 0x20

    .line 89
    .line 90
    ushr-long v5, v3, v12

    .line 91
    .line 92
    xor-long/2addr v3, v5

    .line 93
    long-to-int v3, v3

    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v5, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v11, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Ll8c;->a:Ll8c;

    .line 163
    .line 164
    sget-object v7, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 165
    .line 166
    invoke-virtual {v1, v9, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v7, Lsbx;

    .line 171
    .line 172
    move/from16 p1, v12

    .line 173
    .line 174
    iget-object v12, v0, Lqbx;->c:Lhqv0;

    .line 175
    .line 176
    invoke-direct {v7, v14, v12}, Lsbx;-><init>(Lfx6;Lhqv0;)V

    .line 177
    .line 178
    .line 179
    const v8, -0x6adb5dd0

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object v8, v6

    .line 187
    const/16 v6, 0x6000

    .line 188
    .line 189
    move-object/from16 v17, v4

    .line 190
    .line 191
    move-object v4, v7

    .line 192
    const/16 v7, 0xc

    .line 193
    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    iget-object v1, v0, Lqbx;->b:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move-object/from16 v19, v3

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    move-object/from16 v33, v8

    .line 203
    .line 204
    move-object/from16 v31, v17

    .line 205
    .line 206
    move-object/from16 v32, v19

    .line 207
    .line 208
    move-object v8, v5

    .line 209
    move-object v5, v11

    .line 210
    move-object/from16 v11, v18

    .line 211
    .line 212
    invoke-static/range {v1 .. v7}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    move-object v1, v5

    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v9, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 228
    .line 229
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 230
    .line 231
    invoke-static {v4, v3, v1, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    ushr-long v6, v4, p1

    .line 240
    .line 241
    xor-long/2addr v4, v6

    .line 242
    long-to-int v4, v4

    .line 243
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_3

    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_2

    .line 265
    .line 266
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-static {v1, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v3, v31

    .line 280
    .line 281
    move-object/from16 v5, v32

    .line 282
    .line 283
    invoke-static {v4, v1, v3, v1, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v8, v33

    .line 287
    .line 288
    invoke-static {v1, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v7, 0x7

    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    move-object v2, v9

    .line 300
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v11, v2

    .line 305
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v2, "<this>"

    .line 308
    .line 309
    sget-object v4, Leuz0;->a:Leuz0;

    .line 310
    .line 311
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lcbw;->N0:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lddw;

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-static {v2, v1, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/4 v7, 0x0

    .line 328
    const/16 v10, 0x78

    .line 329
    .line 330
    move-object v5, v1

    .line 331
    move-object v1, v2

    .line 332
    const/4 v2, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    move-object v8, v5

    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/16 v9, 0x38

    .line 338
    .line 339
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v7, 0x7

    .line 348
    const/4 v3, 0x0

    .line 349
    const/4 v4, 0x0

    .line 350
    move-object v2, v11

    .line 351
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget v3, Le7w0;->$stable:I

    .line 362
    .line 363
    invoke-virtual {v2, v8, v3}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    sget-object v2, Lb67;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lx57;

    .line 374
    .line 375
    invoke-interface {v6, v8}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move v7, v3

    .line 380
    move-wide v3, v4

    .line 381
    move-object v5, v6

    .line 382
    new-instance v6, Leke1;

    .line 383
    .line 384
    const/4 v9, 0x3

    .line 385
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const/16 v12, 0x30

    .line 389
    .line 390
    const/16 v13, 0x1e0

    .line 391
    .line 392
    move-object v10, v2

    .line 393
    const-string v2, "You have successfully enrolled this free Test Pass"

    .line 394
    .line 395
    move v11, v7

    .line 396
    const/4 v7, 0x0

    .line 397
    move-object/from16 v26, v8

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    move/from16 v17, v9

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    move-object/from16 v18, v10

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    move-object/from16 v19, v14

    .line 407
    .line 408
    move/from16 p1, v15

    .line 409
    .line 410
    move/from16 v15, v17

    .line 411
    .line 412
    move-object/from16 v0, v18

    .line 413
    .line 414
    move v14, v11

    .line 415
    move-object/from16 v11, v26

    .line 416
    .line 417
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object v8, v11

    .line 421
    invoke-static {v8}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v7, 0x7

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    move-object/from16 v2, v16

    .line 430
    .line 431
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3, v8, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lx57;

    .line 448
    .line 449
    invoke-interface {v0, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    new-instance v6, Leke1;

    .line 454
    .line 455
    invoke-direct {v6, v15}, Leke1;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const-string v2, "You can find this test Pass on My Test section"

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    move-object/from16 v26, v8

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    move-object/from16 v0, v16

    .line 465
    .line 466
    move-object/from16 v11, v26

    .line 467
    .line 468
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    move-object v8, v11

    .line 472
    const/high16 v1, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget-object v2, Lgkc;->a:Lgkc;

    .line 479
    .line 480
    sget-object v3, Lxjc;->a:Lxjc;

    .line 481
    .line 482
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move/from16 v4, p1

    .line 487
    .line 488
    invoke-virtual {v0, v8, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0, v8, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    move-object/from16 v26, v8

    .line 501
    .line 502
    new-instance v8, Litj;

    .line 503
    .line 504
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 505
    .line 506
    .line 507
    new-instance v15, Litj;

    .line 508
    .line 509
    invoke-direct {v15, v4, v5}, Litj;-><init>(J)V

    .line 510
    .line 511
    .line 512
    const/16 v29, 0x0

    .line 513
    .line 514
    const v30, 0x1ffb768

    .line 515
    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    iget-object v5, v0, Lqbx;->d:Lkotlin/jvm/functions/Function0;

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    const-string v12, "Go To My Tests"

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v27, 0x1b6

    .line 550
    .line 551
    const/16 v28, 0x30

    .line 552
    .line 553
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v8, v26

    .line 557
    .line 558
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 566
    .line 567
    .line 568
    throw v16

    .line 569
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 570
    .line 571
    .line 572
    throw v16

    .line 573
    :cond_5
    move-object v8, v11

    .line 574
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 575
    .line 576
    .line 577
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v1
.end method
