.class public final Lmyb1$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lgm51;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lcti0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ldlj0;

.field public final synthetic i:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic j:Lzxb0;

.field public final synthetic k:Lfti0;


# direct methods
.method public constructor <init>(Lonq0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lgm51;Lkqp;Lcti0;Landroid/content/Context;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyb1$t;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmyb1$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lmyb1$t;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lmyb1$t;->d:Lgm51;

    .line 11
    .line 12
    iput-object p5, p0, Lmyb1$t;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lmyb1$t;->f:Lcti0;

    .line 15
    .line 16
    iput-object p7, p0, Lmyb1$t;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lmyb1$t;->h:Ldlj0;

    .line 19
    .line 20
    iput-object p9, p0, Lmyb1$t;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    iput-object p10, p0, Lmyb1$t;->j:Lzxb0;

    .line 23
    .line 24
    iput-object p11, p0, Lmyb1$t;->k:Lfti0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v3, 0x92

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    move v2, v10

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v11

    .line 71
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_25

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v2, v0, Lmyb1$t;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    and-int/lit8 v12, v1, 0x7e

    .line 88
    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Lcom/community/ui/posts/CommunityPost;

    .line 91
    .line 92
    const v2, -0x5f75637b

    .line 93
    .line 94
    .line 95
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lmyb1$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move/from16 v21, v3

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move/from16 v21, v11

    .line 120
    .line 121
    :goto_4
    invoke-virtual {v8}, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost()Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v8}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/community/ui/posts/PostUser;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v14, v0, Lmyb1$t;->c:Lcom/community/domain/model/UserProfileData;

    .line 144
    .line 145
    if-eqz v14, :cond_6

    .line 146
    .line 147
    invoke-virtual {v14}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    sget-object v5, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :goto_5
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/community/ui/hamburger/NavSelectData;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/community/ui/hamburger/NavSelectData;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v23

    .line 207
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v4, 0x0

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    move-object v3, v4

    .line 220
    :goto_6
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/community/ui/hamburger/NavSelectData;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 239
    .line 240
    .line 241
    move-result v25

    .line 242
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lcom/community/domain/model/PinnedPostModel;

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/community/domain/model/PinnedPostModel;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_8
    if-eqz v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_9

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    move v3, v11

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    :goto_7
    move v3, v10

    .line 270
    :goto_8
    xor-int/lit8 v26, v3, 0x1

    .line 271
    .line 272
    iget-object v15, v0, Lmyb1$t;->e:Lkqp;

    .line 273
    .line 274
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iget-object v4, v0, Lmyb1$t;->f:Lcti0;

    .line 279
    .line 280
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    or-int/2addr v3, v5

    .line 285
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    or-int/2addr v3, v5

    .line 290
    and-int/lit8 v5, v1, 0x70

    .line 291
    .line 292
    xor-int/lit8 v5, v5, 0x30

    .line 293
    .line 294
    if-le v5, v9, :cond_b

    .line 295
    .line 296
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_c

    .line 301
    .line 302
    :cond_b
    and-int/lit8 v6, v1, 0x30

    .line 303
    .line 304
    if-ne v6, v9, :cond_d

    .line 305
    .line 306
    :cond_c
    move v6, v10

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    move v6, v11

    .line 309
    :goto_9
    or-int/2addr v3, v6

    .line 310
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    or-int/2addr v3, v6

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 320
    .line 321
    if-nez v3, :cond_f

    .line 322
    .line 323
    if-ne v6, v9, :cond_e

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_e
    move/from16 v16, v1

    .line 327
    .line 328
    move-object v1, v4

    .line 329
    move v10, v5

    .line 330
    goto :goto_b

    .line 331
    :cond_f
    :goto_a
    new-instance v3, Lmyb1$k;

    .line 332
    .line 333
    move v6, v5

    .line 334
    iget-object v5, v0, Lmyb1$t;->f:Lcti0;

    .line 335
    .line 336
    move/from16 v16, v6

    .line 337
    .line 338
    iget-object v6, v0, Lmyb1$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 339
    .line 340
    move-object/from16 v17, v4

    .line 341
    .line 342
    iget-object v4, v0, Lmyb1$t;->e:Lkqp;

    .line 343
    .line 344
    move/from16 v10, v16

    .line 345
    .line 346
    move/from16 v16, v1

    .line 347
    .line 348
    move-object/from16 v1, v17

    .line 349
    .line 350
    invoke-direct/range {v3 .. v8}, Lmyb1$k;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;ILcom/community/ui/posts/CommunityPost;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v6, v3

    .line 357
    :goto_b
    move-object/from16 v27, v6

    .line 358
    .line 359
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int/2addr v3, v4

    .line 370
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    or-int/2addr v3, v4

    .line 375
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    or-int/2addr v3, v4

    .line 380
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v3, v4

    .line 385
    const/16 v4, 0x20

    .line 386
    .line 387
    if-le v10, v4, :cond_10

    .line 388
    .line 389
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_11

    .line 394
    .line 395
    :cond_10
    and-int/lit8 v5, v16, 0x30

    .line 396
    .line 397
    if-ne v5, v4, :cond_12

    .line 398
    .line 399
    :cond_11
    const/4 v10, 0x1

    .line 400
    goto :goto_c

    .line 401
    :cond_12
    move v10, v11

    .line 402
    :goto_c
    or-int/2addr v3, v10

    .line 403
    iget-object v4, v0, Lmyb1$t;->d:Lgm51;

    .line 404
    .line 405
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    or-int/2addr v3, v4

    .line 410
    iget-object v4, v0, Lmyb1$t;->g:Landroid/content/Context;

    .line 411
    .line 412
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    or-int/2addr v3, v5

    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-nez v3, :cond_14

    .line 422
    .line 423
    if-ne v5, v9, :cond_13

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_13
    move-object/from16 v28, v4

    .line 427
    .line 428
    move/from16 v29, v7

    .line 429
    .line 430
    move/from16 p1, v12

    .line 431
    .line 432
    move-object v12, v9

    .line 433
    goto :goto_e

    .line 434
    :cond_14
    :goto_d
    new-instance v3, Lmyb1$l;

    .line 435
    .line 436
    iget-object v10, v0, Lmyb1$t;->d:Lgm51;

    .line 437
    .line 438
    iget-object v11, v0, Lmyb1$t;->g:Landroid/content/Context;

    .line 439
    .line 440
    move-object v5, v4

    .line 441
    iget-object v4, v0, Lmyb1$t;->e:Lkqp;

    .line 442
    .line 443
    move-object v6, v5

    .line 444
    iget-object v5, v0, Lmyb1$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 445
    .line 446
    move-object/from16 v16, v6

    .line 447
    .line 448
    iget-object v6, v0, Lmyb1$t;->c:Lcom/community/domain/model/UserProfileData;

    .line 449
    .line 450
    move/from16 v29, v7

    .line 451
    .line 452
    iget-object v7, v0, Lmyb1$t;->f:Lcti0;

    .line 453
    .line 454
    move/from16 p1, v12

    .line 455
    .line 456
    move-object/from16 v28, v16

    .line 457
    .line 458
    move-object v12, v9

    .line 459
    move/from16 v9, v29

    .line 460
    .line 461
    invoke-direct/range {v3 .. v11}, Lmyb1$l;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcti0;Lcom/community/ui/posts/CommunityPost;ILgm51;Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v5, v3

    .line 468
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    or-int/2addr v3, v4

    .line 479
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    or-int/2addr v3, v4

    .line 484
    iget-object v4, v0, Lmyb1$t;->h:Ldlj0;

    .line 485
    .line 486
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    or-int/2addr v3, v6

    .line 491
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    or-int/2addr v3, v6

    .line 496
    iget-object v6, v0, Lmyb1$t;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 497
    .line 498
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    or-int/2addr v3, v6

    .line 503
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-nez v3, :cond_15

    .line 508
    .line 509
    if-ne v6, v12, :cond_16

    .line 510
    .line 511
    :cond_15
    move-object v3, v14

    .line 512
    goto :goto_f

    .line 513
    :cond_16
    move-object v3, v14

    .line 514
    move-object v9, v15

    .line 515
    goto :goto_10

    .line 516
    :goto_f
    new-instance v14, Lmyb1$m;

    .line 517
    .line 518
    iget-object v6, v0, Lmyb1$t;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 519
    .line 520
    iget-object v7, v0, Lmyb1$t;->f:Lcti0;

    .line 521
    .line 522
    move-object v9, v15

    .line 523
    iget-object v15, v0, Lmyb1$t;->e:Lkqp;

    .line 524
    .line 525
    iget-object v10, v0, Lmyb1$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 526
    .line 527
    iget-object v11, v0, Lmyb1$t;->h:Ldlj0;

    .line 528
    .line 529
    move-object/from16 v19, v6

    .line 530
    .line 531
    move-object/from16 v20, v7

    .line 532
    .line 533
    move-object/from16 v18, v8

    .line 534
    .line 535
    move-object/from16 v16, v10

    .line 536
    .line 537
    move-object/from16 v17, v11

    .line 538
    .line 539
    invoke-direct/range {v14 .. v20}, Lmyb1$m;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Ldlj0;Lcom/community/ui/posts/CommunityPost;Landroidx/lifecycle/LifecycleOwner;Lcti0;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object v6, v14

    .line 546
    :goto_10
    move-object/from16 v16, v6

    .line 547
    .line 548
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    or-int/2addr v6, v7

    .line 559
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    or-int/2addr v4, v6

    .line 564
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    or-int/2addr v4, v6

    .line 569
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    or-int/2addr v3, v4

    .line 574
    move-object/from16 v6, v28

    .line 575
    .line 576
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    or-int/2addr v3, v4

    .line 581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-nez v3, :cond_17

    .line 586
    .line 587
    if-ne v4, v12, :cond_18

    .line 588
    .line 589
    :cond_17
    new-instance v30, Lmyb1$n;

    .line 590
    .line 591
    iget-object v3, v0, Lmyb1$t;->g:Landroid/content/Context;

    .line 592
    .line 593
    iget-object v4, v0, Lmyb1$t;->f:Lcti0;

    .line 594
    .line 595
    iget-object v6, v0, Lmyb1$t;->e:Lkqp;

    .line 596
    .line 597
    iget-object v7, v0, Lmyb1$t;->h:Ldlj0;

    .line 598
    .line 599
    iget-object v10, v0, Lmyb1$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 600
    .line 601
    iget-object v11, v0, Lmyb1$t;->c:Lcom/community/domain/model/UserProfileData;

    .line 602
    .line 603
    move-object/from16 v35, v3

    .line 604
    .line 605
    move-object/from16 v36, v4

    .line 606
    .line 607
    move-object/from16 v31, v6

    .line 608
    .line 609
    move-object/from16 v32, v7

    .line 610
    .line 611
    move-object/from16 v33, v10

    .line 612
    .line 613
    move-object/from16 v34, v11

    .line 614
    .line 615
    invoke-direct/range {v30 .. v36}, Lmyb1$n;-><init>(Lkqp;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Landroid/content/Context;Lcti0;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, v30

    .line 619
    .line 620
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_18
    move-object/from16 v17, v4

    .line 624
    .line 625
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 626
    .line 627
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    or-int/2addr v3, v4

    .line 636
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-nez v3, :cond_19

    .line 641
    .line 642
    if-ne v4, v12, :cond_1a

    .line 643
    .line 644
    :cond_19
    new-instance v4, Lmyb1$o;

    .line 645
    .line 646
    invoke-direct {v4, v9, v1}, Lmyb1$o;-><init>(Lkqp;Lcti0;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_1a
    move-object/from16 v18, v4

    .line 653
    .line 654
    check-cast v18, Lkotlin/jvm/functions/Function3;

    .line 655
    .line 656
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-nez v3, :cond_1b

    .line 665
    .line 666
    if-ne v4, v12, :cond_1c

    .line 667
    .line 668
    :cond_1b
    new-instance v4, Lmyb1$p;

    .line 669
    .line 670
    invoke-direct {v4, v8}, Lmyb1$p;-><init>(Lcom/community/ui/posts/CommunityPost;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_1c
    move-object/from16 v19, v4

    .line 677
    .line 678
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 679
    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-ne v3, v12, :cond_1d

    .line 685
    .line 686
    sget-object v3, Lmyb1$q;->a:Lmyb1$q;

    .line 687
    .line 688
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    move-object/from16 v20, v3

    .line 692
    .line 693
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 694
    .line 695
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    or-int/2addr v3, v4

    .line 704
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    or-int/2addr v3, v4

    .line 709
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-nez v3, :cond_1e

    .line 714
    .line 715
    if-ne v4, v12, :cond_1f

    .line 716
    .line 717
    :cond_1e
    new-instance v4, Lmyb1$r;

    .line 718
    .line 719
    invoke-direct {v4, v9, v1, v2}, Lmyb1$r;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    or-int/2addr v3, v6

    .line 736
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    if-nez v3, :cond_20

    .line 741
    .line 742
    if-ne v6, v12, :cond_21

    .line 743
    .line 744
    :cond_20
    new-instance v6, Lmyb1$h;

    .line 745
    .line 746
    invoke-direct {v6, v9, v1}, Lmyb1$h;-><init>(Lkqp;Lcti0;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    or-int/2addr v3, v7

    .line 763
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    or-int/2addr v3, v7

    .line 768
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    if-nez v3, :cond_22

    .line 773
    .line 774
    if-ne v7, v12, :cond_23

    .line 775
    .line 776
    :cond_22
    new-instance v7, Lmyb1$i;

    .line 777
    .line 778
    invoke-direct {v7, v9, v1, v2}, Lmyb1$i;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 785
    .line 786
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-ne v1, v12, :cond_24

    .line 791
    .line 792
    new-instance v1, Lmyb1$j;

    .line 793
    .line 794
    iget-object v2, v0, Lmyb1$t;->k:Lfti0;

    .line 795
    .line 796
    invoke-direct {v1, v2}, Lmyb1$j;-><init>(Lfti0;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 803
    .line 804
    shl-int/lit8 v2, p1, 0xf

    .line 805
    .line 806
    const/high16 v3, 0x380000

    .line 807
    .line 808
    and-int/2addr v2, v3

    .line 809
    or-int/lit16 v2, v2, 0xc30

    .line 810
    .line 811
    const/16 v34, 0x1c0

    .line 812
    .line 813
    move/from16 v3, v21

    .line 814
    .line 815
    move-object/from16 v21, v4

    .line 816
    .line 817
    move-object v4, v8

    .line 818
    move-object/from16 v8, v23

    .line 819
    .line 820
    move-object/from16 v23, v7

    .line 821
    .line 822
    move-object/from16 v7, v22

    .line 823
    .line 824
    move-object/from16 v22, v6

    .line 825
    .line 826
    iget-object v6, v0, Lmyb1$t;->c:Lcom/community/domain/model/UserProfileData;

    .line 827
    .line 828
    const/4 v9, 0x0

    .line 829
    const/4 v10, 0x0

    .line 830
    const/4 v11, 0x0

    .line 831
    iget-object v12, v0, Lmyb1$t;->d:Lgm51;

    .line 832
    .line 833
    move-object/from16 v30, v13

    .line 834
    .line 835
    move/from16 v13, v25

    .line 836
    .line 837
    move/from16 v25, v26

    .line 838
    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    iget-object v14, v0, Lmyb1$t;->f:Lcti0;

    .line 842
    .line 843
    iget-object v15, v0, Lmyb1$t;->j:Lzxb0;

    .line 844
    .line 845
    const/16 v31, 0x0

    .line 846
    .line 847
    const/high16 v32, 0xc00000

    .line 848
    .line 849
    move-object/from16 v28, v27

    .line 850
    .line 851
    move-object/from16 v27, v14

    .line 852
    .line 853
    move-object/from16 v14, v28

    .line 854
    .line 855
    move/from16 v33, v2

    .line 856
    .line 857
    move-object/from16 v28, v15

    .line 858
    .line 859
    move-object v15, v5

    .line 860
    move-object/from16 v5, v24

    .line 861
    .line 862
    move-object/from16 v24, v1

    .line 863
    .line 864
    invoke-static/range {v3 .. v34}, Lcom/community/ui/posts/c;->b(ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLcti0;Lzxb0;ILandroidx/compose/runtime/Composer;IIII)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v13, v30

    .line 868
    .line 869
    sget-object v1, Lmqv0;->a:Lu761;

    .line 870
    .line 871
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Liqv0;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    sget-object v1, Lmx6;->a:Lzmw;

    .line 885
    .line 886
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Lgx6;

    .line 891
    .line 892
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v1, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    const/4 v14, 0x0

    .line 901
    const/16 v15, 0x9

    .line 902
    .line 903
    const/4 v8, 0x0

    .line 904
    const/4 v12, 0x0

    .line 905
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 909
    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 913
    .line 914
    .line 915
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 916
    .line 917
    return-object v1
.end method
