.class public final synthetic Lx300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lx300;->a:Ld461;

    iput-object p1, p0, Lx300;->b:Lfti0;

    iput-object p2, p0, Lx300;->c:Lfti0;

    iput-object p3, p0, Lx300;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    iget-object v1, v0, Lx300;->a:Ld461;

    .line 26
    .line 27
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 32
    .line 33
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;->getFetchingResource()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v15, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const v1, -0x11be9e4

    .line 41
    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v12, v15}, Lo400;->a(Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_12

    .line 53
    .line 54
    :cond_0
    const v1, -0x118739b

    .line 55
    .line 56
    .line 57
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 68
    .line 69
    invoke-static {v1, v2, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const/16 v16, 0x20

    .line 78
    .line 79
    ushr-long v4, v2, v16

    .line 80
    .line 81
    xor-long/2addr v2, v4

    .line 82
    long-to-int v2, v2

    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    if-eqz v6, :cond_10

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v14, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lhqv0;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/4 v8, 0x0

    .line 169
    const/16 v9, 0xd

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, v0, Lx300;->b:Lfti0;

    .line 178
    .line 179
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 184
    .line 185
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;->getSelectTag()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v7, Lb67;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lx57;

    .line 196
    .line 197
    invoke-interface {v8, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v9, Llx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    check-cast v18, Lfx6;

    .line 208
    .line 209
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    move-object/from16 p2, v7

    .line 214
    .line 215
    sget v7, Le7w0;->$stable:I

    .line 216
    .line 217
    invoke-virtual {v15, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v18

    .line 221
    move-object v15, v13

    .line 222
    const/4 v13, 0x0

    .line 223
    move-object/from16 v20, v14

    .line 224
    .line 225
    const/16 v14, 0x1f0

    .line 226
    .line 227
    move/from16 v21, v7

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move-object/from16 v22, v3

    .line 231
    .line 232
    move-object v3, v6

    .line 233
    move-object v6, v8

    .line 234
    const/4 v8, 0x0

    .line 235
    move-object/from16 v23, v9

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object/from16 v24, v10

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    move-object/from16 v25, v11

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move-object/from16 v29, p2

    .line 245
    .line 246
    move-object/from16 p2, v1

    .line 247
    .line 248
    move-object/from16 v27, v2

    .line 249
    .line 250
    move-object v2, v5

    .line 251
    move-object/from16 v28, v15

    .line 252
    .line 253
    move-object/from16 v1, v20

    .line 254
    .line 255
    move/from16 v30, v21

    .line 256
    .line 257
    move-object/from16 v26, v22

    .line 258
    .line 259
    move-object v15, v4

    .line 260
    move-wide/from16 v4, v18

    .line 261
    .line 262
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    const/high16 v2, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lhqv0;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/4 v7, 0x0

    .line 285
    const/16 v8, 0xd

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    iget-object v5, v0, Lx300;->c:Lfti0;

    .line 307
    .line 308
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 313
    .line 314
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_2

    .line 323
    .line 324
    const v6, 0x122f5cf6

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v6, v23

    .line 331
    .line 332
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lfx6;

    .line 337
    .line 338
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget v8, Lv1w0;->$stable:I

    .line 343
    .line 344
    invoke-virtual {v7, v12, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_2
    move-object/from16 v6, v23

    .line 353
    .line 354
    const v7, 0x122f63f7

    .line 355
    .line 356
    .line 357
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lfx6;

    .line 365
    .line 366
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget v8, Ls4w0;->$stable:I

    .line 371
    .line 372
    invoke-virtual {v7, v12, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    goto :goto_1

    .line 377
    :goto_2
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Lhqv0;

    .line 382
    .line 383
    invoke-static {v9, v12}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v3, v4, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 396
    .line 397
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_3

    .line 406
    .line 407
    const v4, 0x122f8c15

    .line 408
    .line 409
    .line 410
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lfx6;

    .line 418
    .line 419
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    sget v7, Lv1w0;->$stable:I

    .line 424
    .line 425
    invoke-virtual {v4, v12, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_3
    const v4, 0x122f9372

    .line 434
    .line 435
    .line 436
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lfx6;

    .line 444
    .line 445
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget v7, Lewv0;->$stable:I

    .line 450
    .line 451
    invoke-virtual {v4, v12, v7}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    goto :goto_3

    .line 456
    :goto_4
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lhqv0;

    .line 461
    .line 462
    invoke-static {v4, v12, v3, v7, v8}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 474
    .line 475
    .line 476
    move-result-wide v7

    .line 477
    ushr-long v9, v7, v16

    .line 478
    .line 479
    xor-long/2addr v7, v9

    .line 480
    long-to-int v7, v7

    .line 481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-eqz v9, :cond_f

    .line 494
    .line 495
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_4

    .line 503
    .line 504
    move-object/from16 v9, v24

    .line 505
    .line 506
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    :goto_5
    move-object/from16 v10, v25

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_4
    move-object/from16 v9, v24

    .line 513
    .line 514
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :goto_6
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v4, p2

    .line 522
    .line 523
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v8, v26

    .line 527
    .line 528
    move-object/from16 v11, v27

    .line 529
    .line 530
    invoke-static {v7, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v7, v28

    .line 534
    .line 535
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Lhqv0;

    .line 547
    .line 548
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    check-cast v14, Lhqv0;

    .line 560
    .line 561
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v18

    .line 572
    check-cast v18, Lhqv0;

    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v18

    .line 585
    check-cast v18, Lhqv0;

    .line 586
    .line 587
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    move-object/from16 v18, v15

    .line 591
    .line 592
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v15

    .line 596
    invoke-static {v3, v13, v2, v14, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 601
    .line 602
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    invoke-static {v3, v13, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 610
    .line 611
    .line 612
    move-result-wide v13

    .line 613
    ushr-long v15, v13, v16

    .line 614
    .line 615
    xor-long/2addr v13, v15

    .line 616
    long-to-int v13, v13

    .line 617
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    if-eqz v15, :cond_e

    .line 630
    .line 631
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 632
    .line 633
    .line 634
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    if-eqz v15, :cond_5

    .line 639
    .line 640
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 645
    .line 646
    .line 647
    :goto_7
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v12, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v13, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    const/high16 v2, 0x3f800000    # 1.0f

    .line 660
    .line 661
    float-to-double v3, v2

    .line 662
    const-wide/16 v7, 0x0

    .line 663
    .line 664
    cmpl-double v3, v3, v7

    .line 665
    .line 666
    if-lez v3, :cond_6

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 670
    .line 671
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_8
    new-instance v3, Lwnb0;

    .line 675
    .line 676
    const/4 v4, 0x1

    .line 677
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 685
    .line 686
    if-ne v2, v15, :cond_7

    .line 687
    .line 688
    new-instance v2, Lsms;

    .line 689
    .line 690
    iget-object v4, v0, Lx300;->d:Lfti0;

    .line 691
    .line 692
    invoke-direct {v2, v5, v4}, Lsms;-><init>(Lfti0;Lfti0;)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    const/16 v4, 0x30

    .line 701
    .line 702
    invoke-static {v4, v12, v3, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 711
    .line 712
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    const-string v7, "<this>"

    .line 721
    .line 722
    if-nez v3, :cond_8

    .line 723
    .line 724
    const v3, 0x4702e6a5

    .line 725
    .line 726
    .line 727
    invoke-static {v3, v5, v12}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getName()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    :goto_9
    move-object/from16 v8, v29

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_8
    const v3, 0x4702e868

    .line 741
    .line 742
    .line 743
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    sget-object v3, Lnc71;->a:Lkotlin/Lazy;

    .line 747
    .line 748
    sget-object v3, Lvvz0;->a:Lvvz0;

    .line 749
    .line 750
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    sget-object v3, Lnc71;->i:Lkotlin/Lazy;

    .line 754
    .line 755
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Ldz81;

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-static {v3, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :goto_a
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Lx57;

    .line 775
    .line 776
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 785
    .line 786
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-nez v9, :cond_9

    .line 795
    .line 796
    const v9, 0x47031c0c

    .line 797
    .line 798
    .line 799
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    check-cast v9, Lfx6;

    .line 807
    .line 808
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    sget v10, Lv1w0;->$stable:I

    .line 813
    .line 814
    invoke-virtual {v9, v12, v10}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v9

    .line 818
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 819
    .line 820
    .line 821
    move-object v11, v7

    .line 822
    goto :goto_c

    .line 823
    :cond_9
    const v9, 0x47032390    # 33571.562f

    .line 824
    .line 825
    .line 826
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    check-cast v9, Lfx6;

    .line 834
    .line 835
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    move/from16 v10, v30

    .line 840
    .line 841
    invoke-virtual {v9, v12, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v9

    .line 845
    goto :goto_b

    .line 846
    :goto_c
    new-instance v7, Leke1;

    .line 847
    .line 848
    const/4 v13, 0x5

    .line 849
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 850
    .line 851
    .line 852
    move v14, v13

    .line 853
    const/high16 v13, 0x1b0000

    .line 854
    .line 855
    move/from16 v16, v14

    .line 856
    .line 857
    const/16 v14, 0x180

    .line 858
    .line 859
    move-object/from16 v23, v6

    .line 860
    .line 861
    move-object v6, v8

    .line 862
    const/4 v8, 0x1

    .line 863
    move/from16 v17, v4

    .line 864
    .line 865
    move-wide/from16 v32, v9

    .line 866
    .line 867
    move-object v10, v5

    .line 868
    move-wide/from16 v4, v32

    .line 869
    .line 870
    const/4 v9, 0x2

    .line 871
    move-object/from16 v19, v10

    .line 872
    .line 873
    const/4 v10, 0x0

    .line 874
    move-object/from16 v20, v11

    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    move-object/from16 v0, v19

    .line 878
    .line 879
    move-object/from16 v31, v20

    .line 880
    .line 881
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lhqv0;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    move-object/from16 v4, v18

    .line 898
    .line 899
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Lhqv0;

    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    if-ne v3, v15, :cond_a

    .line 925
    .line 926
    new-instance v3, Lb400;

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-direct {v3, v0, v14}, Lb400;-><init>(Lfti0;I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    const/16 v4, 0x30

    .line 938
    .line 939
    invoke-static {v4, v12, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 948
    .line 949
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_b

    .line 958
    .line 959
    const v3, 0x47038304

    .line 960
    .line 961
    .line 962
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Lhqv0;

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 979
    .line 980
    .line 981
    goto :goto_d

    .line 982
    :cond_b
    const v3, 0x47038724

    .line 983
    .line 984
    .line 985
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Lhqv0;

    .line 993
    .line 994
    invoke-static {v1, v12}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    :goto_d
    invoke-static {v2, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    sget-object v2, Lluz0;->a:Lluz0;

    .line 1017
    .line 1018
    if-nez v1, :cond_c

    .line 1019
    .line 1020
    const v1, 0x47039365

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Lmbw;->a:Lkotlin/Lazy;

    .line 1027
    .line 1028
    move-object/from16 v11, v31

    .line 1029
    .line 1030
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v1, Lmbw;->d:Lkotlin/Lazy;

    .line 1034
    .line 1035
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lddw;

    .line 1040
    .line 1041
    const/4 v14, 0x0

    .line 1042
    invoke-static {v1, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_e
    move-object v2, v1

    .line 1050
    goto :goto_f

    .line 1051
    :cond_c
    move-object/from16 v11, v31

    .line 1052
    .line 1053
    const/4 v14, 0x0

    .line 1054
    const v1, 0x4703a4a9

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v1, Lmbw;->a:Lkotlin/Lazy;

    .line 1061
    .line 1062
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lmbw;->g:Lkotlin/Lazy;

    .line 1066
    .line 1067
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    check-cast v1, Lddw;

    .line 1072
    .line 1073
    invoke-static {v1, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :goto_f
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-nez v0, :cond_d

    .line 1096
    .line 1097
    const v0, 0x4703c2ee

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v6, v23

    .line 1104
    .line 1105
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Lfx6;

    .line 1110
    .line 1111
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    sget v1, Lv1w0;->$stable:I

    .line 1116
    .line 1117
    invoke-virtual {v0, v12, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v0

    .line 1121
    const/4 v14, 0x5

    .line 1122
    :goto_10
    invoke-static {v0, v1, v12, v14}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    move-object v8, v0

    .line 1127
    goto :goto_11

    .line 1128
    :cond_d
    move-object/from16 v6, v23

    .line 1129
    .line 1130
    const/4 v14, 0x5

    .line 1131
    const v0, 0x4703d6d0    # 33750.812f

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Lfx6;

    .line 1142
    .line 1143
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    sget v1, Lewv0;->$stable:I

    .line 1148
    .line 1149
    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v0

    .line 1153
    goto :goto_10

    .line 1154
    :goto_11
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 1160
    .line 1161
    const/16 v10, 0x6038

    .line 1162
    .line 1163
    const/16 v11, 0x28

    .line 1164
    .line 1165
    const/4 v3, 0x0

    .line 1166
    const/4 v5, 0x0

    .line 1167
    const/4 v7, 0x0

    .line 1168
    move-object v9, v12

    .line 1169
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1182
    .line 1183
    .line 1184
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1188
    .line 1189
    .line 1190
    throw v17

    .line 1191
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1192
    .line 1193
    .line 1194
    throw v17

    .line 1195
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1196
    .line 1197
    .line 1198
    throw v17
.end method
