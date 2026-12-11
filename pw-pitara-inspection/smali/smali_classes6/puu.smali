.class public final synthetic Lpuu;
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

    iput-object p1, p0, Lpuu;->a:Ljava/lang/String;

    iput-object p2, p0, Lpuu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Lpuu;->c:Lcom/penpencil/ts/domain/model/SolutionQuestions;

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
    if-eqz v1, :cond_a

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
    iget-object v3, v0, Lpuu;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v4, "UNATTEMPTED"

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const-string v1, "PARTIAL"

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v1, "WRONG"

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const v1, 0x755019ef

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget v1, Lvzw0;->error_500:I

    .line 81
    .line 82
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    :goto_1
    move-wide/from16 v20, v5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const v1, 0x75502ef1

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    sget v1, Lvzw0;->stroke_dark:I

    .line 105
    .line 106
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const v1, 0x75504283    # 2.6400067E32f

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget v1, Lvzw0;->text_body_2:I

    .line 121
    .line 122
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_2
    const v1, 0x75500963

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget v1, Lvzw0;->success_500:I

    .line 137
    .line 138
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    const/high16 v5, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v5, 0x3a

    .line 155
    .line 156
    int-to-float v5, v5

    .line 157
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v5, v0, Lpuu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 162
    .line 163
    iget-boolean v6, v5, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 164
    .line 165
    iget-object v7, v0, Lpuu;->c:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Question;->getSolutionText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_4
    move-object/from16 v40, v6

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/YourResult;->getMarkedSolutionText()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const-string v6, "~Skipped~"

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    sget-object v6, Lcbo0;->a:Lcbo0;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    const v6, 0x75511319

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget v6, Lvzw0;->text_body_2:I

    .line 213
    .line 214
    invoke-static {v2, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    const v6, 0x75512823

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    sget v6, Lvzw0;->text_body_1:I

    .line 229
    .line 230
    invoke-static {v2, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    const v3, 0x75515d59

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget v3, Lvzw0;->text_body_2:I

    .line 250
    .line 251
    invoke-static {v2, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    const v3, 0x75517263

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    sget v3, Lvzw0;->text_body_1:I

    .line 266
    .line 267
    invoke-static {v2, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    :goto_7
    const-wide/16 v36, 0x0

    .line 275
    .line 276
    const v39, 0x7c7fc7fa

    .line 277
    .line 278
    .line 279
    move-object/from16 v38, v2

    .line 280
    .line 281
    move-object v8, v5

    .line 282
    move-wide/from16 v42, v6

    .line 283
    .line 284
    move-wide v6, v3

    .line 285
    move-wide/from16 v2, v42

    .line 286
    .line 287
    const-wide/16 v4, 0x0

    .line 288
    .line 289
    move-object v10, v8

    .line 290
    const-wide/16 v8, 0x0

    .line 291
    .line 292
    move-object v12, v10

    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    move-object v14, v12

    .line 296
    const-wide/16 v12, 0x0

    .line 297
    .line 298
    move-object/from16 v16, v14

    .line 299
    .line 300
    const-wide/16 v14, 0x0

    .line 301
    .line 302
    move-object/from16 v18, v16

    .line 303
    .line 304
    const-wide/16 v16, 0x0

    .line 305
    .line 306
    move-object/from16 v22, v18

    .line 307
    .line 308
    const-wide/16 v18, 0x0

    .line 309
    .line 310
    const-wide/16 v26, 0x0

    .line 311
    .line 312
    const-wide/16 v28, 0x0

    .line 313
    .line 314
    move-object/from16 v24, v22

    .line 315
    .line 316
    move-wide/from16 v22, v20

    .line 317
    .line 318
    move-object/from16 v30, v24

    .line 319
    .line 320
    move-wide/from16 v24, v20

    .line 321
    .line 322
    move-object/from16 v32, v30

    .line 323
    .line 324
    move-wide/from16 v30, v20

    .line 325
    .line 326
    move-object/from16 v34, v32

    .line 327
    .line 328
    move-wide/from16 v32, v20

    .line 329
    .line 330
    move-object/from16 v41, v34

    .line 331
    .line 332
    move-wide/from16 v34, v20

    .line 333
    .line 334
    move-object/from16 v0, v41

    .line 335
    .line 336
    invoke-static/range {v2 .. v39}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-wide/from16 v5, v20

    .line 341
    .line 342
    move-object/from16 v3, v38

    .line 343
    .line 344
    new-instance v12, Lh410;

    .line 345
    .line 346
    const/16 v4, 0x1f4

    .line 347
    .line 348
    invoke-direct {v12, v4}, Lh410;-><init>(I)V

    .line 349
    .line 350
    .line 351
    sget-object v14, Lkvo0;->b:Le310;

    .line 352
    .line 353
    const/16 v4, 0xe

    .line 354
    .line 355
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    new-instance v7, La1f1;

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const v27, 0xff7fd9

    .line 364
    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const-wide/16 v15, 0x0

    .line 368
    .line 369
    const-wide/16 v17, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x5

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const-wide/16 v24, 0x0

    .line 382
    .line 383
    invoke-direct/range {v7 .. v27}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 391
    .line 392
    if-ne v4, v8, :cond_9

    .line 393
    .line 394
    new-instance v4, Ljvu;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    new-instance v8, Lkvu;

    .line 405
    .line 406
    invoke-direct {v8, v0, v5, v6}, Lkvu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;J)V

    .line 407
    .line 408
    .line 409
    const v0, 0x461301b6

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    const v26, 0x3dff90

    .line 419
    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x1

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const v23, 0x180db0

    .line 441
    .line 442
    .line 443
    const/high16 v24, 0xc00000

    .line 444
    .line 445
    move-object/from16 v21, v2

    .line 446
    .line 447
    move-object/from16 v22, v3

    .line 448
    .line 449
    move-object v3, v4

    .line 450
    move-object/from16 v2, v40

    .line 451
    .line 452
    move-object v4, v1

    .line 453
    invoke-static/range {v2 .. v26}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_a
    move-object/from16 v38, v2

    .line 458
    .line 459
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->q()V

    .line 460
    .line 461
    .line 462
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0
.end method
