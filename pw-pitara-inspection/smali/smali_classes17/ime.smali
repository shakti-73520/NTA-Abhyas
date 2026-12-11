.class public final synthetic Lime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lx57;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lx57;Lfx6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lime;->a:Lx57;

    iput-object p3, p0, Lime;->b:Lfx6;

    iput-object p4, p0, Lime;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lime;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 58
    .line 59
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    ushr-long v10, v7, v9

    .line 70
    .line 71
    xor-long/2addr v7, v10

    .line 72
    long-to-int v7, v7

    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v10, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/4 v13, 0x0

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 112
    .line 113
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 117
    .line 118
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 126
    .line 127
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 131
    .line 132
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 136
    .line 137
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v12}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    add-float v3, v16, v3

    .line 149
    .line 150
    move/from16 p1, v9

    .line 151
    .line 152
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v2, Ll8c;->a:Ll8c;

    .line 157
    .line 158
    invoke-virtual {v2, v9, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    neg-float v3, v3

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static {v2, v5, v3, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2, v13, v12, v15}, Ltme;->a(Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v3, v9, v4, v2, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 198
    .line 199
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 200
    .line 201
    const/16 v5, 0x36

    .line 202
    .line 203
    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    ushr-long v18, v16, p1

    .line 212
    .line 213
    move-object/from16 p1, v13

    .line 214
    .line 215
    move-object/from16 p3, v14

    .line 216
    .line 217
    xor-long v13, v16, v18

    .line 218
    .line 219
    long-to-int v4, v13

    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-eqz v13, :cond_3

    .line 233
    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_2

    .line 242
    .line 243
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, p3

    .line 260
    .line 261
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v15}, Lnme;->b(Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcc71;->c()Ldz81;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v2, v0, Lime;->a:Lx57;

    .line 283
    .line 284
    invoke-interface {v2, v12}, Lx57;->X(Landroidx/compose/runtime/Composer;)La1f1;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v4, v0, Lime;->b:Lfx6;

    .line 289
    .line 290
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget v8, Le7w0;->$stable:I

    .line 295
    .line 296
    invoke-virtual {v7, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    const-string v7, "CatchUpIntroBottomSheet_PWCText_title"

    .line 301
    .line 302
    invoke-static {v5, v12, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move-object v11, v2

    .line 307
    move-object v2, v7

    .line 308
    new-instance v7, Leke1;

    .line 309
    .line 310
    const/4 v13, 0x3

    .line 311
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move v14, v13

    .line 315
    const/4 v13, 0x0

    .line 316
    move/from16 v16, v14

    .line 317
    .line 318
    const/16 v14, 0x1e0

    .line 319
    .line 320
    move/from16 v17, v8

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move/from16 v18, v5

    .line 324
    .line 325
    move-wide/from16 v36, v9

    .line 326
    .line 327
    move-object v10, v4

    .line 328
    move-wide/from16 v4, v36

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move-object/from16 v19, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v20, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move/from16 v32, v17

    .line 338
    .line 339
    move-object/from16 v33, v20

    .line 340
    .line 341
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lkvz0;->a:Lkvz0;

    .line 352
    .line 353
    const-string v3, "<this>"

    .line 354
    .line 355
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v4, Lcc71;->F:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Ldz81;

    .line 365
    .line 366
    invoke-static {v4, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v11, v33

    .line 371
    .line 372
    invoke-interface {v11, v12}, Lx57;->O(Landroidx/compose/runtime/Composer;)La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move/from16 v7, v32

    .line 381
    .line 382
    invoke-virtual {v5, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    const-string v5, "CatchUpIntroBottomSheet_PWCText_subtitle"

    .line 387
    .line 388
    const/16 v9, 0x36

    .line 389
    .line 390
    invoke-static {v9, v12, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object v9, v2

    .line 395
    move-object v2, v5

    .line 396
    move-wide/from16 v36, v7

    .line 397
    .line 398
    move-object v8, v3

    .line 399
    move-object v3, v4

    .line 400
    move-wide/from16 v4, v36

    .line 401
    .line 402
    new-instance v7, Leke1;

    .line 403
    .line 404
    const/4 v14, 0x3

    .line 405
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const/16 v14, 0x1e0

    .line 409
    .line 410
    move-object v10, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    move-object v11, v9

    .line 413
    const/4 v9, 0x0

    .line 414
    move-object/from16 v16, v10

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    move-object/from16 v17, v11

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    move-object/from16 v34, v16

    .line 421
    .line 422
    move-object/from16 v35, v17

    .line 423
    .line 424
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v8, v34

    .line 435
    .line 436
    move-object/from16 v9, v35

    .line 437
    .line 438
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Lcc71;->G:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ldz81;

    .line 448
    .line 449
    invoke-static {v2, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    sget-object v4, Lxjc;->a:Lxjc;

    .line 454
    .line 455
    sget-object v3, Lgkc;->f:Lgkc;

    .line 456
    .line 457
    const/high16 v2, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const v31, 0x1fff7e8

    .line 466
    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    iget-object v6, v0, Lime;->c:Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    const/4 v9, 0x0

    .line 474
    move-object/from16 v27, v12

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    move v1, v15

    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v28, 0x1b6

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v12, v27

    .line 510
    .line 511
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lime;->d:Lkotlin/jvm/functions/Function0;

    .line 519
    .line 520
    invoke-static {v2, v12, v1}, Lnme;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    throw p1

    .line 534
    :cond_4
    move-object/from16 p1, v13

    .line 535
    .line 536
    invoke-static {}, Lqbn;->c()V

    .line 537
    .line 538
    .line 539
    throw p1

    .line 540
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 541
    .line 542
    .line 543
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v1
.end method
