.class public final synthetic Laek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/SolutionQuestions;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laek1;->a:Ljava/lang/String;

    iput-object p2, p0, Laek1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Laek1;->c:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Lzb4;->c:Lzb4;

    .line 44
    .line 45
    const-string v1, "CORRECT"

    .line 46
    .line 47
    iget-object v3, v0, Laek1;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const-string v1, "PARTIAL"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string v1, "WRONG"

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const v1, -0x7664fcdb

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    sget v1, Lvzw0;->error_500:I

    .line 79
    .line 80
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-wide/from16 v20, v4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const v1, -0x7664eaff

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    sget v1, Lvzw0;->text_body_2:I

    .line 97
    .line 98
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_2
    const v1, -0x76650cdf

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget v1, Lvzw0;->success_500:I

    .line 113
    .line 114
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/high16 v4, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/16 v4, 0x3a

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v4, v0, Laek1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 138
    .line 139
    iget-boolean v5, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 140
    .line 141
    iget-object v6, v0, Laek1;->c:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 142
    .line 143
    const-string v7, "UNATTEMPTED"

    .line 144
    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getSolutionText()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :goto_4
    move-object/from16 v40, v5

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/YourResult;->getMarkedSolutionText()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const-string v5, "~Skipped~"

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_5
    sget-object v5, Lcbo0;->a:Lcbo0;

    .line 177
    .line 178
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    const v5, -0x76642791

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget v5, Lvzw0;->text_body_2:I

    .line 191
    .line 192
    invoke-static {v2, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    const v5, -0x766413ff

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    sget v5, Lvzw0;->text_body_1:I

    .line 207
    .line 208
    invoke-static {v2, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    const v3, -0x7663e151

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    sget v3, Lvzw0;->text_body_2:I

    .line 228
    .line 229
    invoke-static {v2, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_7
    const v3, -0x7663cdbf

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget v3, Lvzw0;->text_body_1:I

    .line 244
    .line 245
    invoke-static {v2, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    :goto_7
    const-wide/16 v36, 0x0

    .line 253
    .line 254
    const v39, 0x7c7fc7fa

    .line 255
    .line 256
    .line 257
    move-object/from16 v38, v2

    .line 258
    .line 259
    move-wide v2, v5

    .line 260
    move-object v6, v4

    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    move-object v10, v6

    .line 264
    move-wide v6, v7

    .line 265
    const-wide/16 v8, 0x0

    .line 266
    .line 267
    move-object v12, v10

    .line 268
    const-wide/16 v10, 0x0

    .line 269
    .line 270
    move-object v14, v12

    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    move-object/from16 v16, v14

    .line 274
    .line 275
    const-wide/16 v14, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v16

    .line 278
    .line 279
    const-wide/16 v16, 0x0

    .line 280
    .line 281
    move-object/from16 v22, v18

    .line 282
    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const-wide/16 v26, 0x0

    .line 286
    .line 287
    const-wide/16 v28, 0x0

    .line 288
    .line 289
    move-object/from16 v24, v22

    .line 290
    .line 291
    move-wide/from16 v22, v20

    .line 292
    .line 293
    move-object/from16 v30, v24

    .line 294
    .line 295
    move-wide/from16 v24, v20

    .line 296
    .line 297
    move-object/from16 v32, v30

    .line 298
    .line 299
    move-wide/from16 v30, v20

    .line 300
    .line 301
    move-object/from16 v34, v32

    .line 302
    .line 303
    move-wide/from16 v32, v20

    .line 304
    .line 305
    move-object/from16 v41, v34

    .line 306
    .line 307
    move-wide/from16 v34, v20

    .line 308
    .line 309
    move-object/from16 v0, v41

    .line 310
    .line 311
    invoke-static/range {v2 .. v39}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-wide/from16 v4, v20

    .line 316
    .line 317
    move-object/from16 v3, v38

    .line 318
    .line 319
    new-instance v11, Lh410;

    .line 320
    .line 321
    const/16 v6, 0x1f4

    .line 322
    .line 323
    invoke-direct {v11, v6}, Lh410;-><init>(I)V

    .line 324
    .line 325
    .line 326
    sget-object v13, Lkvo0;->b:Le310;

    .line 327
    .line 328
    const/16 v6, 0xe

    .line 329
    .line 330
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    new-instance v6, La1f1;

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const v26, 0xff7fd9

    .line 339
    .line 340
    .line 341
    const-wide/16 v7, 0x0

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x5

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const-wide/16 v23, 0x0

    .line 355
    .line 356
    invoke-direct/range {v6 .. v26}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 364
    .line 365
    if-ne v7, v8, :cond_8

    .line 366
    .line 367
    new-instance v7, Luek1;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    new-instance v8, Lwek1;

    .line 378
    .line 379
    invoke-direct {v8, v0, v4, v5}, Lwek1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;J)V

    .line 380
    .line 381
    .line 382
    const v0, 0x4e334ff4    # 7.5209037E8f

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const v26, 0x3dff90

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move-object/from16 v38, v3

    .line 396
    .line 397
    move-object v3, v7

    .line 398
    move-object v7, v6

    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const v23, 0x180db0

    .line 418
    .line 419
    .line 420
    const/high16 v24, 0xc00000

    .line 421
    .line 422
    move-object v4, v1

    .line 423
    move-object/from16 v21, v2

    .line 424
    .line 425
    move-object/from16 v22, v38

    .line 426
    .line 427
    move-object/from16 v2, v40

    .line 428
    .line 429
    invoke-static/range {v2 .. v26}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_9
    move-object/from16 v38, v2

    .line 434
    .line 435
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->q()V

    .line 436
    .line 437
    .line 438
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0
.end method
