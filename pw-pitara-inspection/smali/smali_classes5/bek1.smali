.class public final synthetic Lbek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbek1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p5, p0, Lbek1;->b:Ljava/util/List;

    iput-object p4, p0, Lbek1;->c:Ljava/lang/String;

    iput-object p3, p0, Lbek1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p1, p0, Lbek1;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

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
    if-eqz v1, :cond_12

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lbek1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v6, v0, Lbek1;->b:Ljava/util/List;

    .line 55
    .line 56
    iget-object v7, v0, Lbek1;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v6, v7}, Lo3n;->k(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v6, v7}, Lo3n;->i(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v6, "selectedLanguage"

    .line 83
    .line 84
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v2, v11

    .line 96
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoType(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object v2, v11

    .line 119
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    move v15, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v15, v3

    .line 132
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/high16 v13, 0x3f800000    # 1.0f

    .line 137
    .line 138
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    if-lez v2, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-lez v2, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    if-eqz v15, :cond_6

    .line 151
    .line 152
    :goto_4
    const v2, 0x259703ff

    .line 153
    .line 154
    .line 155
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    int-to-float v2, v5

    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0xd

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    move/from16 v20, v2

    .line 168
    .line 169
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    int-to-float v3, v4

    .line 178
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget v3, Lvzw0;->stroke_light:I

    .line 183
    .line 184
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    const/4 v7, 0x6

    .line 189
    const/4 v8, 0x2

    .line 190
    const/4 v3, 0x0

    .line 191
    move-object v6, v12

    .line 192
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    const v2, 0x259bd347

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    :goto_5
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 214
    .line 215
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 216
    .line 217
    const/16 v4, 0x18

    .line 218
    .line 219
    int-to-float v4, v4

    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0xd

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move/from16 v20, v4

    .line 229
    .line 230
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v5, 0x36

    .line 239
    .line 240
    invoke-static {v3, v2, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    const/16 v3, 0x20

    .line 249
    .line 250
    ushr-long v7, v5, v3

    .line 251
    .line 252
    xor-long/2addr v5, v7

    .line 253
    long-to-int v3, v5

    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v6, Lswn;->K:Lswn$a;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 268
    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-eqz v7, :cond_11

    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_7

    .line 283
    .line 284
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 292
    .line 293
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 297
    .line 298
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 306
    .line 307
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 311
    .line 312
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 316
    .line 317
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-lez v2, :cond_8

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_8
    if-eqz v10, :cond_9

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-lez v2, :cond_9

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_9
    if-eqz v15, :cond_a

    .line 337
    .line 338
    :goto_7
    const v2, -0x2a9eb669

    .line 339
    .line 340
    .line 341
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget v2, Lxdx0;->solution:I

    .line 345
    .line 346
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    sget-object v7, Lz0p0;->h:Lz0p0;

    .line 351
    .line 352
    move-object v6, v12

    .line 353
    const/16 v12, 0x6000

    .line 354
    .line 355
    const/16 v13, 0xed

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    move-object v10, v6

    .line 360
    const-wide/16 v5, 0x0

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    move-object v11, v10

    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-object v12, v11

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_a
    const v2, -0x2a9b407d

    .line 375
    .line 376
    .line 377
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    :goto_8
    if-eqz v15, :cond_10

    .line 384
    .line 385
    const v2, -0x2a97d8bc

    .line 386
    .line 387
    .line 388
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_c

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v2, :cond_b

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    move-object v13, v2

    .line 409
    goto :goto_a

    .line 410
    :cond_c
    :goto_9
    new-instance v18, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 411
    .line 412
    const v42, 0x7fffff

    .line 413
    .line 414
    .line 415
    const/16 v43, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const/16 v29, 0x0

    .line 438
    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    const/16 v31, 0x0

    .line 442
    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    const/16 v34, 0x0

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    const/16 v36, 0x0

    .line 452
    .line 453
    const/16 v37, 0x0

    .line 454
    .line 455
    const/16 v38, 0x0

    .line 456
    .line 457
    const/16 v39, 0x0

    .line 458
    .line 459
    const/16 v40, 0x0

    .line 460
    .line 461
    const/16 v41, 0x0

    .line 462
    .line 463
    invoke-direct/range {v18 .. v43}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v13, v18

    .line 467
    .line 468
    :goto_a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_d

    .line 473
    .line 474
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    :cond_d
    move-object/from16 v22, v14

    .line 479
    .line 480
    const v37, 0x7ffef7

    .line 481
    .line 482
    .line 483
    const/16 v38, 0x0

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const/16 v34, 0x0

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const/16 v36, 0x0

    .line 524
    .line 525
    invoke-static/range {v13 .. v38}, Lcom/penpencil/ts/domain/model/VideoDetails;->copy$default(Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    const/4 v2, 0x6

    .line 530
    int-to-float v2, v2

    .line 531
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    const/16 v2, 0x8

    .line 536
    .line 537
    int-to-float v2, v2

    .line 538
    const/4 v3, 0x2

    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-static {v3, v2, v4}, Liz90;->b(IFF)Lf3p0;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 545
    .line 546
    sget v2, Lvzw0;->button_primary:I

    .line 547
    .line 548
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    sget v4, Lvzw0;->gray_white:I

    .line 553
    .line 554
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    const-wide/16 v8, 0x0

    .line 559
    .line 560
    const/16 v11, 0xc

    .line 561
    .line 562
    const-wide/16 v6, 0x0

    .line 563
    .line 564
    move-object v10, v12

    .line 565
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    iget-object v2, v0, Lbek1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 570
    .line 571
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    or-int/2addr v3, v4

    .line 580
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    or-int/2addr v3, v4

    .line 585
    iget-object v4, v0, Lbek1;->e:Landroid/content/Context;

    .line 586
    .line 587
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    or-int/2addr v3, v5

    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-nez v3, :cond_e

    .line 597
    .line 598
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 599
    .line 600
    if-ne v5, v3, :cond_f

    .line 601
    .line 602
    :cond_e
    new-instance v5, Lfek1;

    .line 603
    .line 604
    invoke-direct {v5, v2, v13, v1, v4}, Lfek1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/VideoDetails;Lcom/penpencil/ts/domain/model/SolutionQuestions;Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_f
    move-object v2, v5

    .line 611
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    const/high16 v13, 0x30c00000

    .line 614
    .line 615
    move-object v5, v14

    .line 616
    const/16 v14, 0x166

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const/4 v4, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v8, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    sget-object v11, Ll9n;->b:Lthl;

    .line 624
    .line 625
    move-object v9, v15

    .line 626
    invoke-static/range {v2 .. v14}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_10
    const v1, -0x2a488f5d

    .line 634
    .line 635
    .line 636
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 647
    .line 648
    .line 649
    throw v11

    .line 650
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 651
    .line 652
    .line 653
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    .line 655
    return-object v1
.end method
