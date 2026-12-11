.class public final synthetic Ltrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrb;->a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p2, p0, Ltrb;->b:Ljava/lang/String;

    iput-object p3, p0, Ltrb;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    const-string v3, "$this$item"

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
    const/4 v9, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v9

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_13

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Ltrb;->a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    move v10, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v10, v9

    .line 71
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getImageUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_2

    .line 92
    .line 93
    move v11, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v11, v9

    .line 96
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v12, 0x0

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v2, v12

    .line 113
    :goto_3
    if-eqz v2, :cond_4

    .line 114
    .line 115
    move v14, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v14, v9

    .line 118
    :goto_4
    sget-object v15, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v8, 0xd

    .line 135
    .line 136
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object/from16 v3, v16

    .line 141
    .line 142
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Liqv0;

    .line 157
    .line 158
    invoke-static {v4, v13, v2}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget v4, Lvzw0;->stroke_light:I

    .line 163
    .line 164
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x2

    .line 170
    move v6, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    move-object/from16 v40, v13

    .line 173
    .line 174
    move v13, v6

    .line 175
    move-object/from16 v6, v40

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 186
    .line 187
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 188
    .line 189
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0xd

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v31, v16

    .line 215
    .line 216
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/16 v5, 0x36

    .line 221
    .line 222
    invoke-static {v3, v2, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    const/16 v32, 0x20

    .line 231
    .line 232
    ushr-long v16, v7, v32

    .line 233
    .line 234
    xor-long v7, v7, v16

    .line 235
    .line 236
    long-to-int v3, v7

    .line 237
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v7, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-eqz v8, :cond_12

    .line 257
    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_5

    .line 266
    .line 267
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v6, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 p1, v2

    .line 299
    .line 300
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    if-nez v10, :cond_6

    .line 306
    .line 307
    if-nez v11, :cond_6

    .line 308
    .line 309
    if-eqz v14, :cond_7

    .line 310
    .line 311
    :cond_6
    move-object/from16 v36, p1

    .line 312
    .line 313
    move-object/from16 v39, v2

    .line 314
    .line 315
    move-object/from16 v38, v3

    .line 316
    .line 317
    move-object/from16 v37, v5

    .line 318
    .line 319
    move-object/from16 v34, v7

    .line 320
    .line 321
    move-object/from16 v35, v8

    .line 322
    .line 323
    move v0, v9

    .line 324
    move-object/from16 v33, v15

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_7
    const v4, 0x4ee90f10

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    sget v4, Lxdx0;->no_solution_found:I

    .line 334
    .line 335
    invoke-static {v6, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v10, Lc67;->a:Lzmw;

    .line 340
    .line 341
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    check-cast v10, Ly57;

    .line 346
    .line 347
    invoke-interface {v10}, Ly57;->B()La1f1;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    const/4 v14, 0x0

    .line 352
    move-object v11, v15

    .line 353
    const/16 v15, 0x3f5

    .line 354
    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    move-object/from16 v18, v3

    .line 359
    .line 360
    move-object v3, v4

    .line 361
    move-object/from16 v17, v5

    .line 362
    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    move-object/from16 v19, v7

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    move-object/from16 v20, v8

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    move/from16 v21, v9

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    move-object/from16 v26, v6

    .line 375
    .line 376
    move-object v6, v10

    .line 377
    const/4 v10, 0x0

    .line 378
    move-object/from16 v22, v11

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    move-object/from16 v23, v12

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    move-object/from16 v36, p1

    .line 385
    .line 386
    move-object/from16 v39, v16

    .line 387
    .line 388
    move-object/from16 v37, v17

    .line 389
    .line 390
    move-object/from16 v38, v18

    .line 391
    .line 392
    move-object/from16 v34, v19

    .line 393
    .line 394
    move-object/from16 v35, v20

    .line 395
    .line 396
    move/from16 v0, v21

    .line 397
    .line 398
    move-object/from16 v33, v22

    .line 399
    .line 400
    move-object/from16 v13, v26

    .line 401
    .line 402
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    move-object v6, v13

    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :goto_6
    const v2, 0x4ee4f455

    .line 411
    .line 412
    .line 413
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    sget v2, Lxdx0;->solution:I

    .line 417
    .line 418
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    sget-object v2, Lc67;->a:Lzmw;

    .line 423
    .line 424
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ly57;

    .line 429
    .line 430
    invoke-interface {v2}, Ly57;->B()La1f1;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/4 v14, 0x0

    .line 435
    const/16 v15, 0x3f5

    .line 436
    .line 437
    move-object v13, v6

    .line 438
    move-object v6, v2

    .line 439
    const/4 v2, 0x0

    .line 440
    const-wide/16 v4, 0x0

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    move-object v6, v13

    .line 452
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_8

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    goto :goto_8

    .line 470
    :cond_8
    const/4 v12, 0x0

    .line 471
    :goto_8
    if-nez v12, :cond_9

    .line 472
    .line 473
    const v2, 0x4eef3050

    .line 474
    .line 475
    .line 476
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_9
    const v2, 0x4eef3051

    .line 485
    .line 486
    .line 487
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-lez v2, :cond_c

    .line 499
    .line 500
    const v2, 0x6408e51e

    .line 501
    .line 502
    .line 503
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    sget-object v3, Lhkc;->b:Lhkc;

    .line 507
    .line 508
    sget-object v4, Lyjc;->b:Lyjc;

    .line 509
    .line 510
    sget-object v2, Lmx6;->a:Lzmw;

    .line 511
    .line 512
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lgx6;

    .line 517
    .line 518
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    sget-object v2, Lc67;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ly57;

    .line 533
    .line 534
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    sget v2, Lxdx0;->video_solution:I

    .line 539
    .line 540
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    sget-object v18, Lsr60;->a:Lsr60;

    .line 545
    .line 546
    sget v2, Lm3x0;->ic_video_player:I

    .line 547
    .line 548
    invoke-static {v2, v6, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    or-int/2addr v2, v9

    .line 561
    move-object/from16 v9, p0

    .line 562
    .line 563
    iget-object v10, v9, Ltrb;->b:Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    or-int/2addr v2, v11

    .line 570
    iget-object v11, v9, Ltrb;->c:Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    or-int/2addr v2, v14

    .line 577
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    if-nez v2, :cond_a

    .line 582
    .line 583
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 584
    .line 585
    if-ne v14, v2, :cond_b

    .line 586
    .line 587
    :cond_a
    new-instance v14, Lyrb;

    .line 588
    .line 589
    invoke-direct {v14, v12, v1, v10, v11}, Lyrb;-><init>(Lcom/penpencil/ts/domain/model/VideoDetails;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 596
    .line 597
    new-instance v2, Litj;

    .line 598
    .line 599
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 600
    .line 601
    .line 602
    const/16 v29, 0x0

    .line 603
    .line 604
    const v30, 0x1fe37c1

    .line 605
    .line 606
    .line 607
    move-object/from16 v16, v2

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    const/4 v7, 0x1

    .line 611
    const/4 v8, 0x0

    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v10, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    move-object/from16 v26, v6

    .line 617
    .line 618
    move-object v6, v14

    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const v27, 0x301b0

    .line 636
    .line 637
    .line 638
    const/high16 v28, 0x1c0000

    .line 639
    .line 640
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v6, v26

    .line 644
    .line 645
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_c
    const v2, 0x64291dc8

    .line 650
    .line 651
    .line 652
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 664
    .line 665
    .line 666
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 667
    .line 668
    move-object/from16 v11, v33

    .line 669
    .line 670
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Liqv0;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v18

    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const/16 v21, 0xd

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    move-object/from16 v16, v31

    .line 692
    .line 693
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    move-object/from16 v9, v16

    .line 698
    .line 699
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 700
    .line 701
    const/16 v5, 0x30

    .line 702
    .line 703
    invoke-static {v4, v2, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    ushr-long v7, v4, v32

    .line 712
    .line 713
    xor-long/2addr v4, v7

    .line 714
    long-to-int v4, v4

    .line 715
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-eqz v7, :cond_11

    .line 728
    .line 729
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_d

    .line 737
    .line 738
    move-object/from16 v7, v34

    .line 739
    .line 740
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    :goto_b
    move-object/from16 v7, v35

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 747
    .line 748
    .line 749
    goto :goto_b

    .line 750
    :goto_c
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, v36

    .line 754
    .line 755
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v2, v37

    .line 759
    .line 760
    move-object/from16 v5, v38

    .line 761
    .line 762
    invoke-static {v4, v6, v2, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v2, v39

    .line 766
    .line 767
    invoke-static {v6, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-nez v1, :cond_e

    .line 779
    .line 780
    const v0, 0x5a6b53fd

    .line 781
    .line 782
    .line 783
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_f

    .line 790
    .line 791
    :cond_e
    const v2, 0x5a6b53fe

    .line 792
    .line 793
    .line 794
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-lez v2, :cond_f

    .line 806
    .line 807
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v2}, Lo3n;->o(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-nez v2, :cond_f

    .line 816
    .line 817
    const v2, 0x2efc9264

    .line 818
    .line 819
    .line 820
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/high16 v13, 0x3f800000    # 1.0f

    .line 828
    .line 829
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    const/4 v4, 0x3

    .line 834
    const/4 v5, 0x0

    .line 835
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    sget-object v3, Lc67;->a:Lzmw;

    .line 840
    .line 841
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ly57;

    .line 846
    .line 847
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    const/16 v7, 0x6c00

    .line 852
    .line 853
    const/4 v8, 0x2

    .line 854
    const/4 v3, 0x0

    .line 855
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 859
    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 863
    .line 864
    const v2, 0x2f02de26

    .line 865
    .line 866
    .line 867
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getImageUrl()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-lez v2, :cond_10

    .line 882
    .line 883
    const v2, 0x2f0520bc

    .line 884
    .line 885
    .line 886
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 887
    .line 888
    .line 889
    new-instance v2, Ll370$a;

    .line 890
    .line 891
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 892
    .line 893
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Landroid/content/Context;

    .line 898
    .line 899
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getImageUrl()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iput-object v1, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 907
    .line 908
    new-instance v1, Lobb1$a;

    .line 909
    .line 910
    invoke-direct {v1, v0}, Lobb1$a;-><init>(I)V

    .line 911
    .line 912
    .line 913
    iput-object v1, v2, Ll370$a;->f:Loyr$a;

    .line 914
    .line 915
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    sget-object v0, Lzx81;->a:Lzx81;

    .line 920
    .line 921
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    sget-object v0, Lq4p$a;->e:Lq4p$a$d;

    .line 931
    .line 932
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v18

    .line 945
    const/16 v20, 0x0

    .line 946
    .line 947
    const/16 v21, 0xd

    .line 948
    .line 949
    const/16 v17, 0x0

    .line 950
    .line 951
    const/16 v19, 0x0

    .line 952
    .line 953
    move-object/from16 v16, v9

    .line 954
    .line 955
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Liqv0;

    .line 968
    .line 969
    invoke-static {v4, v6, v1}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    const/high16 v9, 0x180000

    .line 974
    .line 975
    const/16 v10, 0xfb8

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    const/4 v7, 0x0

    .line 979
    move-object v8, v6

    .line 980
    move-object v6, v0

    .line 981
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    move-object v6, v8

    .line 985
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 986
    .line 987
    .line 988
    goto :goto_e

    .line 989
    :cond_10
    const v0, 0x2f121c46

    .line 990
    .line 991
    .line 992
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 996
    .line 997
    .line 998
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_10

    .line 1007
    :cond_11
    const/4 v5, 0x0

    .line 1008
    invoke-static {}, Lqbn;->c()V

    .line 1009
    .line 1010
    .line 1011
    throw v5

    .line 1012
    :cond_12
    move-object v5, v12

    .line 1013
    invoke-static {}, Lqbn;->c()V

    .line 1014
    .line 1015
    .line 1016
    throw v5

    .line 1017
    :cond_13
    move-object v6, v13

    .line 1018
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1019
    .line 1020
    .line 1021
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1022
    .line 1023
    return-object v0
.end method
