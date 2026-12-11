.class public final Lpx11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir11;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

.field public final synthetic d:Lc530;

.field public final synthetic e:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

.field public final synthetic f:Lu38;

.field public final synthetic g:Ltx11;

.field public final synthetic h:Ls430;

.field public final synthetic i:Lp311;

.field public final synthetic j:Lehr;

.field public final synthetic k:Lyf20;

.field public final synthetic l:Lk75;

.field public final synthetic m:Lgf2;

.field public final synthetic n:Lroj;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkqp;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lc530;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Lu38;Ltx11;Ls430;Lp311;Lehr;Lyf20;Lk75;Lgf2;Lroj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lpx11;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lpx11;->c:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 9
    .line 10
    iput-object p4, p0, Lpx11;->d:Lc530;

    .line 11
    .line 12
    iput-object p5, p0, Lpx11;->e:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 13
    .line 14
    iput-object p6, p0, Lpx11;->f:Lu38;

    .line 15
    .line 16
    iput-object p7, p0, Lpx11;->g:Ltx11;

    .line 17
    .line 18
    iput-object p8, p0, Lpx11;->h:Ls430;

    .line 19
    .line 20
    iput-object p9, p0, Lpx11;->i:Lp311;

    .line 21
    .line 22
    iput-object p10, p0, Lpx11;->j:Lehr;

    .line 23
    .line 24
    iput-object p11, p0, Lpx11;->k:Lyf20;

    .line 25
    .line 26
    iput-object p12, p0, Lpx11;->l:Lk75;

    .line 27
    .line 28
    iput-object p13, p0, Lpx11;->m:Lgf2;

    .line 29
    .line 30
    iput-object p14, p0, Lpx11;->n:Lroj;

    .line 31
    .line 32
    return-void
.end method

