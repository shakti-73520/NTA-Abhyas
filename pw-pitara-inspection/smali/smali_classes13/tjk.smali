.class public final synthetic Ltjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lcti0;

.field public final synthetic g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/community/domain/model/UserProfileData;

.field public final synthetic k:Ldlj0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lzxb0;

.field public final synthetic n:Lkqp;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ld461;

.field public final synthetic q:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/posts/CommunityPost;Lrry0;Lcom/community/presentation/CommunityViewState;Lfti0;Lgm51;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Ldlj0;Lfti0;Lzxb0;Lkqp;Landroid/content/Context;Lfti0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjk;->a:Lcom/community/ui/posts/CommunityPost;

    iput-object p2, p0, Ltjk;->b:Lrry0;

    iput-object p3, p0, Ltjk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Ltjk;->d:Lfti0;

    iput-object p5, p0, Ltjk;->e:Lgm51;

    iput-object p6, p0, Ltjk;->f:Lcti0;

    iput-object p7, p0, Ltjk;->g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    iput-object p8, p0, Ltjk;->h:Ljava/lang/String;

    iput-object p9, p0, Ltjk;->i:Ljava/lang/String;

    iput-object p10, p0, Ltjk;->j:Lcom/community/domain/model/UserProfileData;

    iput-object p11, p0, Ltjk;->k:Ldlj0;

    iput-object p12, p0, Ltjk;->l:Lfti0;

    iput-object p13, p0, Ltjk;->m:Lzxb0;

    iput-object p14, p0, Ltjk;->n:Lkqp;

    iput-object p15, p0, Ltjk;->o:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltjk;->p:Ld461;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltjk;->q:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ltjk;->b:Lrry0;

    .line 13
    .line 14
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lfti0;

    .line 18
    .line 19
    iget-object v6, v0, Ltjk;->a:Lcom/community/ui/posts/CommunityPost;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentLoading()Lfti0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v7, v0, Ltjk;->c:Lcom/community/presentation/CommunityViewState;

    .line 40
    .line 41
    iget-object v13, v0, Ltjk;->d:Lfti0;

    .line 42
    .line 43
    iget-object v9, v0, Ltjk;->e:Lgm51;

    .line 44
    .line 45
    iget-object v10, v0, Ltjk;->f:Lcti0;

    .line 46
    .line 47
    iget-object v11, v0, Ltjk;->g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 48
    .line 49
    iget-object v12, v0, Ltjk;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v0, Ltjk;->i:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v17, v8

    .line 54
    .line 55
    iget-object v8, v0, Ltjk;->j:Lcom/community/domain/model/UserProfileData;

    .line 56
    .line 57
    iget-object v14, v0, Ltjk;->k:Ldlj0;

    .line 58
    .line 59
    iget-object v15, v0, Ltjk;->l:Lfti0;

    .line 60
    .line 61
    iget-object v3, v0, Ltjk;->m:Lzxb0;

    .line 62
    .line 63
    move/from16 v18, v2

    .line 64
    .line 65
    const-string v2, "listState"

    .line 66
    .line 67
    const-string v0, "imagesDialog"

    .line 68
    .line 69
    const-string v5, "commentId"

    .line 70
    .line 71
    move-object/from16 v20, v8

    .line 72
    .line 73
    const-string v8, "args"

    .line 74
    .line 75
    move-object/from16 v21, v14

    .line 76
    .line 77
    const-string v14, "intent"

    .line 78
    .line 79
    move-object/from16 v22, v2

    .line 80
    .line 81
    const-string v2, "snackbarHostState"

    .line 82
    .line 83
    move-object/from16 v23, v3

    .line 84
    .line 85
    const-string v3, "comment"

    .line 86
    .line 87
    move-object/from16 v24, v0

    .line 88
    .line 89
    const-string v0, "post"

    .line 90
    .line 91
    move-object/from16 v25, v15

    .line 92
    .line 93
    const-string v15, "state"

    .line 94
    .line 95
    move-object/from16 v26, v5

    .line 96
    .line 97
    const-string v5, "<this>"

    .line 98
    .line 99
    if-eqz v18, :cond_0

    .line 100
    .line 101
    sget-object v4, Liul;->b:Lthl;

    .line 102
    .line 103
    move-object/from16 p1, v8

    .line 104
    .line 105
    move-object/from16 v18, v12

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v12, 0x3

    .line 109
    invoke-static {v1, v8, v4, v12}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    move-object/from16 v29, p1

    .line 113
    .line 114
    move-object/from16 p1, v0

    .line 115
    .line 116
    move-object/from16 v31, v3

    .line 117
    .line 118
    move-object/from16 v33, v5

    .line 119
    .line 120
    move-object v5, v7

    .line 121
    move-object v3, v8

    .line 122
    move-object v7, v13

    .line 123
    move-object/from16 v30, v14

    .line 124
    .line 125
    move-object/from16 v32, v15

    .line 126
    .line 127
    move-object/from16 v14, v21

    .line 128
    .line 129
    move-object/from16 v27, v22

    .line 130
    .line 131
    move-object/from16 v4, v23

    .line 132
    .line 133
    move-object/from16 v22, v24

    .line 134
    .line 135
    move-object/from16 v15, v25

    .line 136
    .line 137
    move-object/from16 v28, v26

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    move-object/from16 v24, v2

    .line 141
    .line 142
    move v2, v12

    .line 143
    move-object/from16 v12, v18

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_0
    move-object/from16 p1, v8

    .line 148
    .line 149
    move-object/from16 v18, v12

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v12, 0x3

    .line 153
    invoke-virtual {v6}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-virtual/range {v16 .. v16}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentError()Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    check-cast v16, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_1

    .line 172
    .line 173
    sget-object v4, Liul;->c:Lthl;

    .line 174
    .line 175
    invoke-static {v1, v8, v4, v12}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v8, "isUserBlock"

    .line 183
    .line 184
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v8, p1

    .line 203
    .line 204
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v12, v18

    .line 208
    .line 209
    move-object/from16 v18, v3

    .line 210
    .line 211
    move-object/from16 v3, v26

    .line 212
    .line 213
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v26, v24

    .line 217
    .line 218
    move-object/from16 v24, v2

    .line 219
    .line 220
    move-object/from16 v2, v26

    .line 221
    .line 222
    move-object/from16 v26, v3

    .line 223
    .line 224
    move-object/from16 v3, v25

    .line 225
    .line 226
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v25, v22

    .line 230
    .line 231
    move-object/from16 v22, v2

    .line 232
    .line 233
    move-object/from16 v2, v25

    .line 234
    .line 235
    move-object/from16 v25, v3

    .line 236
    .line 237
    move-object/from16 v3, v23

    .line 238
    .line 239
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Ldkk;

    .line 243
    .line 244
    move-object/from16 p1, v0

    .line 245
    .line 246
    move-object/from16 v27, v2

    .line 247
    .line 248
    move-object/from16 v33, v5

    .line 249
    .line 250
    move-object v5, v7

    .line 251
    move-object/from16 v29, v8

    .line 252
    .line 253
    move-object v7, v13

    .line 254
    move-object/from16 v30, v14

    .line 255
    .line 256
    move-object/from16 v32, v15

    .line 257
    .line 258
    move-object/from16 v13, v17

    .line 259
    .line 260
    move-object/from16 v31, v18

    .line 261
    .line 262
    move-object/from16 v8, v20

    .line 263
    .line 264
    move-object/from16 v14, v21

    .line 265
    .line 266
    move-object/from16 v16, v23

    .line 267
    .line 268
    move-object/from16 v15, v25

    .line 269
    .line 270
    move-object/from16 v28, v26

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    const/4 v2, 0x3

    .line 274
    invoke-direct/range {v3 .. v16}, Ldkk;-><init>(Lfti0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lfti0;Lcom/community/domain/model/UserProfileData;Lgm51;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lfti0;Lzxb0;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, v16

    .line 278
    .line 279
    new-instance v8, Lthl;

    .line 280
    .line 281
    const v13, -0x460d8321

    .line 282
    .line 283
    .line 284
    invoke-direct {v8, v13, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-static {v1, v3, v8, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 289
    .line 290
    .line 291
    :goto_1
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lcom/community/ui/comment/CommunityComment;

    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/community/ui/comment/CommunityComment;->getReplyListLoading()Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_2

    .line 312
    .line 313
    sget-object v0, Liul;->a:Lthl;

    .line 314
    .line 315
    invoke-static {v1, v3, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_2
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Lcom/community/ui/comment/CommunityComment;

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/community/ui/comment/CommunityComment;->getReplyListError()Lfti0;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_3

    .line 341
    .line 342
    move-object/from16 v8, v33

    .line 343
    .line 344
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Liul;->f:Lthl;

    .line 348
    .line 349
    invoke-static {v1, v3, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_3
    move-object/from16 v8, v33

    .line 355
    .line 356
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, v31

    .line 360
    .line 361
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v3, v32

    .line 365
    .line 366
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v3, p1

    .line 370
    .line 371
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v3, v24

    .line 375
    .line 376
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v3, "coroutineScope"

    .line 380
    .line 381
    move-object/from16 v8, p0

    .line 382
    .line 383
    iget-object v13, v8, Ltjk;->n:Lkqp;

    .line 384
    .line 385
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v3, v30

    .line 389
    .line 390
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v3, "context"

    .line 394
    .line 395
    iget-object v2, v8, Ltjk;->o:Landroid/content/Context;

    .line 396
    .line 397
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v3, "isScholar"

    .line 401
    .line 402
    move-object/from16 v18, v14

    .line 403
    .line 404
    iget-object v14, v8, Ltjk;->p:Ld461;

    .line 405
    .line 406
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v3, v29

    .line 410
    .line 411
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v3, v28

    .line 415
    .line 416
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v3, v22

    .line 420
    .line 421
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v3, "lifecycleOwner"

    .line 425
    .line 426
    iget-object v0, v8, Ltjk;->q:Landroidx/lifecycle/LifecycleOwner;

    .line 427
    .line 428
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v3, v27

    .line 432
    .line 433
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lcom/community/ui/comment/CommunityComment;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityComment;->getReplyList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v19, v0

    .line 447
    .line 448
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    move-object/from16 v16, v2

    .line 453
    .line 454
    new-instance v2, Lomk;

    .line 455
    .line 456
    invoke-direct {v2, v3}, Lomk;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v25, v15

    .line 460
    .line 461
    move-object/from16 v15, v16

    .line 462
    .line 463
    move-object/from16 v16, v11

    .line 464
    .line 465
    move-object v11, v13

    .line 466
    move-object v13, v7

    .line 467
    move-object v7, v5

    .line 468
    new-instance v5, Lpmk;

    .line 469
    .line 470
    move-object v8, v10

    .line 471
    move-object v10, v9

    .line 472
    move-object/from16 v9, v20

    .line 473
    .line 474
    move-object/from16 v20, v12

    .line 475
    .line 476
    move-object v12, v8

    .line 477
    move-object/from16 v22, v4

    .line 478
    .line 479
    move-object v8, v6

    .line 480
    move-object/from16 v21, v25

    .line 481
    .line 482
    move-object v6, v3

    .line 483
    invoke-direct/range {v5 .. v22}, Lpmk;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lgm51;Lkqp;Lcti0;Lfti0;Ld461;Landroid/content/Context;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lfti0;Lzxb0;)V

    .line 484
    .line 485
    .line 486
    move-object v7, v13

    .line 487
    new-instance v3, Lthl;

    .line 488
    .line 489
    const v4, 0x799532c4

    .line 490
    .line 491
    .line 492
    const/4 v6, 0x1

    .line 493
    invoke-direct {v3, v4, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 494
    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-interface {v1, v0, v8, v2, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lcom/community/ui/comment/CommunityComment;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getReplyListPageLoading()Lfti0;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_4

    .line 521
    .line 522
    sget-object v0, Liul;->d:Lthl;

    .line 523
    .line 524
    const/4 v2, 0x3

    .line 525
    invoke-static {v1, v8, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 526
    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_4
    const/4 v2, 0x3

    .line 530
    :goto_2
    sget-object v0, Liul;->e:Lthl;

    .line 531
    .line 532
    invoke-static {v1, v8, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 533
    .line 534
    .line 535
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v0
.end method
