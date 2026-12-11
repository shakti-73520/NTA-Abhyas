.class public final synthetic Lrpw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpw0;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-object p2, p0, Lrpw0;->b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    iput-object p3, p0, Lrpw0;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lrpw0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_17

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
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 58
    .line 59
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const/16 v16, 0x20

    .line 68
    .line 69
    ushr-long v8, v6, v16

    .line 70
    .line 71
    xor-long/2addr v6, v8

    .line 72
    long-to-int v6, v6

    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v8, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    if-eqz v9, :cond_16

    .line 95
    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    invoke-static {v11, v13, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    ushr-long v18, v13, v16

    .line 158
    .line 159
    xor-long v13, v13, v18

    .line 160
    .line 161
    long-to-int v13, v13

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    if-eqz v18, :cond_15

    .line 175
    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-eqz v18, :cond_2

    .line 184
    .line 185
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v13, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lrpw0;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getQuestionsData()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSelectedQuestion()Li561;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-interface {v11, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    add-int/2addr v11, v15

    .line 219
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getQuestionsData()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    const-string v14, "QUESTION "

    .line 228
    .line 229
    const-string v2, " OF "

    .line 230
    .line 231
    invoke-static {v11, v13, v14, v2}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v11, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lfx6;

    .line 242
    .line 243
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    sget v14, Le7w0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v13, v12, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v18

    .line 253
    sget-object v13, Lb67;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    move-object/from16 v4, v20

    .line 260
    .line 261
    check-cast v4, Lx57;

    .line 262
    .line 263
    invoke-interface {v4, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v15, "QuestionsBs_QuestionsBs_PWCText_1"

    .line 268
    .line 269
    move-object/from16 v20, v7

    .line 270
    .line 271
    const/16 v7, 0x36

    .line 272
    .line 273
    invoke-static {v7, v12, v1, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    move-object/from16 v21, v13

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    move/from16 v22, v14

    .line 281
    .line 282
    const/16 v14, 0x1f0

    .line 283
    .line 284
    move/from16 v23, v7

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v24, v8

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    move-object/from16 v25, v9

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v26, v10

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    move-object/from16 v27, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    move-object/from16 p2, v1

    .line 300
    .line 301
    move-object/from16 v39, v3

    .line 302
    .line 303
    move-object/from16 v34, v5

    .line 304
    .line 305
    move-object/from16 v36, v6

    .line 306
    .line 307
    move-object/from16 v35, v20

    .line 308
    .line 309
    move-object/from16 v38, v21

    .line 310
    .line 311
    move-object/from16 v32, v24

    .line 312
    .line 313
    move-object/from16 v33, v25

    .line 314
    .line 315
    move-object/from16 v37, v26

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    move-object v3, v2

    .line 319
    move-object v6, v4

    .line 320
    move-object v2, v15

    .line 321
    move-wide/from16 v4, v18

    .line 322
    .line 323
    move-object/from16 v15, v27

    .line 324
    .line 325
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Llqv0;->a:Lu761;

    .line 329
    .line 330
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lhqv0;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-static {v3, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lrpw0;->b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->getTitle()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lfx6;

    .line 361
    .line 362
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    move/from16 v6, v22

    .line 367
    .line 368
    invoke-virtual {v5, v12, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    move-object/from16 v5, v38

    .line 373
    .line 374
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lx57;

    .line 379
    .line 380
    invoke-interface {v9, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const-string v10, "QuestionsBs_QuestionsBs_PWCText_2"

    .line 385
    .line 386
    move-object/from16 v13, p2

    .line 387
    .line 388
    const/16 v11, 0x36

    .line 389
    .line 390
    invoke-static {v11, v12, v13, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    move-object v11, v13

    .line 395
    const/4 v13, 0x0

    .line 396
    move-object/from16 v21, v5

    .line 397
    .line 398
    move-wide/from16 v52, v7

    .line 399
    .line 400
    move-object v8, v3

    .line 401
    move-object v3, v4

    .line 402
    move-wide/from16 v4, v52

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    move-object/from16 v18, v8

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    move-object v6, v9

    .line 409
    const/4 v9, 0x0

    .line 410
    move-object/from16 v19, v2

    .line 411
    .line 412
    move-object v2, v10

    .line 413
    const/4 v10, 0x0

    .line 414
    move-object/from16 v20, v11

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    move-object/from16 v38, v18

    .line 418
    .line 419
    move-object/from16 v1, v19

    .line 420
    .line 421
    move-object/from16 v42, v21

    .line 422
    .line 423
    move/from16 v41, v22

    .line 424
    .line 425
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->isMultiSelect()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const/16 v3, 0x30

    .line 433
    .line 434
    const-string v4, "<this>"

    .line 435
    .line 436
    sget-object v11, Ltvz0;->a:Ltvz0;

    .line 437
    .line 438
    if-eqz v2, :cond_3

    .line 439
    .line 440
    const v2, -0x1efe55ab

    .line 441
    .line 442
    .line 443
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lhqv0;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    const/4 v9, 0x0

    .line 460
    const/16 v10, 0xd

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    move-object/from16 v5, v20

    .line 465
    .line 466
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v5, "QuestionsBs_QuestionsBs_PWCText_3"

    .line 471
    .line 472
    invoke-static {v3, v12, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v5, Llc71;->a:Lkotlin/Lazy;

    .line 477
    .line 478
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sget-object v5, Llc71;->L0:Lkotlin/Lazy;

    .line 482
    .line 483
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ldz81;

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static {v5, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lfx6;

    .line 499
    .line 500
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    move/from16 v7, v41

    .line 505
    .line 506
    invoke-virtual {v6, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v8

    .line 510
    move-object/from16 v6, v42

    .line 511
    .line 512
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lx57;

    .line 517
    .line 518
    invoke-interface {v6, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const/4 v13, 0x0

    .line 523
    const/16 v14, 0x1f0

    .line 524
    .line 525
    move/from16 v22, v7

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    move-object v10, v4

    .line 529
    move-wide/from16 v52, v8

    .line 530
    .line 531
    move v9, v3

    .line 532
    move-object v3, v5

    .line 533
    move-wide/from16 v4, v52

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    move/from16 v18, v9

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v19, v10

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    move-object/from16 v21, v11

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    move-object/from16 v27, v15

    .line 546
    .line 547
    move-object/from16 v44, v19

    .line 548
    .line 549
    move-object/from16 v15, v20

    .line 550
    .line 551
    move-object/from16 v45, v21

    .line 552
    .line 553
    move/from16 v43, v22

    .line 554
    .line 555
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_3
    move-object/from16 v44, v4

    .line 563
    .line 564
    move-object/from16 v45, v11

    .line 565
    .line 566
    move-object/from16 v27, v15

    .line 567
    .line 568
    move-object/from16 v15, v20

    .line 569
    .line 570
    move/from16 v43, v41

    .line 571
    .line 572
    const v2, -0x1ef6e670

    .line 573
    .line 574
    .line 575
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    :goto_3
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lhqv0;

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    invoke-static {v2, v12, v12, v6}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 589
    .line 590
    .line 591
    const/high16 v2, 0x3f800000    # 1.0f

    .line 592
    .line 593
    float-to-double v3, v2

    .line 594
    const-wide/16 v40, 0x0

    .line 595
    .line 596
    cmpl-double v3, v3, v40

    .line 597
    .line 598
    const-string v42, "invalid weight; must be greater than zero"

    .line 599
    .line 600
    if-lez v3, :cond_4

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_4
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_4
    new-instance v3, Lwnb0;

    .line 607
    .line 608
    invoke-direct {v3, v2, v6}, Lwnb0;-><init>(FZ)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v2, v38

    .line 612
    .line 613
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    iget-object v5, v0, Lrpw0;->c:Lcom/penpencil/batchlisting/b;

    .line 618
    .line 619
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    or-int/2addr v4, v6

    .line 624
    move-object/from16 v6, v39

    .line 625
    .line 626
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    or-int/2addr v4, v7

    .line 631
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 636
    .line 637
    if-nez v4, :cond_5

    .line 638
    .line 639
    if-ne v7, v8, :cond_6

    .line 640
    .line 641
    :cond_5
    new-instance v7, Ltpw0;

    .line 642
    .line 643
    invoke-direct {v7, v2, v5, v6}, Ltpw0;-><init>(Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_6
    move-object v11, v7

    .line 650
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const/16 v14, 0x1fe

    .line 654
    .line 655
    move-object/from16 v38, v2

    .line 656
    .line 657
    move-object v2, v3

    .line 658
    const/4 v3, 0x0

    .line 659
    const/4 v4, 0x0

    .line 660
    move-object v7, v5

    .line 661
    const/4 v5, 0x0

    .line 662
    move-object/from16 v39, v6

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    move-object v9, v7

    .line 666
    const/4 v7, 0x0

    .line 667
    move-object v10, v8

    .line 668
    const/4 v8, 0x0

    .line 669
    move-object/from16 v19, v9

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    move-object/from16 v20, v10

    .line 673
    .line 674
    const/4 v10, 0x0

    .line 675
    move-object/from16 v0, v19

    .line 676
    .line 677
    move-object/from16 v47, v20

    .line 678
    .line 679
    move-object/from16 v46, v39

    .line 680
    .line 681
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lhqv0;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v12}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Lhqv0;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    add-float/2addr v3, v2

    .line 711
    const/4 v6, 0x0

    .line 712
    invoke-static {v3, v12, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 719
    .line 720
    sget-object v3, Ll8c;->a:Ll8c;

    .line 721
    .line 722
    invoke-virtual {v3, v15, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lhqv0;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    const/4 v9, 0x7

    .line 740
    const/4 v5, 0x0

    .line 741
    const/4 v6, 0x0

    .line 742
    const/4 v7, 0x0

    .line 743
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const/high16 v3, 0x3f800000    # 1.0f

    .line 748
    .line 749
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 754
    .line 755
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    invoke-static {v3, v4, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    ushr-long v6, v4, v16

    .line 767
    .line 768
    xor-long/2addr v4, v6

    .line 769
    long-to-int v4, v4

    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-eqz v6, :cond_14

    .line 783
    .line 784
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 785
    .line 786
    .line 787
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_7

    .line 792
    .line 793
    move-object/from16 v6, v32

    .line 794
    .line 795
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 796
    .line 797
    .line 798
    :goto_5
    move-object/from16 v6, v33

    .line 799
    .line 800
    goto :goto_6

    .line 801
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 802
    .line 803
    .line 804
    goto :goto_5

    .line 805
    :goto_6
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v3, v34

    .line 809
    .line 810
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v3, v35

    .line 814
    .line 815
    move-object/from16 v5, v36

    .line 816
    .line 817
    invoke-static {v4, v12, v3, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v3, v37

    .line 821
    .line 822
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getQuestionsData()Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSelectedQuestion()Li561;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    const v32, 0x7f7fffff    # Float.MAX_VALUE

    .line 838
    .line 839
    .line 840
    if-lez v2, :cond_c

    .line 841
    .line 842
    const v2, -0x506c45f0

    .line 843
    .line 844
    .line 845
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 846
    .line 847
    .line 848
    const/high16 v2, 0x3f800000    # 1.0f

    .line 849
    .line 850
    float-to-double v3, v2

    .line 851
    cmpl-double v3, v3, v40

    .line 852
    .line 853
    if-lez v3, :cond_8

    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_8
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :goto_7
    new-instance v3, Lwnb0;

    .line 860
    .line 861
    cmpl-float v4, v2, v32

    .line 862
    .line 863
    if-lez v4, :cond_9

    .line 864
    .line 865
    move/from16 v4, v32

    .line 866
    .line 867
    :goto_8
    const/4 v5, 0x1

    .line 868
    goto :goto_9

    .line 869
    :cond_9
    move v4, v2

    .line 870
    goto :goto_8

    .line 871
    :goto_9
    invoke-direct {v3, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 872
    .line 873
    .line 874
    const-string v4, "QuestionsBs_QuestionsBs_PWCButton_1"

    .line 875
    .line 876
    const/16 v9, 0x30

    .line 877
    .line 878
    invoke-static {v9, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    sget-object v4, Llc71;->a:Lkotlin/Lazy;

    .line 883
    .line 884
    move-object/from16 v4, v44

    .line 885
    .line 886
    move-object/from16 v6, v45

    .line 887
    .line 888
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    sget-object v7, Llc71;->f0:Lkotlin/Lazy;

    .line 892
    .line 893
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    check-cast v7, Ldz81;

    .line 898
    .line 899
    const/4 v8, 0x0

    .line 900
    invoke-static {v7, v12, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    move-object/from16 v15, v27

    .line 905
    .line 906
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lfx6;

    .line 911
    .line 912
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    sget v8, Lewv0;->$stable:I

    .line 917
    .line 918
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v7

    .line 922
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    check-cast v10, Lfx6;

    .line 927
    .line 928
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    move/from16 v11, v43

    .line 933
    .line 934
    invoke-virtual {v10, v12, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v10

    .line 938
    sget-object v4, Lxjc;->a:Lxjc;

    .line 939
    .line 940
    move v14, v2

    .line 941
    move-object v2, v3

    .line 942
    sget-object v3, Lgkc;->b:Lgkc;

    .line 943
    .line 944
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v16

    .line 948
    check-cast v16, Lhqv0;

    .line 949
    .line 950
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v16

    .line 961
    check-cast v16, Lfx6;

    .line 962
    .line 963
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    sget v14, Ls4w0;->$stable:I

    .line 968
    .line 969
    move-object/from16 v16, v2

    .line 970
    .line 971
    move-object/from16 v17, v3

    .line 972
    .line 973
    invoke-virtual {v9, v12, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 974
    .line 975
    .line 976
    move-result-wide v2

    .line 977
    invoke-static {v2, v3, v5}, Ljzb;->a(JF)Lizb;

    .line 978
    .line 979
    .line 980
    move-result-object v26

    .line 981
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    if-nez v2, :cond_a

    .line 990
    .line 991
    move-object/from16 v2, v47

    .line 992
    .line 993
    if-ne v3, v2, :cond_b

    .line 994
    .line 995
    goto :goto_a

    .line 996
    :cond_a
    move-object/from16 v2, v47

    .line 997
    .line 998
    :goto_a
    new-instance v3, Lmha0;

    .line 999
    .line 1000
    const/4 v5, 0x2

    .line 1001
    invoke-direct {v3, v0, v5}, Lmha0;-><init>(Ljava/lang/Object;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1008
    .line 1009
    new-instance v9, Litj;

    .line 1010
    .line 1011
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v5, Litj;

    .line 1015
    .line 1016
    invoke-direct {v5, v10, v11}, Litj;-><init>(J)V

    .line 1017
    .line 1018
    .line 1019
    const/16 v30, 0x0

    .line 1020
    .line 1021
    const v31, 0xffb768

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v47, v2

    .line 1025
    .line 1026
    move-object/from16 v2, v16

    .line 1027
    .line 1028
    move-object/from16 v16, v5

    .line 1029
    .line 1030
    const/4 v5, 0x0

    .line 1031
    const/4 v7, 0x0

    .line 1032
    const/4 v8, 0x0

    .line 1033
    const/4 v10, 0x0

    .line 1034
    const/4 v11, 0x0

    .line 1035
    move-object/from16 v27, v12

    .line 1036
    .line 1037
    const/4 v12, 0x0

    .line 1038
    const/4 v14, 0x0

    .line 1039
    move-object/from16 v19, v15

    .line 1040
    .line 1041
    const/4 v15, 0x0

    .line 1042
    move-object/from16 v45, v6

    .line 1043
    .line 1044
    move-object v6, v3

    .line 1045
    move-object/from16 v3, v17

    .line 1046
    .line 1047
    const/16 v17, 0x0

    .line 1048
    .line 1049
    const/16 v20, 0x30

    .line 1050
    .line 1051
    const/16 v18, 0x0

    .line 1052
    .line 1053
    move-object/from16 v21, v19

    .line 1054
    .line 1055
    const/16 v19, 0x0

    .line 1056
    .line 1057
    move/from16 v22, v20

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    move-object/from16 v23, v21

    .line 1062
    .line 1063
    const/16 v21, 0x0

    .line 1064
    .line 1065
    move/from16 v24, v22

    .line 1066
    .line 1067
    const/16 v22, 0x0

    .line 1068
    .line 1069
    move-object/from16 v25, v23

    .line 1070
    .line 1071
    const/16 v23, 0x0

    .line 1072
    .line 1073
    move/from16 v28, v24

    .line 1074
    .line 1075
    const/16 v24, 0x0

    .line 1076
    .line 1077
    move-object/from16 v29, v25

    .line 1078
    .line 1079
    const/16 v25, 0x0

    .line 1080
    .line 1081
    move/from16 v33, v28

    .line 1082
    .line 1083
    const/16 v28, 0x1b0

    .line 1084
    .line 1085
    move-object/from16 v34, v29

    .line 1086
    .line 1087
    const/16 v29, 0x0

    .line 1088
    .line 1089
    move-object/from16 v35, v0

    .line 1090
    .line 1091
    move-object/from16 v48, v34

    .line 1092
    .line 1093
    move-object/from16 v50, v44

    .line 1094
    .line 1095
    move-object/from16 v51, v45

    .line 1096
    .line 1097
    move-object/from16 v49, v47

    .line 1098
    .line 1099
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v12, v27

    .line 1105
    .line 1106
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Lhqv0;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    const/4 v6, 0x0

    .line 1120
    invoke-static {v1, v12, v6}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_b

    .line 1127
    :cond_c
    move-object/from16 v35, v0

    .line 1128
    .line 1129
    move-object/from16 v48, v27

    .line 1130
    .line 1131
    move-object/from16 v50, v44

    .line 1132
    .line 1133
    move-object/from16 v51, v45

    .line 1134
    .line 1135
    move-object/from16 v49, v47

    .line 1136
    .line 1137
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1138
    .line 1139
    const v1, -0x505c0e1e

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1146
    .line 1147
    .line 1148
    :goto_b
    float-to-double v1, v0

    .line 1149
    cmpl-double v1, v1, v40

    .line 1150
    .line 1151
    if-lez v1, :cond_d

    .line 1152
    .line 1153
    goto :goto_c

    .line 1154
    :cond_d
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_c
    new-instance v1, Lwnb0;

    .line 1158
    .line 1159
    cmpl-float v2, v0, v32

    .line 1160
    .line 1161
    if-lez v2, :cond_e

    .line 1162
    .line 1163
    move/from16 v2, v32

    .line 1164
    .line 1165
    :goto_d
    const/4 v5, 0x1

    .line 1166
    goto :goto_e

    .line 1167
    :cond_e
    move v2, v0

    .line 1168
    goto :goto_d

    .line 1169
    :goto_e
    invoke-direct {v1, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 1170
    .line 1171
    .line 1172
    const-string v0, "QuestionsBs_QuestionsBs_PWCButton_2"

    .line 1173
    .line 1174
    const/16 v9, 0x30

    .line 1175
    .line 1176
    invoke-static {v9, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getQuestionsData()Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSelectedQuestion()Li561;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    add-int/2addr v0, v5

    .line 1193
    invoke-virtual/range {v46 .. v46}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getQuestionsData()Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-ne v0, v1, :cond_f

    .line 1202
    .line 1203
    const v0, -0x5057d634

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Llc71;->a:Lkotlin/Lazy;

    .line 1210
    .line 1211
    move-object/from16 v4, v50

    .line 1212
    .line 1213
    move-object/from16 v6, v51

    .line 1214
    .line 1215
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Llc71;->J:Lkotlin/Lazy;

    .line 1219
    .line 1220
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    check-cast v0, Ldz81;

    .line 1225
    .line 1226
    const/4 v1, 0x0

    .line 1227
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1232
    .line 1233
    .line 1234
    :goto_f
    move-object v13, v0

    .line 1235
    move-object/from16 v15, v48

    .line 1236
    .line 1237
    goto :goto_10

    .line 1238
    :cond_f
    move-object/from16 v4, v50

    .line 1239
    .line 1240
    move-object/from16 v6, v51

    .line 1241
    .line 1242
    const/4 v1, 0x0

    .line 1243
    const v0, -0x505671f2

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v0, Llc71;->a:Lkotlin/Lazy;

    .line 1250
    .line 1251
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v0, Llc71;->U:Lkotlin/Lazy;

    .line 1255
    .line 1256
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Ldz81;

    .line 1261
    .line 1262
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_f

    .line 1270
    :goto_10
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lfx6;

    .line 1275
    .line 1276
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    sget v3, Lewv0;->$stable:I

    .line 1281
    .line 1282
    invoke-virtual {v0, v12, v3}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v6

    .line 1286
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Lfx6;

    .line 1291
    .line 1292
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0, v12, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v8

    .line 1300
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Lfx6;

    .line 1305
    .line 1306
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v0, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v3

    .line 1314
    sget-object v0, Lxjc;->a:Lxjc;

    .line 1315
    .line 1316
    sget-object v10, Lgkc;->f:Lgkc;

    .line 1317
    .line 1318
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->isOptional()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v11

    .line 1322
    if-nez v11, :cond_11

    .line 1323
    .line 1324
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->getSelectedOptions()Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v11

    .line 1328
    check-cast v11, Ljava/util/Collection;

    .line 1329
    .line 1330
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v11

    .line 1334
    if-nez v11, :cond_10

    .line 1335
    .line 1336
    goto :goto_12

    .line 1337
    :cond_10
    move v15, v1

    .line 1338
    :goto_11
    move-object/from16 v1, v46

    .line 1339
    .line 1340
    goto :goto_13

    .line 1341
    :cond_11
    :goto_12
    move v15, v5

    .line 1342
    goto :goto_11

    .line 1343
    :goto_13
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    move-object/from16 v11, p0

    .line 1348
    .line 1349
    iget-object v14, v11, Lrpw0;->d:Lkotlin/jvm/functions/Function1;

    .line 1350
    .line 1351
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v16

    .line 1355
    or-int v5, v5, v16

    .line 1356
    .line 1357
    move-object/from16 p1, v0

    .line 1358
    .line 1359
    move-object/from16 v0, v35

    .line 1360
    .line 1361
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v16

    .line 1365
    or-int v5, v5, v16

    .line 1366
    .line 1367
    move-object/from16 p2, v2

    .line 1368
    .line 1369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    if-nez v5, :cond_12

    .line 1374
    .line 1375
    move-object/from16 v5, v49

    .line 1376
    .line 1377
    if-ne v2, v5, :cond_13

    .line 1378
    .line 1379
    :cond_12
    new-instance v2, Lupw0;

    .line 1380
    .line 1381
    invoke-direct {v2, v1, v14, v0}, Lupw0;-><init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1388
    .line 1389
    new-instance v0, Litj;

    .line 1390
    .line 1391
    invoke-direct {v0, v8, v9}, Litj;-><init>(J)V

    .line 1392
    .line 1393
    .line 1394
    move-object v1, v10

    .line 1395
    new-instance v10, Litj;

    .line 1396
    .line 1397
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v5, Litj;

    .line 1401
    .line 1402
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 1403
    .line 1404
    .line 1405
    const/16 v30, 0x0

    .line 1406
    .line 1407
    const v31, 0x1ffb648

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v16, v5

    .line 1411
    .line 1412
    const/4 v5, 0x0

    .line 1413
    const/4 v8, 0x0

    .line 1414
    const/4 v11, 0x0

    .line 1415
    move-object/from16 v27, v12

    .line 1416
    .line 1417
    const/4 v12, 0x0

    .line 1418
    const/4 v14, 0x0

    .line 1419
    move v7, v15

    .line 1420
    const/4 v15, 0x0

    .line 1421
    const/16 v17, 0x0

    .line 1422
    .line 1423
    const/16 v18, 0x0

    .line 1424
    .line 1425
    const/16 v19, 0x0

    .line 1426
    .line 1427
    const/16 v20, 0x0

    .line 1428
    .line 1429
    const/16 v21, 0x0

    .line 1430
    .line 1431
    const/16 v22, 0x0

    .line 1432
    .line 1433
    const/16 v23, 0x0

    .line 1434
    .line 1435
    const/16 v24, 0x0

    .line 1436
    .line 1437
    const/16 v25, 0x0

    .line 1438
    .line 1439
    const/16 v26, 0x0

    .line 1440
    .line 1441
    const/16 v28, 0x1b0

    .line 1442
    .line 1443
    const/16 v29, 0x0

    .line 1444
    .line 1445
    move-object/from16 v4, p1

    .line 1446
    .line 1447
    move-object v9, v0

    .line 1448
    move-object v3, v1

    .line 1449
    move-object v6, v2

    .line 1450
    move-object/from16 v2, p2

    .line 1451
    .line 1452
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v12, v27

    .line 1456
    .line 1457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_14

    .line 1464
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1465
    .line 1466
    .line 1467
    throw v17

    .line 1468
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1469
    .line 1470
    .line 1471
    throw v17

    .line 1472
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1473
    .line 1474
    .line 1475
    throw v17

    .line 1476
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1477
    .line 1478
    .line 1479
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1480
    .line 1481
    return-object v0
.end method
