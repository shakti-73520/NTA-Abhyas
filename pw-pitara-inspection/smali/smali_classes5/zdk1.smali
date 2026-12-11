.class public final synthetic Lzdk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lm0r;

.field public final synthetic i:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLjava/util/List;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lzdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Lzdk1;->c:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-boolean p4, p0, Lzdk1;->d:Z

    iput-object p5, p0, Lzdk1;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p6, p0, Lzdk1;->f:Landroid/content/Context;

    iput-object p7, p0, Lzdk1;->g:Lkqp;

    iput-object p8, p0, Lzdk1;->h:Lm0r;

    iput-object p9, p0, Lzdk1;->i:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p10, p0, Lzdk1;->j:Z

    iput-object p11, p0, Lzdk1;->k:Ljava/util/List;

    iput-object p12, p0, Lzdk1;->l:Ljava/lang/String;

    iput-object p13, p0, Lzdk1;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v14

    .line 35
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_20

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 52
    .line 53
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 59
    .line 60
    const/16 v8, 0x36

    .line 61
    .line 62
    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    const/16 v16, 0x20

    .line 71
    .line 72
    ushr-long v11, v9, v16

    .line 73
    .line 74
    xor-long/2addr v9, v11

    .line 75
    long-to-int v9, v9

    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v11, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    if-eqz v12, :cond_1f

    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v6, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v6, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v6, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v6, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 145
    .line 146
    const/16 v2, 0x30

    .line 147
    .line 148
    invoke-static {v4, v7, v6, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    ushr-long v20, v18, v16

    .line 157
    .line 158
    xor-long v3, v18, v20

    .line 159
    .line 160
    long-to-int v3, v3

    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    if-eqz v18, :cond_1e

    .line 174
    .line 175
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    if-eqz v18, :cond_2

    .line 183
    .line 184
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v6, v10, v6, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lzdk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/YourResult;->getScore()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Question;->getType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-lez v3, :cond_3

    .line 238
    .line 239
    const v14, 0x320849c3

    .line 240
    .line 241
    .line 242
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v14, v7

    .line 250
    sget-object v7, Lz0p0;->m:Lz0p0;

    .line 251
    .line 252
    sget v15, Lvzw0;->gray_white:I

    .line 253
    .line 254
    invoke-static {v6, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v20

    .line 258
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 259
    .line 260
    invoke-static {v1, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move-object/from16 v22, v2

    .line 265
    .line 266
    sget v2, Lvzw0;->gray_800:I

    .line 267
    .line 268
    move-object/from16 v23, v3

    .line 269
    .line 270
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    move-object/from16 v24, v4

    .line 275
    .line 276
    sget-object v4, Llly0;->a:Llly0$a;

    .line 277
    .line 278
    invoke-static {v15, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v3, 0x4

    .line 283
    int-to-float v3, v3

    .line 284
    const/16 v4, 0xa

    .line 285
    .line 286
    int-to-float v15, v4

    .line 287
    invoke-static {v2, v15, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v3, v12

    .line 292
    const/16 v12, 0x6000

    .line 293
    .line 294
    move-object v4, v13

    .line 295
    const/16 v13, 0xe4

    .line 296
    .line 297
    move-object/from16 v25, v4

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    move-object/from16 v26, v8

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move-object/from16 v27, v9

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    move-object/from16 v28, v10

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    move-object/from16 v31, v3

    .line 310
    .line 311
    move-object/from16 v32, v5

    .line 312
    .line 313
    move-object/from16 v30, v11

    .line 314
    .line 315
    move-object/from16 v29, v14

    .line 316
    .line 317
    move-object/from16 v3, v23

    .line 318
    .line 319
    move-object/from16 v35, v25

    .line 320
    .line 321
    move-object/from16 v14, v26

    .line 322
    .line 323
    move-object/from16 v34, v27

    .line 324
    .line 325
    move-object/from16 v33, v28

    .line 326
    .line 327
    move-object v11, v6

    .line 328
    move-wide/from16 v5, v20

    .line 329
    .line 330
    move-object/from16 v20, v22

    .line 331
    .line 332
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    move-object v6, v11

    .line 336
    sget v2, Lvzw0;->stroke_light:I

    .line 337
    .line 338
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    const/4 v2, 0x2

    .line 343
    const/4 v3, 0x0

    .line 344
    invoke-static {v1, v15, v3, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const/16 v2, 0x1c

    .line 349
    .line 350
    int-to-float v2, v2

    .line 351
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v3, 0x1

    .line 356
    int-to-float v7, v3

    .line 357
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/4 v7, 0x6

    .line 362
    const/4 v8, 0x2

    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_3
    move-object/from16 v20, v2

    .line 372
    .line 373
    move-object/from16 v24, v4

    .line 374
    .line 375
    move-object/from16 v32, v5

    .line 376
    .line 377
    move-object/from16 v29, v7

    .line 378
    .line 379
    move-object v14, v8

    .line 380
    move-object/from16 v34, v9

    .line 381
    .line 382
    move-object/from16 v33, v10

    .line 383
    .line 384
    move-object/from16 v30, v11

    .line 385
    .line 386
    move-object/from16 v31, v12

    .line 387
    .line 388
    move-object/from16 v35, v13

    .line 389
    .line 390
    const v2, 0x32171cf6

    .line 391
    .line 392
    .line 393
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    :goto_3
    iget-object v10, v0, Lzdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 400
    .line 401
    if-nez v24, :cond_4

    .line 402
    .line 403
    const v2, 0x32185523

    .line 404
    .line 405
    .line 406
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_4
    const v2, 0x32185524

    .line 415
    .line 416
    .line 417
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    iget-boolean v2, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 421
    .line 422
    if-nez v2, :cond_c

    .line 423
    .line 424
    const v2, 0x4c46d9dc    # 5.21276E7f

    .line 425
    .line 426
    .line 427
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget v2, Lxdx0;->marks:I

    .line 431
    .line 432
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    sget-object v2, Lzb4;->c:Lzb4;

    .line 437
    .line 438
    const-string v2, "UNATTEMPTED"

    .line 439
    .line 440
    invoke-static {v14, v2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const-string v3, "PARTIAL"

    .line 445
    .line 446
    const-string v4, "CORRECT"

    .line 447
    .line 448
    if-eqz v2, :cond_5

    .line 449
    .line 450
    const-string v2, "-"

    .line 451
    .line 452
    :goto_4
    move-object v9, v2

    .line 453
    goto :goto_6

    .line 454
    :cond_5
    invoke-static {v14, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_7

    .line 459
    .line 460
    invoke-static {v14, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_6

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_6
    move-object/from16 v9, v24

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_7
    :goto_5
    const-string v2, "0"

    .line 471
    .line 472
    move-object/from16 v5, v24

    .line 473
    .line 474
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_8

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_8
    const-string v2, "+"

    .line 482
    .line 483
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    goto :goto_4

    .line 488
    :goto_6
    invoke-static {v14, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_b

    .line 493
    .line 494
    invoke-static {v14, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_9

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_9
    const-string v2, "WRONG"

    .line 502
    .line 503
    invoke-static {v14, v2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_a

    .line 508
    .line 509
    const v2, 0x4c475469    # 5.2253092E7f

    .line 510
    .line 511
    .line 512
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    sget v2, Lvzw0;->error_500:I

    .line 516
    .line 517
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    :goto_7
    move-wide v4, v2

    .line 525
    goto :goto_9

    .line 526
    :cond_a
    const v2, 0x4c476935    # 5.2274388E7f

    .line 527
    .line 528
    .line 529
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    sget v2, Lvzw0;->text_body_2:I

    .line 533
    .line 534
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_b
    :goto_8
    const v2, 0x4c474355    # 5.2235604E7f

    .line 543
    .line 544
    .line 545
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    sget v2, Lvzw0;->success_500:I

    .line 549
    .line 550
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :goto_9
    const/4 v2, 0x0

    .line 559
    const/16 v3, 0x8

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    invoke-static/range {v2 .. v9}, Lxrq;->a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_c
    const v2, 0x3ca6e314

    .line 570
    .line 571
    .line 572
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    :goto_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-lez v2, :cond_d

    .line 588
    .line 589
    const v2, -0x1727d0bb

    .line 590
    .line 591
    .line 592
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    sget v2, Lxdx0;->type:I

    .line 596
    .line 597
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    sget-object v2, Lepd1;->b:Lepd1$a;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-static/range {v18 .. v18}, Lepd1$a;->a(Ljava/lang/String;)Lepd1;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget-object v9, v2, Lepd1;->a:Ljava/lang/String;

    .line 611
    .line 612
    sget-object v2, Lmqv0;->a:Lu761;

    .line 613
    .line 614
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    const/4 v2, 0x0

    .line 632
    const/4 v3, 0x4

    .line 633
    const-wide/16 v4, 0x0

    .line 634
    .line 635
    invoke-static/range {v2 .. v9}, Lxrq;->a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_d
    const v2, 0x32325056

    .line 643
    .line 644
    .line 645
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    const/high16 v2, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    sget-object v15, Lmqv0;->a:Lu761;

    .line 661
    .line 662
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Liqv0;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    neg-float v3, v3

    .line 676
    const/4 v4, 0x2

    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-static {v2, v3, v5, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    sget-object v3, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 683
    .line 684
    move-object/from16 v14, v29

    .line 685
    .line 686
    const/16 v4, 0x36

    .line 687
    .line 688
    invoke-static {v3, v14, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 693
    .line 694
    .line 695
    move-result-wide v7

    .line 696
    ushr-long v11, v7, v16

    .line 697
    .line 698
    xor-long/2addr v7, v11

    .line 699
    long-to-int v7, v7

    .line 700
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    if-eqz v9, :cond_1d

    .line 713
    .line 714
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 715
    .line 716
    .line 717
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    if-eqz v9, :cond_e

    .line 722
    .line 723
    move-object/from16 v9, v30

    .line 724
    .line 725
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 726
    .line 727
    .line 728
    :goto_d
    move-object/from16 v11, v31

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_e
    move-object/from16 v9, v30

    .line 732
    .line 733
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 734
    .line 735
    .line 736
    goto :goto_d

    .line 737
    :goto_e
    invoke-static {v6, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v3, v32

    .line 741
    .line 742
    invoke-static {v6, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v8, v33

    .line 746
    .line 747
    move-object/from16 v12, v34

    .line 748
    .line 749
    invoke-static {v7, v6, v8, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v7, v35

    .line 753
    .line 754
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Lzdk1;->c:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 758
    .line 759
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getBookmarkEnabled()Z

    .line 760
    .line 761
    .line 762
    move-result v13

    .line 763
    iget-object v14, v0, Lzdk1;->f:Landroid/content/Context;

    .line 764
    .line 765
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 766
    .line 767
    if-eqz v13, :cond_14

    .line 768
    .line 769
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Question;->getQbgSubjectId()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v13

    .line 781
    if-lez v13, :cond_14

    .line 782
    .line 783
    iget-boolean v13, v0, Lzdk1;->d:Z

    .line 784
    .line 785
    if-eqz v13, :cond_14

    .line 786
    .line 787
    const v13, -0x62598166

    .line 788
    .line 789
    .line 790
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    new-instance v26, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 794
    .line 795
    sget-object v13, Lcpb;->b:Lcpb;

    .line 796
    .line 797
    sget-object v13, Lzx81;->a:Lzx81;

    .line 798
    .line 799
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v29

    .line 803
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v33

    .line 807
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v34

    .line 811
    const/16 v31, 0x0

    .line 812
    .line 813
    const/16 v32, 0x1

    .line 814
    .line 815
    const-string v27, "BookmarkTEST"

    .line 816
    .line 817
    const-string v28, "BOOKMARK"

    .line 818
    .line 819
    const/16 v30, 0x1

    .line 820
    .line 821
    invoke-direct/range {v26 .. v34}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v13, v26

    .line 825
    .line 826
    const/4 v5, 0x0

    .line 827
    invoke-virtual {v13, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 828
    .line 829
    .line 830
    const/4 v5, 0x1

    .line 831
    invoke-virtual {v13, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v32, v3

    .line 835
    .line 836
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v13, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 844
    .line 845
    .line 846
    sget-object v3, Lree1;->d:Lree1;

    .line 847
    .line 848
    invoke-virtual {v13, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getCoachmarkEnabled()Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    xor-int/2addr v3, v5

    .line 856
    invoke-virtual {v13, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 857
    .line 858
    .line 859
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v18

    .line 869
    or-int v5, v5, v18

    .line 870
    .line 871
    move-object/from16 v27, v2

    .line 872
    .line 873
    iget-object v2, v0, Lzdk1;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 874
    .line 875
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v18

    .line 879
    or-int v5, v5, v18

    .line 880
    .line 881
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v18

    .line 885
    or-int v5, v5, v18

    .line 886
    .line 887
    move-object/from16 v29, v2

    .line 888
    .line 889
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-nez v5, :cond_10

    .line 894
    .line 895
    if-ne v2, v4, :cond_f

    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_f
    move-object/from16 v30, v14

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_10
    :goto_f
    new-instance v26, Lffk1$h;

    .line 902
    .line 903
    const/16 v31, 0x0

    .line 904
    .line 905
    move-object/from16 v28, v13

    .line 906
    .line 907
    move-object/from16 v30, v14

    .line 908
    .line 909
    invoke-direct/range {v26 .. v31}, Lffk1$h;-><init>(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Lhap;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v2, v26

    .line 913
    .line 914
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 918
    .line 919
    invoke-static {v6, v3, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    sget-object v2, Licn;->a:Licn;

    .line 923
    .line 924
    sget-object v3, Licn;->b:Lu761;

    .line 925
    .line 926
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Lij6$b;

    .line 931
    .line 932
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    if-ne v5, v4, :cond_11

    .line 937
    .line 938
    new-instance v5, Lf7i0;

    .line 939
    .line 940
    const/4 v14, 0x1

    .line 941
    invoke-direct {v5, v14}, Lf7i0;-><init>(I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 948
    .line 949
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v14

    .line 953
    if-ne v14, v4, :cond_12

    .line 954
    .line 955
    new-instance v14, Lqek1;

    .line 956
    .line 957
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 964
    .line 965
    move-object/from16 p1, v2

    .line 966
    .line 967
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-ne v2, v4, :cond_13

    .line 972
    .line 973
    new-instance v2, Lh7i0;

    .line 974
    .line 975
    move-object/from16 p2, v3

    .line 976
    .line 977
    const/4 v3, 0x1

    .line 978
    invoke-direct {v2, v3}, Lh7i0;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    goto :goto_11

    .line 985
    :cond_13
    move-object/from16 p2, v3

    .line 986
    .line 987
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 988
    .line 989
    new-instance v3, Lrek1;

    .line 990
    .line 991
    invoke-direct {v3, v13}, Lrek1;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v18, v2

    .line 995
    .line 996
    const v2, 0xd5f1c7c

    .line 997
    .line 998
    .line 999
    invoke-static {v2, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    new-instance v19, Lsek1;

    .line 1004
    .line 1005
    iget-object v3, v0, Lzdk1;->h:Lm0r;

    .line 1006
    .line 1007
    move-object/from16 v26, v2

    .line 1008
    .line 1009
    iget-object v2, v0, Lzdk1;->i:Landroidx/compose/material/ModalBottomSheetState;

    .line 1010
    .line 1011
    move-object/from16 v24, v2

    .line 1012
    .line 1013
    iget-boolean v2, v0, Lzdk1;->j:Z

    .line 1014
    .line 1015
    move/from16 v25, v2

    .line 1016
    .line 1017
    move-object/from16 v21, v3

    .line 1018
    .line 1019
    move-object/from16 v23, v10

    .line 1020
    .line 1021
    move-object/from16 v22, v30

    .line 1022
    .line 1023
    invoke-direct/range {v19 .. v25}, Lsek1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lm0r;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/material/ModalBottomSheetState;Z)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v2, v19

    .line 1027
    .line 1028
    const v3, 0x14add0a4

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    sget v3, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 1036
    .line 1037
    shl-int/lit8 v3, v3, 0x6

    .line 1038
    .line 1039
    const v10, 0x6db6c00

    .line 1040
    .line 1041
    .line 1042
    or-int/2addr v3, v10

    .line 1043
    sget v10, Licn;->d:I

    .line 1044
    .line 1045
    shl-int/lit8 v10, v10, 0x1b

    .line 1046
    .line 1047
    or-int/2addr v3, v10

    .line 1048
    move-object/from16 v35, v7

    .line 1049
    .line 1050
    move-object v7, v14

    .line 1051
    const/4 v14, 0x1

    .line 1052
    move-object v10, v4

    .line 1053
    const/4 v4, 0x0

    .line 1054
    move-object/from16 v28, v8

    .line 1055
    .line 1056
    const/4 v8, 0x1

    .line 1057
    move-object/from16 v36, v9

    .line 1058
    .line 1059
    move-object/from16 v43, v10

    .line 1060
    .line 1061
    move-object/from16 v37, v11

    .line 1062
    .line 1063
    move-object/from16 v40, v12

    .line 1064
    .line 1065
    move-object/from16 v9, v18

    .line 1066
    .line 1067
    move-object/from16 v42, v20

    .line 1068
    .line 1069
    move-object/from16 v10, v26

    .line 1070
    .line 1071
    move-object/from16 v39, v28

    .line 1072
    .line 1073
    move-object/from16 v38, v32

    .line 1074
    .line 1075
    move-object/from16 v41, v35

    .line 1076
    .line 1077
    move-object v11, v2

    .line 1078
    move-object v12, v6

    .line 1079
    move-object/from16 v2, p1

    .line 1080
    .line 1081
    move-object/from16 p1, v1

    .line 1082
    .line 1083
    move-object v6, v5

    .line 1084
    move-object v5, v13

    .line 1085
    move-object/from16 v1, v23

    .line 1086
    .line 1087
    move v13, v3

    .line 1088
    move-object/from16 v3, p2

    .line 1089
    .line 1090
    move-object/from16 p2, v15

    .line 1091
    .line 1092
    move-object/from16 v15, v30

    .line 1093
    .line 1094
    invoke-virtual/range {v2 .. v14}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1095
    .line 1096
    .line 1097
    move-object v6, v12

    .line 1098
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_14
    move-object/from16 p1, v1

    .line 1103
    .line 1104
    move-object/from16 v38, v3

    .line 1105
    .line 1106
    move-object/from16 v43, v4

    .line 1107
    .line 1108
    move-object/from16 v41, v7

    .line 1109
    .line 1110
    move-object/from16 v39, v8

    .line 1111
    .line 1112
    move-object/from16 v36, v9

    .line 1113
    .line 1114
    move-object v1, v10

    .line 1115
    move-object/from16 v37, v11

    .line 1116
    .line 1117
    move-object/from16 v40, v12

    .line 1118
    .line 1119
    move-object/from16 p2, v15

    .line 1120
    .line 1121
    move-object/from16 v42, v20

    .line 1122
    .line 1123
    move-object v15, v14

    .line 1124
    const v2, -0x62202f61

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    :goto_12
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    or-int/2addr v2, v3

    .line 1142
    iget-object v3, v0, Lzdk1;->g:Lkqp;

    .line 1143
    .line 1144
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    or-int/2addr v2, v4

    .line 1149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    move-object/from16 v13, v43

    .line 1154
    .line 1155
    if-nez v2, :cond_15

    .line 1156
    .line 1157
    if-ne v4, v13, :cond_16

    .line 1158
    .line 1159
    :cond_15
    new-instance v4, Ltek1;

    .line 1160
    .line 1161
    invoke-direct {v4, v1, v15, v3}, Ltek1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_16
    move-object v2, v4

    .line 1168
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1169
    .line 1170
    move-object/from16 v14, p2

    .line 1171
    .line 1172
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    check-cast v3, Liqv0;

    .line 1177
    .line 1178
    move-object/from16 v9, p1

    .line 1179
    .line 1180
    invoke-static {v3, v6, v9}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    const/16 v7, 0x6000

    .line 1185
    .line 1186
    const/16 v8, 0xc

    .line 1187
    .line 1188
    const/4 v4, 0x0

    .line 1189
    sget-object v5, Ll9n;->a:Lthl;

    .line 1190
    .line 1191
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1198
    .line 1199
    .line 1200
    const/16 v2, 0xe

    .line 1201
    .line 1202
    int-to-float v2, v2

    .line 1203
    const/4 v11, 0x0

    .line 1204
    const/16 v12, 0xd

    .line 1205
    .line 1206
    const/4 v8, 0x0

    .line 1207
    const/4 v10, 0x0

    .line 1208
    move-object v7, v9

    .line 1209
    move v9, v2

    .line 1210
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    const/16 v3, 0x10

    .line 1215
    .line 1216
    int-to-float v3, v3

    .line 1217
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1222
    .line 1223
    const/16 v5, 0x36

    .line 1224
    .line 1225
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v4

    .line 1233
    ushr-long v8, v4, v16

    .line 1234
    .line 1235
    xor-long/2addr v4, v8

    .line 1236
    long-to-int v4, v4

    .line 1237
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    if-eqz v8, :cond_1c

    .line 1250
    .line 1251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    if-eqz v8, :cond_17

    .line 1259
    .line 1260
    move-object/from16 v9, v36

    .line 1261
    .line 1262
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1263
    .line 1264
    .line 1265
    :goto_13
    move-object/from16 v11, v37

    .line 1266
    .line 1267
    goto :goto_14

    .line 1268
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_13

    .line 1272
    :goto_14
    invoke-static {v6, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v3, v38

    .line 1276
    .line 1277
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v8, v39

    .line 1281
    .line 1282
    move-object/from16 v12, v40

    .line 1283
    .line 1284
    invoke-static {v4, v6, v8, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v4, v41

    .line 1288
    .line 1289
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v2, v0, Lzdk1;->k:Ljava/util/List;

    .line 1293
    .line 1294
    iget-object v3, v0, Lzdk1;->l:Ljava/lang/String;

    .line 1295
    .line 1296
    move-object/from16 v9, v42

    .line 1297
    .line 1298
    invoke-static {v9, v2, v3}, Lo3n;->h(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    invoke-static {v9, v2, v3}, Lo3n;->g(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getDisableDarkTheme()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v11

    .line 1314
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-lez v2, :cond_18

    .line 1319
    .line 1320
    invoke-static {v4}, Lo3n;->o(Ljava/lang/String;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-nez v2, :cond_18

    .line 1325
    .line 1326
    const v2, -0x6d007171

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v2, Lc67;->a:Lzmw;

    .line 1333
    .line 1334
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Ly57;

    .line 1339
    .line 1340
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    check-cast v3, Liqv0;

    .line 1349
    .line 1350
    const/4 v5, 0x2

    .line 1351
    const/4 v8, 0x0

    .line 1352
    invoke-static {v3, v6, v7, v8, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    const/16 v7, 0xc00

    .line 1357
    .line 1358
    const/4 v8, 0x2

    .line 1359
    move-object v5, v3

    .line 1360
    const/4 v3, 0x0

    .line 1361
    move-object/from16 v44, v4

    .line 1362
    .line 1363
    move-object v4, v2

    .line 1364
    move-object/from16 v2, v44

    .line 1365
    .line 1366
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_15

    .line 1373
    :cond_18
    const v2, -0x6cfa7218

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1380
    .line 1381
    .line 1382
    :goto_15
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-lez v2, :cond_19

    .line 1387
    .line 1388
    const v2, -0x6cf9795e

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v5, 0x0

    .line 1395
    invoke-static {v10, v11, v6, v5}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_16

    .line 1402
    :cond_19
    const v2, -0x6cf619f8

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1409
    .line 1410
    .line 1411
    :goto_16
    iget-boolean v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 1412
    .line 1413
    iget-boolean v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s:Z

    .line 1414
    .line 1415
    iget-boolean v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->t:Z

    .line 1416
    .line 1417
    const/4 v8, 0x0

    .line 1418
    move-object/from16 v20, v9

    .line 1419
    .line 1420
    const/16 v9, 0x10

    .line 1421
    .line 1422
    move-object v12, v6

    .line 1423
    const/4 v6, 0x0

    .line 1424
    move-object v7, v12

    .line 1425
    move-object/from16 v2, v20

    .line 1426
    .line 1427
    invoke-static/range {v2 .. v9}, Li491;->a(Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZZZLandroidx/compose/runtime/Composer;II)V

    .line 1428
    .line 1429
    .line 1430
    move-object v6, v7

    .line 1431
    iget-object v1, v0, Lzdk1;->m:Lfti0;

    .line 1432
    .line 1433
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    check-cast v2, Ljava/lang/Boolean;

    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    if-eqz v2, :cond_1b

    .line 1444
    .line 1445
    const v2, -0x6cefaa9c

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    if-ne v2, v13, :cond_1a

    .line 1456
    .line 1457
    new-instance v2, Ldwd;

    .line 1458
    .line 1459
    const/4 v4, 0x2

    .line 1460
    invoke-direct {v2, v1, v4}, Ldwd;-><init>(Ljava/lang/Object;I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1467
    .line 1468
    new-instance v3, Ligt;

    .line 1469
    .line 1470
    const/4 v4, 0x3

    .line 1471
    const/4 v5, 0x0

    .line 1472
    invoke-direct {v3, v4, v5, v5}, Ligt;-><init>(IZZ)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v4, Lpek1;

    .line 1476
    .line 1477
    invoke-direct {v4, v1, v10, v11}, Lpek1;-><init>(Lfti0;Ljava/lang/String;Z)V

    .line 1478
    .line 1479
    .line 1480
    const v1, -0x969bbfc

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v1, v4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    move-object v12, v6

    .line 1488
    const/16 v6, 0x1b6

    .line 1489
    .line 1490
    const/4 v7, 0x0

    .line 1491
    move-object v5, v12

    .line 1492
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1493
    .line 1494
    .line 1495
    move-object v6, v5

    .line 1496
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_17

    .line 1500
    :cond_1b
    const v1, -0x6ce81998

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1507
    .line 1508
    .line 1509
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_18

    .line 1513
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1514
    .line 1515
    .line 1516
    throw v17

    .line 1517
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1518
    .line 1519
    .line 1520
    throw v17

    .line 1521
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1522
    .line 1523
    .line 1524
    throw v17

    .line 1525
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1526
    .line 1527
    .line 1528
    throw v17

    .line 1529
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1530
    .line 1531
    .line 1532
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1533
    .line 1534
    return-object v1
.end method
