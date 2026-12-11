.class public final synthetic Lquu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lori0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;Lkqp;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lquu;->b:Ljava/util/List;

    iput-object p3, p0, Lquu;->c:Ljava/lang/String;

    iput-object p4, p0, Lquu;->d:Lkqp;

    iput-object p5, p0, Lquu;->e:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p6, p0, Lquu;->f:Landroid/content/Context;

    iput-object p7, p0, Lquu;->g:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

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
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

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
    if-eqz v1, :cond_17

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lquu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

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
    iget-object v3, v0, Lquu;->b:Ljava/util/List;

    .line 55
    .line 56
    iget-object v9, v0, Lquu;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v3, v9}, Lo3n;->k(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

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
    invoke-static {v2, v3, v9}, Lo3n;->i(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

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
    const-string v3, "selectedLanguage"

    .line 83
    .line 84
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v9}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v2, v13

    .line 96
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v18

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
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoType(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object v2, v13

    .line 119
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    move/from16 v17, v4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move/from16 v17, v5

    .line 133
    .line 134
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    .line 140
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    if-lez v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {v2, v9}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object v2, v13

    .line 160
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lbim;->a(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lez v2, :cond_6

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    if-eqz v17, :cond_8

    .line 178
    .line 179
    :cond_7
    :goto_5
    const v2, -0x2ecdcc0d

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lmqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/4 v7, 0x0

    .line 201
    const/16 v8, 0xd

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object v15, v3

    .line 210
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Liqv0;

    .line 219
    .line 220
    invoke-static {v2, v12, v3}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget v3, Lvzw0;->stroke_light:I

    .line 225
    .line 226
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x2

    .line 232
    const/4 v3, 0x0

    .line 233
    move-object v6, v12

    .line 234
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    move-object v15, v3

    .line 242
    const v2, -0x2ec76edb

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    :goto_6
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 257
    .line 258
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 259
    .line 260
    sget-object v4, Lmqv0;->a:Lu761;

    .line 261
    .line 262
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Liqv0;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/4 v7, 0x0

    .line 276
    const/16 v8, 0xd

    .line 277
    .line 278
    move-object v6, v4

    .line 279
    const/4 v4, 0x0

    .line 280
    move-object/from16 v19, v6

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    move-object/from16 v40, v15

    .line 284
    .line 285
    move-object v15, v3

    .line 286
    move-object/from16 v3, v40

    .line 287
    .line 288
    move-object/from16 v40, v19

    .line 289
    .line 290
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/16 v5, 0x36

    .line 299
    .line 300
    invoke-static {v15, v2, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    const/16 v7, 0x20

    .line 309
    .line 310
    ushr-long v7, v5, v7

    .line 311
    .line 312
    xor-long/2addr v5, v7

    .line 313
    long-to-int v5, v5

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v7, Lswn;->K:Lswn$a;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-eqz v8, :cond_16

    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_9

    .line 343
    .line 344
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 352
    .line 353
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 357
    .line 358
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 366
    .line 367
    invoke-static {v12, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 371
    .line 372
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 376
    .line 377
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-lez v2, :cond_b

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_a

    .line 395
    .line 396
    invoke-virtual {v2, v9}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    :cond_a
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2}, Lbim;->a(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_d

    .line 409
    .line 410
    :cond_b
    if-eqz v11, :cond_c

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-lez v2, :cond_c

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_c
    if-eqz v17, :cond_e

    .line 420
    .line 421
    :cond_d
    :goto_8
    const v2, -0x5c4418ac

    .line 422
    .line 423
    .line 424
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    sget v2, Lxdx0;->solution:I

    .line 428
    .line 429
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v4, Lc67;->a:Lzmw;

    .line 434
    .line 435
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ly57;

    .line 440
    .line 441
    invoke-interface {v4}, Ly57;->B()La1f1;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    const/4 v14, 0x0

    .line 446
    const/16 v15, 0x3f5

    .line 447
    .line 448
    move-object v4, v3

    .line 449
    move-object v3, v2

    .line 450
    const/4 v2, 0x0

    .line 451
    move-object v7, v4

    .line 452
    const-wide/16 v4, 0x0

    .line 453
    .line 454
    move-object v8, v7

    .line 455
    const/4 v7, 0x0

    .line 456
    move-object v9, v8

    .line 457
    const/4 v8, 0x0

    .line 458
    move-object v10, v9

    .line 459
    const/4 v9, 0x0

    .line 460
    move-object v11, v10

    .line 461
    const/4 v10, 0x0

    .line 462
    move-object v13, v11

    .line 463
    const/4 v11, 0x0

    .line 464
    move-object/from16 v19, v13

    .line 465
    .line 466
    move-object v13, v12

    .line 467
    const/4 v12, 0x0

    .line 468
    move-object/from16 p1, v1

    .line 469
    .line 470
    move-object/from16 v1, v19

    .line 471
    .line 472
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    move-object v12, v13

    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_e
    move-object/from16 p1, v1

    .line 481
    .line 482
    move-object v1, v3

    .line 483
    const v2, -0x5c4026df

    .line 484
    .line 485
    .line 486
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    :goto_9
    if-eqz v17, :cond_15

    .line 493
    .line 494
    const v2, -0x5c3ba574

    .line 495
    .line 496
    .line 497
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_10

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v2, :cond_f

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_f
    move-object v14, v2

    .line 518
    goto :goto_b

    .line 519
    :cond_10
    :goto_a
    new-instance v41, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 520
    .line 521
    const v65, 0x7fffff

    .line 522
    .line 523
    .line 524
    const/16 v66, 0x0

    .line 525
    .line 526
    const/16 v42, 0x0

    .line 527
    .line 528
    const/16 v43, 0x0

    .line 529
    .line 530
    const/16 v44, 0x0

    .line 531
    .line 532
    const/16 v45, 0x0

    .line 533
    .line 534
    const/16 v46, 0x0

    .line 535
    .line 536
    const/16 v47, 0x0

    .line 537
    .line 538
    const/16 v48, 0x0

    .line 539
    .line 540
    const/16 v49, 0x0

    .line 541
    .line 542
    const/16 v50, 0x0

    .line 543
    .line 544
    const/16 v51, 0x0

    .line 545
    .line 546
    const/16 v52, 0x0

    .line 547
    .line 548
    const/16 v53, 0x0

    .line 549
    .line 550
    const/16 v54, 0x0

    .line 551
    .line 552
    const/16 v55, 0x0

    .line 553
    .line 554
    const/16 v56, 0x0

    .line 555
    .line 556
    const/16 v57, 0x0

    .line 557
    .line 558
    const/16 v58, 0x0

    .line 559
    .line 560
    const/16 v59, 0x0

    .line 561
    .line 562
    const/16 v60, 0x0

    .line 563
    .line 564
    const/16 v61, 0x0

    .line 565
    .line 566
    const/16 v62, 0x0

    .line 567
    .line 568
    const/16 v63, 0x0

    .line 569
    .line 570
    const/16 v64, 0x0

    .line 571
    .line 572
    invoke-direct/range {v41 .. v66}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v14, v41

    .line 576
    .line 577
    :goto_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-nez v2, :cond_11

    .line 582
    .line 583
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v16

    .line 587
    :cond_11
    move-object/from16 v23, v16

    .line 588
    .line 589
    const v38, 0x7ffef7

    .line 590
    .line 591
    .line 592
    const/16 v39, 0x0

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    const/16 v28, 0x0

    .line 616
    .line 617
    const/16 v29, 0x0

    .line 618
    .line 619
    const/16 v30, 0x0

    .line 620
    .line 621
    const/16 v31, 0x0

    .line 622
    .line 623
    const/16 v32, 0x0

    .line 624
    .line 625
    const/16 v33, 0x0

    .line 626
    .line 627
    const/16 v34, 0x0

    .line 628
    .line 629
    const/16 v35, 0x0

    .line 630
    .line 631
    const/16 v36, 0x0

    .line 632
    .line 633
    const/16 v37, 0x0

    .line 634
    .line 635
    invoke-static/range {v14 .. v39}, Lcom/penpencil/ts/domain/model/VideoDetails;->copy$default(Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 644
    .line 645
    if-ne v2, v14, :cond_12

    .line 646
    .line 647
    new-instance v2, Lhvu;

    .line 648
    .line 649
    iget-object v3, v0, Lquu;->g:Lori0;

    .line 650
    .line 651
    invoke-direct {v2, v3}, Lhvu;-><init>(Lori0;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    invoke-static {v1, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object/from16 v6, v40

    .line 664
    .line 665
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Liqv0;

    .line 670
    .line 671
    invoke-static {v2, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Liqv0;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Liqv0;

    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    const/16 v4, 0xa

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-static {v2, v5, v3, v5, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 709
    .line 710
    sget v2, Lvzw0;->gray_white:I

    .line 711
    .line 712
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v4

    .line 716
    sget v2, Lvzw0;->primary_50:I

    .line 717
    .line 718
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v2

    .line 722
    const-wide/16 v8, 0x0

    .line 723
    .line 724
    const/16 v11, 0xc

    .line 725
    .line 726
    const-wide/16 v6, 0x0

    .line 727
    .line 728
    move-object v10, v12

    .line 729
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iget-object v7, v0, Lquu;->d:Lkqp;

    .line 734
    .line 735
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    iget-object v8, v0, Lquu;->e:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 740
    .line 741
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    or-int/2addr v3, v4

    .line 746
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    or-int/2addr v3, v4

    .line 751
    move-object/from16 v10, p1

    .line 752
    .line 753
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    or-int/2addr v3, v4

    .line 758
    iget-object v11, v0, Lquu;->f:Landroid/content/Context;

    .line 759
    .line 760
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    or-int/2addr v3, v4

    .line 765
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-nez v3, :cond_13

    .line 770
    .line 771
    if-ne v4, v14, :cond_14

    .line 772
    .line 773
    :cond_13
    new-instance v6, Livu;

    .line 774
    .line 775
    move-object v9, v13

    .line 776
    invoke-direct/range {v6 .. v11}, Livu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/VideoDetails;Lcom/penpencil/ts/domain/model/SolutionQuestions;Landroid/content/Context;)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move-object v4, v6

    .line 783
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    const v13, 0x30000030

    .line 786
    .line 787
    .line 788
    const/16 v14, 0x164

    .line 789
    .line 790
    move-object v6, v2

    .line 791
    move-object v2, v4

    .line 792
    const/4 v4, 0x0

    .line 793
    const/4 v7, 0x0

    .line 794
    const/4 v8, 0x0

    .line 795
    const/4 v10, 0x0

    .line 796
    sget-object v11, Lo2m;->e:Lthl;

    .line 797
    .line 798
    move-object v3, v1

    .line 799
    move-object v5, v15

    .line 800
    move-object/from16 v9, v16

    .line 801
    .line 802
    invoke-static/range {v2 .. v14}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_15
    const v1, -0x5bcba8df

    .line 810
    .line 811
    .line 812
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 819
    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 823
    .line 824
    .line 825
    throw v13

    .line 826
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 827
    .line 828
    .line 829
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v1
.end method