.method public static final y(Lpx11;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lbwm0;Llap;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    instance-of v3, v2, Llx11;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llx11;

    .line 13
    .line 14
    iget v4, v3, Llx11;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llx11;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llx11;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llx11;-><init>(Lpx11;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llx11;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Llx11;->j:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-wide v4, v3, Llx11;->g:J

    .line 43
    .line 44
    iget-object v1, v3, Llx11;->f:Lbwm0;

    .line 45
    .line 46
    iget-object v6, v3, Llx11;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v3, Llx11;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v3, Llx11;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, v3, Llx11;->b:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 53
    .line 54
    iget-object v3, v3, Llx11;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v8

    .line 60
    move-object v8, v6

    .line 61
    move-object v6, v3

    .line 62
    move-object v3, v1

    .line 63
    move-wide/from16 v60, v4

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    move-wide/from16 v1, v60

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lpx11;->f:Lu38;

    .line 81
    .line 82
    iput-object v1, v3, Llx11;->a:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v5, p2

    .line 85
    .line 86
    iput-object v5, v3, Llx11;->b:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 87
    .line 88
    move-object/from16 v7, p3

    .line 89
    .line 90
    iput-object v7, v3, Llx11;->c:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v8, p6

    .line 93
    .line 94
    iput-object v8, v3, Llx11;->d:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v9, p7

    .line 97
    .line 98
    iput-object v9, v3, Llx11;->e:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v10, p8

    .line 101
    .line 102
    iput-object v10, v3, Llx11;->f:Lbwm0;

    .line 103
    .line 104
    move-wide/from16 v11, p4

    .line 105
    .line 106
    iput-wide v11, v3, Llx11;->g:J

    .line 107
    .line 108
    iput v6, v3, Llx11;->j:I

    .line 109
    .line 110
    iget-object v2, v2, Lu38;->a:Leps;

    .line 111
    .line 112
    invoke-virtual {v2, v1, v3}, Leps;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v4, :cond_3

    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_3
    move-object v6, v1

    .line 120
    move-object v4, v2

    .line 121
    move-object v14, v7

    .line 122
    move-object v7, v8

    .line 123
    move-object v8, v9

    .line 124
    move-object v3, v10

    .line 125
    move-wide v1, v11

    .line 126
    move-object v9, v5

    .line 127
    :goto_1
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    iget-object v0, v0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    instance-of v5, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    if-eqz v5, :cond_10

    .line 134
    .line 135
    move-object v5, v4

    .line 136
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/dashboard/model/batch/BatchData;

    .line 143
    .line 144
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/4 v11, 0x0

    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    move-object/from16 v16, v10

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object/from16 v16, v11

    .line 164
    .line 165
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getUrlType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getLectureName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/4 v12, 0x0

    .line 182
    if-eqz v10, :cond_5

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move/from16 v48, v10

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move/from16 v48, v12

    .line 192
    .line 193
    :goto_3
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isBatchAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    move/from16 v49, v10

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move/from16 v49, v12

    .line 207
    .line 208
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-eqz v10, :cond_7

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    move/from16 v37, v10

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move/from16 v37, v12

    .line 222
    .line 223
    :goto_5
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_8

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    move/from16 v35, v9

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    move/from16 v35, v12

    .line 237
    .line 238
    :goto_6
    new-instance v15, Lcom/penpencil/player/network/models/PlayerModel;

    .line 239
    .line 240
    const/16 v58, 0x7f

    .line 241
    .line 242
    const/16 v59, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const-wide/16 v27, 0x0

    .line 259
    .line 260
    const-wide/16 v29, 0x0

    .line 261
    .line 262
    const/16 v31, 0x0

    .line 263
    .line 264
    const/16 v32, 0x0

    .line 265
    .line 266
    const/16 v33, 0x0

    .line 267
    .line 268
    const/16 v34, 0x0

    .line 269
    .line 270
    const/16 v36, 0x0

    .line 271
    .line 272
    const/16 v38, 0x0

    .line 273
    .line 274
    const/16 v39, 0x0

    .line 275
    .line 276
    const/16 v40, 0x0

    .line 277
    .line 278
    const/16 v41, 0x0

    .line 279
    .line 280
    const/16 v42, 0x0

    .line 281
    .line 282
    const/16 v43, 0x0

    .line 283
    .line 284
    const/16 v44, 0x0

    .line 285
    .line 286
    const/16 v45, 0x0

    .line 287
    .line 288
    const/16 v46, 0x0

    .line 289
    .line 290
    const/16 v47, 0x0

    .line 291
    .line 292
    const/16 v50, 0x0

    .line 293
    .line 294
    const/16 v51, 0x0

    .line 295
    .line 296
    const/16 v52, 0x0

    .line 297
    .line 298
    const/16 v53, 0x0

    .line 299
    .line 300
    const/16 v54, 0x0

    .line 301
    .line 302
    const/16 v55, 0x0

    .line 303
    .line 304
    const/16 v56, 0x0

    .line 305
    .line 306
    const v57, 0x3ff5fff0

    .line 307
    .line 308
    .line 309
    invoke-direct/range {v15 .. v59}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_c

    .line 319
    .line 320
    check-cast v9, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_b

    .line 331
    .line 332
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    move-object v13, v10

    .line 337
    check-cast v13, Lcom/dashboard/model/batch/Subject;

    .line 338
    .line 339
    if-eqz v13, :cond_a

    .line 340
    .line 341
    invoke-virtual {v13}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    goto :goto_7

    .line 346
    :cond_a
    move-object v13, v11

    .line 347
    :goto_7
    invoke-static {v13, v7, v12}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_9

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_b
    move-object v10, v11

    .line 355
    :goto_8
    check-cast v10, Lcom/dashboard/model/batch/Subject;

    .line 356
    .line 357
    if-eqz v10, :cond_c

    .line 358
    .line 359
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    goto :goto_9

    .line 364
    :cond_c
    move-object v9, v11

    .line 365
    :goto_9
    if-eqz v5, :cond_d

    .line 366
    .line 367
    invoke-static {v5}, Lauy;->h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    move-object/from16 v19, v10

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_d
    move-object/from16 v19, v11

    .line 375
    .line 376
    :goto_a
    if-eqz v5, :cond_e

    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    :cond_e
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-eqz v5, :cond_f

    .line 387
    .line 388
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    goto :goto_b

    .line 393
    :cond_f
    move-object v5, v11

    .line 394
    :goto_b
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object v10, v11

    .line 399
    move v11, v12

    .line 400
    move-object v12, v5

    .line 401
    new-instance v5, Lcom/penpencil/player/models/BatchCredential;

    .line 402
    .line 403
    const v24, 0x3dc98

    .line 404
    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    move-object v13, v15

    .line 409
    move-object v15, v9

    .line 410
    const/4 v9, 0x0

    .line 411
    move-object/from16 v16, v10

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    move-object/from16 v17, v13

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    move-object/from16 v18, v16

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    move-object/from16 v20, v17

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    move-object/from16 v21, v18

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    move-object/from16 v22, v20

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 v23, v21

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    move-object/from16 v26, v22

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    move-object/from16 v27, v23

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    move-object/from16 v28, v3

    .line 446
    .line 447
    move-object/from16 p1, v4

    .line 448
    .line 449
    move-object/from16 v3, v26

    .line 450
    .line 451
    move-object/from16 v4, v27

    .line 452
    .line 453
    invoke-direct/range {v5 .. v25}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    .line 455
    .line 456
    sget-object v6, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 457
    .line 458
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 459
    .line 460
    .line 461
    new-instance v6, Lmx11;

    .line 462
    .line 463
    invoke-direct {v6, v5, v3, v1, v2}, Lmx11;-><init>(Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/network/models/PlayerModel;J)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v4, v6}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v4, p1

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_10
    move-object/from16 v28, v3

    .line 473
    .line 474
    :goto_c
    instance-of v0, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 475
    .line 476
    if-eqz v0, :cond_11

    .line 477
    .line 478
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Laal;

    .line 485
    .line 486
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    move-object/from16 v10, v28

    .line 489
    .line 490
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    instance-of v2, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->A:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v2

    .line 52
    :goto_0
    instance-of v3, v1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_7

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "banner"

    .line 65
    .line 66
    invoke-virtual {v2, p1, v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    instance-of v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 71
    .line 72
    const-string v3, "saarthi_banner_click_url"

    .line 73
    .line 74
    const-string v4, "MY_ACTION"

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    check-cast v1, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v0}, Lrud0;->c(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    :goto_2
    instance-of v2, v1, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    check-cast v1, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 118
    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/content/Intent;

    .line 123
    .line 124
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Lrud0;->c(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->e:Lq461;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lzz0;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "sendMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "receiveMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    .line 12
    .line 13
    new-instance v2, Lkx11;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lkx11;-><init>(Lzz0;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lwg70;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {v3, p2, p1}, Lwg70;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "javaClass"

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "sarthi_tab_select"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw11;)V
    .locals 12

    .line 1
    const-string v0, "exerciseName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topicName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exerciseId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testMappingId"

    .line 17
    .line 18
    move-object/from16 v6, p4

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "currentQuestion"

    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "handleFrom"

    .line 31
    .line 32
    move-object/from16 v2, p6

    .line 33
    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "sectionNumber"

    .line 38
    .line 39
    move-object/from16 v8, p7

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "loading"

    .line 45
    .line 46
    move-object/from16 v10, p8

    .line 47
    .line 48
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lqx11;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v9, p2

    .line 63
    move-object v5, p3

    .line 64
    invoke-direct/range {v1 .. v11}, Lqx11;-><init>(Ljava/lang/String;Lpx11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw11;Lhap;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lpx11$g;

    .line 13
    .line 14
    iget-object v2, p0, Lpx11;->l:Lk75;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v1 .. v7}, Lpx11$g;-><init>(Lk75;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpx11;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "saarthiId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 12
    .line 13
    sget-object v6, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SAARTHI_ENTRY_POINT_FROM_CLASSES:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v2, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p1

    .line 24
    move-object v8, p2

    .line 25
    invoke-static/range {v1 .. v10}, Lcom/penpencil/uxcc/player/MyPlayer;->openPremiumLiveClass$default(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Lcom/penpencil/core/ui/model/SarthiFAQ;)V
    .locals 14

    .line 1
    const-string v0, "faqData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/network/response/FAQData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/core/ui/model/SarthiFAQ;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/core/ui/model/SarthiFAQ;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/core/ui/model/SarthiFAQ;->getDescription()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/core/ui/model/SarthiFAQ;->getStatus()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/core/ui/model/SarthiFAQ;->getVideoUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/core/ui/model/SarthiFAQ;->getVideoType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v12, 0x380

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/network/response/FAQData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;Ljava/util/List;Lcom/penpencil/network/response/ImageId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lm5z;->a(Lcom/penpencil/network/response/FAQData;)Lcom/penpencil/uxcc/network/response/FAQData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/FAQData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->getVideoType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v1, Lpx11$j;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Lpx11$j;-><init>(Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "htmlLink"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "testMappingId"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "testId"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "batchId"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "testType"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "testMode"

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "testSeriesName"

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "testDataName"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v8, "questionNumber"

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, "question_id"

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    :try_start_0
    invoke-static {v8}, Lny81;->k(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :goto_0
    move/from16 v21, v1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const/4 v1, 0x0

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v22

    .line 103
    new-instance v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x1

    .line 110
    .line 111
    const-string v20, "BATCH_TEST_SERIES"

    .line 112
    .line 113
    const/16 v23, 0x1

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const v33, 0x7fc180

    .line 134
    .line 135
    .line 136
    const/16 v34, 0x0

    .line 137
    .line 138
    invoke-direct/range {v9 .. v34}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 142
    .line 143
    const-string v0, "context"

    .line 144
    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    iget-object v2, v1, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "SOLUTION SCREEN"

    .line 153
    .line 154
    const-string v3, "fwdLocation"

    .line 155
    .line 156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v4, "solutionArgs"

    .line 160
    .line 161
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Landroid/content/Intent;

    .line 165
    .line 166
    const-class v5, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 167
    .line 168
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "test_solution_args"

    .line 172
    .line 173
    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "oldAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Leux;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lv6f1;->a()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lgc9;->a:Lgc9;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v7, 0xe

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-static/range {v1 .. v7}, Lgc9;->r(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lq02;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(Lcom/penpencil/sarthi/network/response/CouponRequestModel;Lqe1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/network/response/CouponRequestModel;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "couponRequestModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultLauncher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "domain"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/CouponRequestModel;->getCartItems()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/penpencil/sarthi/network/response/Type;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/response/Type;->getTypeId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/response/Type;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v3, Lcom/penpencil/network/response/Type;

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/network/response/Type;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/CouponRequestModel;->getCartAmount()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v0, Lcom/penpencil/network/response/CouponRequestModel;

    .line 72
    .line 73
    invoke-direct {v0, v1, p1}, Lcom/penpencil/network/response/CouponRequestModel;-><init>(Ljava/util/ArrayList;I)V

    .line 74
    .line 75
    .line 76
    const-string p1, "SARTHI"

    .line 77
    .line 78
    iget-object v1, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    invoke-static {v1, v0, p1, p2}, Lxpm0;->d(Landroid/content/Context;Lcom/penpencil/network/response/CouponRequestModel;Ljava/lang/String;Lqe1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lpx11$a;

    .line 13
    .line 14
    iget-object v2, p0, Lpx11;->k:Lyf20;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, v2, p0, v3}, Lpx11$a;-><init>(Ljava/lang/String;Lyf20;Lpx11;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(Landroid/content/Intent;)Lcom/penpencil/sarthi/network/response/CouponResponse;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const-string v3, "COUPON_RESPONSE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/penpencil/network/response/CouponResponse;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/penpencil/network/response/CouponResponse;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil/network/response/CouponResponse;

    .line 32
    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_2
    new-instance v5, Lcom/penpencil/sarthi/network/response/CouponResponse;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_type()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_offerType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_currentUsage()Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_status()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_Id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_description()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->getMetaDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->getCouponKind()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->getImageLink()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->getCompanyName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_startDate()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_endDate()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_usagePerCandidate()Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_minPurchaseAmount()Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_maxDiscountAmount()Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_discountAmount()Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v23

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_organization()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v24

    .line 114
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_couponAmount()Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v25

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_maxUsage()Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v26

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_createdAt()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v27

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_updatedAt()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v28

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_v()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v29

    .line 134
    invoke-direct/range {v5 .. v29}, Lcom/penpencil/sarthi/network/response/CouponResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    return-object v5
.end method

.method public final n()V
    .locals 5

    .line 1
    new-instance v0, Lcom/gyanguru/ui/draggablefab/a;

    .line 2
    .line 3
    iget-object v1, p0, Lpx11;->m:Lgf2;

    .line 4
    .line 5
    iget-object v2, p0, Lpx11;->n:Lroj;

    .line 6
    .line 7
    iget-object v3, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lpx11;->j:Lehr;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/gyanguru/ui/draggablefab/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lgf2;Lroj;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Luuo$a;->a:[Luuo$a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x6

    .line 18
    const-string v3, "planner"

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string v1, "details"

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "solutionType"

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "sarthiId"

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getContent()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/penpencil/sarthi/domain/model/ContentDetails;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getContent()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/penpencil/sarthi/domain/model/ContentDetails;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/ContentDetails;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetails;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ContentDetails;->getText()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ContentDetails;->getText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getDescription()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    new-instance v8, Lcom/penpencil/network/response/VideoDetails;

    .line 93
    .line 94
    const v25, 0xfc09

    .line 95
    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    invoke-direct/range {v8 .. v26}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move-object v8, v7

    .line 118
    :goto_0
    new-instance v1, Lpx11$e;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    iget-object v2, v0, Lpx11;->c:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 122
    .line 123
    invoke-direct/range {v1 .. v6}, Lpx11$e;-><init>(Lcom/penpencil/uxcc/player/data/PlayerPrefs;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Lhap;)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    iget-object v3, v0, Lpx11;->b:Lkqp;

    .line 128
    .line 129
    invoke-static {v3, v7, v7, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_1

    .line 145
    .line 146
    sget-object v2, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_1
    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getTitle()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    new-instance v2, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 180
    .line 181
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->ASK_CONCEPT_SAARTHI_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    invoke-direct {v2, v3, v7, v4, v7}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;-><init>(Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/penpencil/player/models/CourseCredential;

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v4, :cond_4

    .line 194
    .line 195
    sget-object v4, Lzx81;->a:Lzx81;

    .line 196
    .line 197
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_4
    invoke-direct {v3, v4}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lpx11$f;

    .line 205
    .line 206
    invoke-direct {v4, v2, v3, v5, v1}, Lpx11$f;-><init>(Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Lcom/penpencil/player/models/CourseCredential;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 210
    .line 211
    invoke-static {v1, v7, v4}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/disha/DishaActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpx11$b;

    .line 8
    .line 9
    iget-object v7, p0, Lpx11;->d:Lc530;

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    iget-object v2, p0, Lpx11;->g:Ltx11;

    .line 13
    .line 14
    iget-object v3, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iget-object v6, p0, Lpx11;->h:Ls430;

    .line 17
    .line 18
    move-object v8, p0

    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v9, p2

    .line 22
    .line 23
    move-object/from16 v10, p3

    .line 24
    .line 25
    move-object/from16 v11, p4

    .line 26
    .line 27
    move-object/from16 v12, p5

    .line 28
    .line 29
    move-object/from16 v13, p6

    .line 30
    .line 31
    move-object/from16 v5, p7

    .line 32
    .line 33
    invoke-direct/range {v1 .. v14}, Lpx11$b;-><init>(Ltx11;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;Ls430;Lc530;Lpx11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lu07;->b(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->R0()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Q0(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lx11;)V
    .locals 12

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    const-string v0, "scheduleId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "batchSubjectId"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "batchId"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "dbRoomId"

    .line 19
    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "loading"

    .line 26
    .line 27
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v9, v0}, Lx11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    new-instance v0, Lrx11;

    .line 42
    .line 43
    iget-object v1, p0, Lpx11;->e:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v3, p2

    .line 49
    move-object v2, p3

    .line 50
    move-wide/from16 v7, p4

    .line 51
    .line 52
    invoke-direct/range {v0 .. v10}, Lrx11;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpx11;Ljava/lang/String;JLx11;Lhap;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {v11, p2, p2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "sarthiId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    iget-object v1, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    const-string v2, "Ask Doubt"

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p1, v0}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u(Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "details"

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getSolutions()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/penpencil/sarthi/domain/model/Solution;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/Solution;->getDefault()Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    move-object v6, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getSolutions()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/penpencil/sarthi/domain/model/Solution;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/Solution;->getEnglish()Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v6, v2

    .line 54
    :goto_2
    if-eqz v6, :cond_d

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v1, v2

    .line 68
    :goto_3
    if-nez v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_d

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_4
    new-instance v7, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getQuestionText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v1, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_5
    move-object v8, v1

    .line 99
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    sget-object v1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_6
    move-object v9, v1

    .line 112
    if-nez p3, :cond_7

    .line 113
    .line 114
    sget-object v1, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v10, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object/from16 v10, p3

    .line 123
    .line 124
    :goto_4
    if-nez p2, :cond_8

    .line 125
    .line 126
    sget-object v1, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v11, v1

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move-object/from16 v11, p2

    .line 135
    .line 136
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getQuestionId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz p4, :cond_9

    .line 152
    .line 153
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 154
    .line 155
    :goto_6
    move-object v3, v1

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->SARTHI_SOLUTION_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_7
    new-instance v5, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 161
    .line 162
    invoke-static {v7}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v5, v3, v1}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;-><init>(Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Ltnt;->a:Lobs;

    .line 170
    .line 171
    sget-object v1, Lr8s;->b:Lr8s;

    .line 172
    .line 173
    new-instance v8, Lpx11$h;

    .line 174
    .line 175
    iget-object v9, v0, Lpx11;->c:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 176
    .line 177
    invoke-direct {v8, v9, v7, v2}, Lpx11$h;-><init>(Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;Lhap;)V

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    iget-object v9, v0, Lpx11;->b:Lkqp;

    .line 182
    .line 183
    invoke-static {v9, v1, v2, v8, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_8

    .line 197
    :cond_a
    move-object v1, v2

    .line 198
    :goto_8
    if-nez v1, :cond_b

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    new-instance v7, Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 207
    .line 208
    const/16 v23, 0x7fff

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    invoke-direct/range {v7 .. v24}, Lcom/penpencil/sarthi/domain/model/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v7}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->setVideoDetails(Lcom/penpencil/sarthi/domain/model/VideoDetail;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    invoke-static {v1}, Lk94;->b(Lcom/penpencil/sarthi/domain/model/VideoSolution;)Lcom/penpencil/uxcc/player/models/VideoSolution;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :cond_c
    move-object v1, v2

    .line 251
    new-instance v2, Lpx11$i;

    .line 252
    .line 253
    iget-object v7, v0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 254
    .line 255
    invoke-direct/range {v2 .. v7}, Lpx11$i;-><init>(Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Lcom/penpencil/sarthi/domain/model/DefaultSolution;Landroidx/fragment/app/FragmentActivity;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v1, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    :goto_9
    return-void
.end method

.method public final v(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V
    .locals 1

    .line 1
    const-string v0, "paymentFeedbackArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lxpm0;->e(Lcom/penpencil/core/utils/PaymentFeedbackArgs;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "FRAGMENT_TYPE"

    .line 14
    .line 15
    const-string v2, "SAARTHI_HOME_FRAGMENT"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(Lcom/penpencil/sarthi/domain/model/VideoData;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "vidData"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "saarthiId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getEmbedCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getDuration()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getImage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getVideoUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    new-instance v5, Lcom/penpencil/network/response/VideoDetails;

    .line 59
    .line 60
    const v22, 0xfc09

    .line 61
    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    invoke-direct/range {v5 .. v23}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v5, v3

    .line 84
    :goto_0
    invoke-static {v5}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->get_id()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v4, v3

    .line 104
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-virtual {v1, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v1, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move-object v4, v3

    .line 152
    :goto_2
    invoke-virtual {v1, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    new-instance v4, Lcom/penpencil/player/models/CourseCredential;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    move-object v2, v3

    .line 169
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v4, v2}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lpx11$k;

    .line 177
    .line 178
    invoke-direct {v2, v4, v1, v0}, Lpx11$k;-><init>(Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    iget-object v1, v0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    invoke-static {v1, v3, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final z(Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiDetail;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    const-string v1, "batchCred"

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "lectureName"

    .line 19
    .line 20
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "htmlText"

    .line 24
    .line 25
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "askSaarthiLink"

    .line 29
    .line 30
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "openKeywords"

    .line 34
    .line 35
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p6, :cond_5

    .line 39
    .line 40
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getSaarthiSubject()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    if-eqz v13, :cond_5

    .line 45
    .line 46
    check-cast v13, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_4

    .line 57
    .line 58
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    move-object v15, v14

    .line 63
    check-cast v15, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 64
    .line 65
    if-eqz p8, :cond_1

    .line 66
    .line 67
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-nez v16, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move-object/from16 v16, p8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    :goto_2
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    move-object/from16 v17, v13

    .line 96
    .line 97
    const-string v13, "toLowerCase(...)"

    .line 98
    .line 99
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    if-eqz v15, :cond_2

    .line 107
    .line 108
    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    const/4 v9, 0x0

    .line 117
    :goto_3
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-static {v12, v9, v13}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move-object/from16 v13, v17

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_4
    check-cast v14, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    :goto_5
    if-eqz p7, :cond_6

    .line 140
    .line 141
    invoke-static/range {p7 .. p7}, Ltx11;->b(Landroid/app/Dialog;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v9, v0, Lpx11;->i:Lp311;

    .line 145
    .line 146
    iget-object v12, v0, Lpx11;->g:Ltx11;

    .line 147
    .line 148
    iget-object v15, v0, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    if-nez v14, :cond_a

    .line 151
    .line 152
    if-eqz p6, :cond_7

    .line 153
    .line 154
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-nez v13, :cond_8

    .line 159
    .line 160
    :cond_7
    sget-object v13, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    :cond_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "saarthiId"

    .line 182
    .line 183
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz p6, :cond_9

    .line 187
    .line 188
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getSaarthiSubject()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    const/4 v1, 0x0

    .line 194
    :goto_6
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.penpencil.sarthi.domain.model.SaarthiDetailSubjects>"

    .line 195
    .line 196
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    const-string v2, "subjectList"

    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v14, Lf511;

    .line 207
    .line 208
    invoke-direct {v14}, Lf511;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v6, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "SaarthiSubjectDialogFragment"

    .line 227
    .line 228
    invoke-virtual {v14, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lox11;

    .line 232
    .line 233
    iget-object v7, v0, Lpx11;->j:Lehr;

    .line 234
    .line 235
    move-object v8, v4

    .line 236
    move-object v6, v9

    .line 237
    move-object v4, v12

    .line 238
    move-object v2, v15

    .line 239
    move-object v9, v5

    .line 240
    move-object v5, v13

    .line 241
    invoke-direct/range {v1 .. v11}, Lox11;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/models/BatchCredential;Ltx11;Ljava/lang/String;Lp311;Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v11, v2

    .line 245
    move-object v2, v6

    .line 246
    const-string v3, "onClickListener"

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object v1, v14, Lf511;->b:Lox11;

    .line 252
    .line 253
    invoke-static {v11}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    new-instance v1, Lpx11$c;

    .line 258
    .line 259
    iget-object v3, v0, Lpx11;->j:Lehr;

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    move-object/from16 v5, p2

    .line 263
    .line 264
    move-object/from16 v4, p5

    .line 265
    .line 266
    invoke-direct/range {v1 .. v6}, Lpx11$c;-><init>(Lp311;Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_a
    move-object v1, v11

    .line 274
    move-object v4, v12

    .line 275
    move-object v11, v15

    .line 276
    move-object v12, v5

    .line 277
    move-object v15, v9

    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_b

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    const/4 v2, 0x0

    .line 298
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    goto :goto_8

    .line 313
    :cond_c
    const/4 v5, 0x0

    .line 314
    :goto_8
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-eqz v3, :cond_d

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    goto :goto_9

    .line 325
    :cond_d
    const/4 v6, 0x0

    .line 326
    :goto_9
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eqz v3, :cond_e

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    goto :goto_a

    .line 337
    :cond_e
    const/4 v7, 0x0

    .line 338
    :goto_a
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    new-instance v8, Lcom/penpencil/core/model/HTMLEntity;

    .line 343
    .line 344
    invoke-direct {v8, v10, v1, v12}, Lcom/penpencil/core/model/HTMLEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-eqz v3, :cond_f

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    goto :goto_b

    .line 354
    :cond_f
    move v9, v13

    .line 355
    :goto_b
    invoke-virtual {v14}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v14}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    move-object v3, v4

    .line 372
    move-object v4, v1

    .line 373
    new-instance v1, Lcom/penpencil/core/model/SaarthiChatArgs;

    .line 374
    .line 375
    move-object v13, v3

    .line 376
    move-object v3, v5

    .line 377
    move-object v5, v6

    .line 378
    move-object v6, v7

    .line 379
    move v7, v9

    .line 380
    move-object/from16 v9, p5

    .line 381
    .line 382
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/core/model/SaarthiChatArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/model/HTMLEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-nez v2, :cond_10

    .line 390
    .line 391
    sget-object v2, Lzx81;->a:Lzx81;

    .line 392
    .line 393
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :cond_10
    invoke-static {v13, v2, v11, v1}, Ltx11;->a(Ltx11;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/SaarthiChatArgs;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v11}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    new-instance v1, Lpx11$d;

    .line 405
    .line 406
    iget-object v3, v0, Lpx11;->j:Lehr;

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    move-object/from16 v4, p5

    .line 410
    .line 411
    move-object v5, v12

    .line 412
    move-object v2, v15

    .line 413
    invoke-direct/range {v1 .. v6}, Lpx11$d;-><init>(Lp311;Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v7, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 417
    .line 418
    .line 419
    return-void
.end method
