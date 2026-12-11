.class public final synthetic Ldkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/community/domain/model/UserProfileData;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ldlj0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lfti0;Lcom/community/domain/model/UserProfileData;Lgm51;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lfti0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkk;->a:Lfti0;

    iput-object p2, p0, Ldkk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Ldkk;->c:Lcom/community/ui/posts/CommunityPost;

    iput-object p4, p0, Ldkk;->d:Lfti0;

    iput-object p5, p0, Ldkk;->e:Lcom/community/domain/model/UserProfileData;

    iput-object p6, p0, Ldkk;->f:Lgm51;

    iput-object p7, p0, Ldkk;->g:Lcti0;

    iput-object p8, p0, Ldkk;->h:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    iput-object p9, p0, Ldkk;->i:Ljava/lang/String;

    iput-object p10, p0, Ldkk;->j:Ljava/lang/String;

    iput-object p11, p0, Ldkk;->k:Ldlj0;

    iput-object p12, p0, Ldkk;->l:Lfti0;

    iput-object p13, p0, Ldkk;->m:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_16

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 52
    .line 53
    invoke-static {v1, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v8, v1

    .line 61
    check-cast v8, Lkqp;

    .line 62
    .line 63
    sget-object v1, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 64
    .line 65
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    iget-object v3, v0, Ldkk;->a:Lfti0;

    .line 72
    .line 73
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, v0, Ldkk;->b:Lcom/community/presentation/CommunityViewState;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    move v13, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v13, 0x0

    .line 104
    :goto_1
    iget-object v7, v0, Ldkk;->c:Lcom/community/ui/posts/CommunityPost;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    iget-object v15, v0, Ldkk;->d:Lfti0;

    .line 121
    .line 122
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move-object/from16 v16, v7

    .line 127
    .line 128
    check-cast v16, Lcom/community/ui/comment/CommunityComment;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/community/ui/hamburger/NavSelectData;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 v7, 0x0

    .line 160
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v24

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-ne v7, v2, :cond_4

    .line 169
    .line 170
    new-instance v7, Likk;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    move-object/from16 v18, v7

    .line 179
    .line 180
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iget-object v9, v0, Ldkk;->g:Lcti0;

    .line 187
    .line 188
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    or-int/2addr v7, v10

    .line 193
    iget-object v10, v0, Ldkk;->h:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 194
    .line 195
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    or-int/2addr v7, v11

    .line 200
    iget-object v11, v0, Ldkk;->i:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    or-int/2addr v7, v12

    .line 207
    iget-object v12, v0, Ldkk;->j:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    or-int v7, v7, v19

    .line 214
    .line 215
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-nez v7, :cond_5

    .line 220
    .line 221
    if-ne v5, v2, :cond_6

    .line 222
    .line 223
    :cond_5
    new-instance v7, Ljkk;

    .line 224
    .line 225
    invoke-direct/range {v7 .. v12}, Ljkk;-><init>(Lkqp;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v5, v7

    .line 232
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    or-int/2addr v7, v11

    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-nez v7, :cond_7

    .line 248
    .line 249
    if-ne v11, v2, :cond_8

    .line 250
    .line 251
    :cond_7
    new-instance v11, Lkkk;

    .line 252
    .line 253
    invoke-direct {v11, v8, v9}, Lkkk;-><init>(Lkqp;Lcti0;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    move-object/from16 v19, v11

    .line 260
    .line 261
    check-cast v19, Lkotlin/jvm/functions/Function3;

    .line 262
    .line 263
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    or-int/2addr v7, v11

    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-nez v7, :cond_9

    .line 277
    .line 278
    if-ne v11, v2, :cond_a

    .line 279
    .line 280
    :cond_9
    new-instance v11, Llkk;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-direct {v11, v7, v8, v9}, Llkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    move-object/from16 v20, v11

    .line 290
    .line 291
    check-cast v20, Lkotlin/jvm/functions/Function3;

    .line 292
    .line 293
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    or-int/2addr v7, v11

    .line 302
    iget-object v11, v0, Ldkk;->k:Ldlj0;

    .line 303
    .line 304
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v21

    .line 308
    or-int v7, v7, v21

    .line 309
    .line 310
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v21

    .line 314
    or-int v7, v7, v21

    .line 315
    .line 316
    move/from16 p2, v3

    .line 317
    .line 318
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v7, :cond_b

    .line 323
    .line 324
    if-ne v3, v2, :cond_c

    .line 325
    .line 326
    :cond_b
    new-instance v3, Lmkk;

    .line 327
    .line 328
    invoke-direct {v3, v8, v9, v11, v1}, Lmkk;-><init>(Lkqp;Lcti0;Ldlj0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    or-int/2addr v1, v7

    .line 345
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    or-int/2addr v1, v7

    .line 350
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    or-int/2addr v1, v7

    .line 355
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    or-int/2addr v1, v7

    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-nez v1, :cond_e

    .line 365
    .line 366
    if-ne v7, v2, :cond_d

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_d
    move-object v11, v9

    .line 370
    move-object v9, v4

    .line 371
    goto :goto_4

    .line 372
    :cond_e
    :goto_3
    new-instance v7, Lnkk;

    .line 373
    .line 374
    move-object v11, v9

    .line 375
    move-object v9, v4

    .line 376
    invoke-direct/range {v7 .. v12}, Lnkk;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 383
    .line 384
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-ne v1, v2, :cond_f

    .line 389
    .line 390
    new-instance v1, Lokk;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    or-int/2addr v4, v10

    .line 409
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    or-int/2addr v4, v10

    .line 414
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-nez v4, :cond_10

    .line 419
    .line 420
    if-ne v10, v2, :cond_11

    .line 421
    .line 422
    :cond_10
    new-instance v10, Lpkk;

    .line 423
    .line 424
    invoke-direct {v10, v8, v11, v9}, Lpkk;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    iget-object v4, v0, Ldkk;->l:Lfti0;

    .line 433
    .line 434
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    move-object/from16 p3, v1

    .line 439
    .line 440
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-nez v9, :cond_12

    .line 445
    .line 446
    if-ne v1, v2, :cond_13

    .line 447
    .line 448
    :cond_12
    new-instance v1, Lqkk;

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-direct {v1, v4, v9}, Lqkk;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    or-int/2addr v4, v9

    .line 468
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    or-int/2addr v4, v9

    .line 473
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-nez v4, :cond_14

    .line 478
    .line 479
    if-ne v9, v2, :cond_15

    .line 480
    .line 481
    :cond_14
    new-instance v9, Lrkk;

    .line 482
    .line 483
    invoke-direct {v9, v8, v11, v12}, Lrkk;-><init>(Lkqp;Lcti0;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_15
    move-object/from16 v21, v9

    .line 490
    .line 491
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    const/16 v28, 0x30

    .line 494
    .line 495
    const/16 v29, 0x221

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    move-object/from16 v25, v6

    .line 499
    .line 500
    iget-object v6, v0, Ldkk;->e:Lcom/community/domain/model/UserProfileData;

    .line 501
    .line 502
    move/from16 v9, v17

    .line 503
    .line 504
    move-object/from16 v17, v7

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    move-object/from16 v11, v19

    .line 508
    .line 509
    move-object/from16 v19, v10

    .line 510
    .line 511
    iget-object v10, v0, Ldkk;->f:Lgm51;

    .line 512
    .line 513
    move v8, v14

    .line 514
    move-object v14, v11

    .line 515
    const/4 v11, 0x0

    .line 516
    iget-object v4, v0, Ldkk;->m:Lzxb0;

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const v27, 0x180006

    .line 523
    .line 524
    .line 525
    move-object/from16 v12, v20

    .line 526
    .line 527
    move-object/from16 v20, v1

    .line 528
    .line 529
    move-object v1, v15

    .line 530
    move-object v15, v12

    .line 531
    move-object/from16 v22, v4

    .line 532
    .line 533
    move v4, v13

    .line 534
    move-object/from16 v12, v18

    .line 535
    .line 536
    move-object/from16 v18, p3

    .line 537
    .line 538
    move-object v13, v5

    .line 539
    move-object/from16 v5, v16

    .line 540
    .line 541
    move-object/from16 v16, v3

    .line 542
    .line 543
    move/from16 v3, p2

    .line 544
    .line 545
    invoke-static/range {v2 .. v29}, Lkzk;->f(Landroidx/compose/ui/Modifier;ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v6, v25

    .line 549
    .line 550
    sget-object v9, Lmqv0;->a:Lu761;

    .line 551
    .line 552
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    sget-object v10, Lmx6;->a:Lzmw;

    .line 566
    .line 567
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lgx6;

    .line 572
    .line 573
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    const/4 v8, 0x1

    .line 582
    const/4 v2, 0x0

    .line 583
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 587
    .line 588
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lgx6;

    .line 599
    .line 600
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v3, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v3

    .line 608
    sget-object v5, Llly0;->a:Llly0$a;

    .line 609
    .line 610
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Liqv0;

    .line 632
    .line 633
    invoke-static {v4, v6, v2, v3}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lcom/community/ui/comment/CommunityComment;

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getNumberOfReplies()Lfti0;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const-string v3, "Replies("

    .line 652
    .line 653
    const-string v4, ")"

    .line 654
    .line 655
    invoke-static {v1, v3, v4}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    sget-object v1, Lc67;->a:Lzmw;

    .line 660
    .line 661
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ly57;

    .line 666
    .line 667
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Lgx6;

    .line 676
    .line 677
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-virtual {v4, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v4

    .line 685
    const/4 v14, 0x0

    .line 686
    const/16 v15, 0x3f0

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const/4 v8, 0x0

    .line 690
    move-object v11, v9

    .line 691
    const/4 v9, 0x0

    .line 692
    move-object v12, v10

    .line 693
    const/4 v10, 0x0

    .line 694
    move-object v13, v11

    .line 695
    const/4 v11, 0x0

    .line 696
    move-object/from16 v16, v12

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    move-object v0, v6

    .line 700
    move-object v6, v1

    .line 701
    move-object v1, v13

    .line 702
    move-object v13, v0

    .line 703
    move-object/from16 v0, v16

    .line 704
    .line 705
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object v6, v13

    .line 709
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Liqv0;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lgx6;

    .line 727
    .line 728
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v4

    .line 736
    const/4 v7, 0x0

    .line 737
    const/4 v8, 0x1

    .line 738
    const/4 v2, 0x0

    .line 739
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    goto :goto_5

    .line 743
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 744
    .line 745
    .line 746
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0
.end method
