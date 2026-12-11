.class public final synthetic Lpif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpif;->a:F

    iput p2, p0, Lpif;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    iget v3, v0, Lpif;->a:F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v3, v4, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    ushr-long v7, v5, v16

    .line 62
    .line 63
    xor-long/2addr v5, v7

    .line 64
    long-to-int v3, v5

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v6, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_0

    .line 96
    .line 97
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "NewCentreDetailsScreen_NewCentreDetailsScreen_PWCText_2"

    .line 134
    .line 135
    const/16 v9, 0x36

    .line 136
    .line 137
    invoke-static {v9, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {}, Lhc71;->a()Ldz81;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lb67;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lx57;

    .line 156
    .line 157
    invoke-interface {v13, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    sget-object v14, Llx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    check-cast v18, Lfx6;

    .line 168
    .line 169
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object/from16 p2, v7

    .line 174
    .line 175
    sget v7, Le7w0;->$stable:I

    .line 176
    .line 177
    invoke-virtual {v4, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v18

    .line 181
    move-object v4, v6

    .line 182
    move-object v6, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    move-object/from16 v20, v14

    .line 185
    .line 186
    const/16 v14, 0x1f0

    .line 187
    .line 188
    move/from16 v21, v7

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    move-object/from16 v22, v8

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    move/from16 v23, v9

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object/from16 v24, v3

    .line 198
    .line 199
    move-object v3, v10

    .line 200
    const/4 v10, 0x0

    .line 201
    move-object/from16 v25, v11

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v26, v2

    .line 205
    .line 206
    move-object/from16 v27, v5

    .line 207
    .line 208
    move-object/from16 v31, v20

    .line 209
    .line 210
    move/from16 v32, v21

    .line 211
    .line 212
    move-object/from16 v29, v22

    .line 213
    .line 214
    move-object/from16 v28, v24

    .line 215
    .line 216
    move-object/from16 v30, v25

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    move-object v2, v1

    .line 220
    move-object v1, v4

    .line 221
    move-wide/from16 v4, v18

    .line 222
    .line 223
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Llqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-static {v3, v12, v12, v0}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 238
    .line 239
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 240
    .line 241
    invoke-static {v3, v4, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    ushr-long v6, v4, v16

    .line 250
    .line 251
    xor-long/2addr v4, v6

    .line 252
    long-to-int v4, v4

    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_2

    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_1

    .line 275
    .line 276
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    move-object/from16 v1, p2

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :goto_2
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v26

    .line 290
    .line 291
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, v27

    .line 295
    .line 296
    move-object/from16 v3, v28

    .line 297
    .line 298
    invoke-static {v4, v12, v1, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, v29

    .line 302
    .line 303
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "NewCentreDetailsScreen_NewCentreDetailsScreen_PWCText_3"

    .line 307
    .line 308
    const/16 v3, 0x36

    .line 309
    .line 310
    invoke-static {v3, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v4, " "

    .line 315
    .line 316
    move-object/from16 v5, p0

    .line 317
    .line 318
    iget v6, v5, Lpif;->b:I

    .line 319
    .line 320
    invoke-static {v6, v4}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object/from16 v6, v30

    .line 325
    .line 326
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lx57;

    .line 331
    .line 332
    invoke-interface {v7, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object/from16 v8, v31

    .line 337
    .line 338
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Lfx6;

    .line 343
    .line 344
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    move/from16 v10, v32

    .line 349
    .line 350
    invoke-virtual {v9, v12, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    move/from16 v33, v3

    .line 355
    .line 356
    move-object v3, v4

    .line 357
    move-wide v4, v13

    .line 358
    const/4 v13, 0x0

    .line 359
    const/16 v14, 0x1f0

    .line 360
    .line 361
    move-object v6, v7

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    move-object/from16 v36, v2

    .line 368
    .line 369
    move-object/from16 v34, v31

    .line 370
    .line 371
    move/from16 v35, v32

    .line 372
    .line 373
    move/from16 v0, v33

    .line 374
    .line 375
    move-object v2, v1

    .line 376
    move-object/from16 v1, v30

    .line 377
    .line 378
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    const-string v2, "NewCentreDetailsScreen_NewCentreDetailsScreen_PWCText_4"

    .line 382
    .line 383
    invoke-static {v0, v12, v15, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {}, Lf781;->a()Ldz81;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lx57;

    .line 401
    .line 402
    invoke-interface {v1, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    move-object/from16 v8, v34

    .line 407
    .line 408
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lfx6;

    .line 413
    .line 414
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move/from16 v10, v35

    .line 419
    .line 420
    invoke-virtual {v1, v12, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    move-object v3, v0

    .line 427
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v36

    .line 434
    .line 435
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lhqv0;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static {v0, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    throw v17

    .line 462
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 463
    .line 464
    .line 465
    throw v17
.end method
