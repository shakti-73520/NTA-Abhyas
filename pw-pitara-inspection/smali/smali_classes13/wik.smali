.class public final synthetic Lwik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltqk;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lzjj0;

.field public final synthetic e:Lcti0;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ltqk;Lcom/community/presentation/CommunityViewState;Ldlj0;Lzjj0;Lcti0;Lgm51;Lkqp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwik;->a:Ltqk;

    iput-object p2, p0, Lwik;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lwik;->c:Ldlj0;

    iput-object p4, p0, Lwik;->d:Lzjj0;

    iput-object p5, p0, Lwik;->e:Lcti0;

    iput-object p6, p0, Lwik;->f:Lgm51;

    iput-object p7, p0, Lwik;->g:Lkqp;

    iput-object p8, p0, Lwik;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_29

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "CommunityAllScreen_CommunityAllScreen_Column_1"

    .line 71
    .line 72
    const/16 v3, 0x30

    .line 73
    .line 74
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    invoke-static {v4, v2, v6, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    ushr-long v10, v8, v4

    .line 98
    .line 99
    xor-long/2addr v8, v10

    .line 100
    long-to-int v4, v8

    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v9, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const/4 v11, 0x0

    .line 121
    if-eqz v10, :cond_28

    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_3

    .line 131
    .line 132
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v6, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v6, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v6, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ltqk$a;->d:Ltqk$a;

    .line 169
    .line 170
    iget-object v2, v0, Lwik;->a:Ltqk;

    .line 171
    .line 172
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v4, v0, Lwik;->b:Lcom/community/presentation/CommunityViewState;

    .line 177
    .line 178
    iget-object v13, v0, Lwik;->c:Ldlj0;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    const v1, -0x64dadb36

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v13, v11, v6, v7}, Lj1l0;->e(Lcom/community/presentation/CommunityViewState;Ldlj0;Lcom/community/presentation/CommunityViewModelV2;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_4
    sget-object v1, Ltqk$j;->d:Ltqk$j;

    .line 197
    .line 198
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iget-object v9, v0, Lwik;->d:Lzjj0;

    .line 203
    .line 204
    iget-object v15, v0, Lwik;->e:Lcti0;

    .line 205
    .line 206
    iget-object v10, v0, Lwik;->f:Lgm51;

    .line 207
    .line 208
    const-class v12, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 209
    .line 210
    if-eqz v8, :cond_6

    .line 211
    .line 212
    const v2, -0x64d897e6

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v12}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v14, v1

    .line 226
    check-cast v14, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->clearReplyState()V

    .line 229
    .line 230
    .line 231
    new-instance v12, Lcom/community/presentation/modal/CommunityPostPageParam;

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    :cond_5
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    move-object/from16 v16, v4

    .line 270
    .line 271
    move-object/from16 v20, v10

    .line 272
    .line 273
    invoke-direct/range {v12 .. v20}, Lcom/community/presentation/modal/CommunityPostPageParam;-><init>(Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v6, v7}, Lkzk;->i(Lcom/community/presentation/modal/CommunityPostPageParam;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_6
    move-object/from16 v16, v4

    .line 285
    .line 286
    move-object/from16 v20, v10

    .line 287
    .line 288
    sget-object v1, Ltqk$h;->d:Ltqk$h;

    .line 289
    .line 290
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    const v2, -0x64cbc5c6

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->clearReplyState()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v12}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v14, v1

    .line 313
    check-cast v14, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 314
    .line 315
    new-instance v12, Lcom/community/presentation/modal/CommunityPostPageParam;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_7

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    :cond_7
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    invoke-direct/range {v12 .. v20}, Lcom/community/presentation/modal/CommunityPostPageParam;-><init>(Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v6, v7}, Lkzk;->i(Lcom/community/presentation/modal/CommunityPostPageParam;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_8
    sget-object v1, Ltqk$i;->d:Ltqk$i;

    .line 365
    .line 366
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_9

    .line 371
    .line 372
    const v2, -0x64befb66

    .line 373
    .line 374
    .line 375
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const-class v1, Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 382
    .line 383
    invoke-static {v9, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object v2, v1

    .line 388
    check-cast v2, Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 389
    .line 390
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/high16 v9, 0x30000

    .line 395
    .line 396
    move-object v8, v6

    .line 397
    move-object v6, v13

    .line 398
    move-object v3, v15

    .line 399
    move-object/from16 v4, v16

    .line 400
    .line 401
    move-object/from16 v7, v20

    .line 402
    .line 403
    invoke-static/range {v2 .. v9}, Lylk;->g(Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    move-object v6, v8

    .line 407
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_9
    move v1, v5

    .line 413
    move-object/from16 v5, v20

    .line 414
    .line 415
    sget-object v4, Ltqk$f;->d:Ltqk$f;

    .line 416
    .line 417
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_a

    .line 422
    .line 423
    const v1, -0x64b69333

    .line 424
    .line 425
    .line 426
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v13, v5, v6, v3}, Lq5q;->a(Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_a
    sget-object v4, Ltqk$d;->d:Ltqk$d;

    .line 438
    .line 439
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    const-class v10, Lcom/community/data/model/argument/ChannelDataArgs;

    .line 444
    .line 445
    if-eqz v8, :cond_b

    .line 446
    .line 447
    const v1, -0x64b3e382

    .line 448
    .line 449
    .line 450
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v10}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v3, v1

    .line 461
    check-cast v3, Lcom/community/data/model/argument/ChannelDataArgs;

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    const/16 v7, 0xc00

    .line 465
    .line 466
    move-object v2, v13

    .line 467
    invoke-static/range {v2 .. v7}, Lw7q;->e(Ldlj0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_9

    .line 474
    .line 475
    :cond_b
    sget-object v4, Ltqk$e;->d:Ltqk$e;

    .line 476
    .line 477
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_c

    .line 482
    .line 483
    const v1, -0x64aebebc

    .line 484
    .line 485
    .line 486
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v9, v10}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object v3, v1

    .line 497
    check-cast v3, Lcom/community/data/model/argument/ChannelDataArgs;

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/16 v7, 0xc00

    .line 501
    .line 502
    move-object v2, v13

    .line 503
    invoke-static/range {v2 .. v7}, Lw7q;->e(Ldlj0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_9

    .line 510
    .line 511
    :cond_c
    sget-object v4, Ltqk$c;->d:Ltqk$c;

    .line 512
    .line 513
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 518
    .line 519
    if-eqz v8, :cond_1f

    .line 520
    .line 521
    const v2, -0x64a8023d

    .line 522
    .line 523
    .line 524
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-class v2, Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 531
    .line 532
    invoke-static {v9, v2}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object v14, v2

    .line 537
    check-cast v14, Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 538
    .line 539
    if-eqz v14, :cond_d

    .line 540
    .line 541
    invoke-virtual {v14}, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_d

    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_d
    if-eqz v14, :cond_e

    .line 559
    .line 560
    invoke-virtual {v14}, Lcom/community/data/model/argument/CreatePostDataArgs;->getPost()Lcom/community/ui/posts/CommunityPost;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v2, :cond_12

    .line 565
    .line 566
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->getFeedState()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    :cond_f
    move-object v3, v2

    .line 575
    check-cast v3, Lq561;

    .line 576
    .line 577
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_11

    .line 582
    .line 583
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    move-object v4, v3

    .line 588
    check-cast v4, Lcom/community/ui/posts/CommunityPost;

    .line 589
    .line 590
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-eqz v14, :cond_10

    .line 595
    .line 596
    invoke-virtual {v14}, Lcom/community/data/model/argument/CreatePostDataArgs;->getPostId()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    goto :goto_3

    .line 601
    :cond_10
    move-object v8, v11

    .line 602
    :goto_3
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eqz v4, :cond_f

    .line 607
    .line 608
    move-object v11, v3

    .line 609
    :cond_11
    move-object v2, v11

    .line 610
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 611
    .line 612
    :cond_12
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->isUpdatePostFlow()Lfti0;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-eqz v2, :cond_13

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_13
    move v1, v7

    .line 620
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    if-nez v2, :cond_14

    .line 628
    .line 629
    sget-object v1, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    :cond_14
    move-object v3, v2

    .line 639
    iget-object v1, v0, Lwik;->g:Lkqp;

    .line 640
    .line 641
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    or-int/2addr v2, v4

    .line 650
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-nez v2, :cond_15

    .line 655
    .line 656
    if-ne v4, v12, :cond_16

    .line 657
    .line 658
    :cond_15
    new-instance v4, Lyik;

    .line 659
    .line 660
    invoke-direct {v4, v1, v15}, Lyik;-><init>(Lkqp;Lcti0;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    iget-object v11, v0, Lwik;->h:Landroid/content/Context;

    .line 673
    .line 674
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    or-int/2addr v2, v7

    .line 679
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    or-int/2addr v2, v7

    .line 684
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    if-nez v2, :cond_17

    .line 689
    .line 690
    if-ne v7, v12, :cond_18

    .line 691
    .line 692
    :cond_17
    new-instance v7, Lzik;

    .line 693
    .line 694
    invoke-direct {v7, v1, v11, v15}, Lzik;-><init>(Lkqp;Landroid/content/Context;Lcti0;)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_18
    check-cast v7, Lvr10;

    .line 701
    .line 702
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    or-int/2addr v2, v8

    .line 711
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    or-int/2addr v2, v8

    .line 716
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    if-nez v2, :cond_19

    .line 721
    .line 722
    if-ne v8, v12, :cond_1a

    .line 723
    .line 724
    :cond_19
    new-instance v8, Lajk;

    .line 725
    .line 726
    invoke-direct {v8, v1, v11, v15}, Lajk;-><init>(Lkqp;Landroid/content/Context;Lcti0;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_1a
    check-cast v8, Lxr10;

    .line 733
    .line 734
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    or-int/2addr v2, v9

    .line 743
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    or-int/2addr v2, v9

    .line 748
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    or-int/2addr v2, v9

    .line 753
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    if-nez v2, :cond_1b

    .line 758
    .line 759
    if-ne v9, v12, :cond_1c

    .line 760
    .line 761
    :cond_1b
    new-instance v9, Lbjk;

    .line 762
    .line 763
    invoke-direct {v9, v1, v13, v11, v15}, Lbjk;-><init>(Lkqp;Ldlj0;Landroid/content/Context;Lcti0;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 770
    .line 771
    const/16 v10, 0xc00

    .line 772
    .line 773
    move-object v2, v9

    .line 774
    move-object v9, v6

    .line 775
    move-object v6, v7

    .line 776
    move-object v7, v8

    .line 777
    move-object v8, v2

    .line 778
    move-object/from16 v2, v16

    .line 779
    .line 780
    invoke-static/range {v2 .. v10}, Lyeq;->b(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    move-object v4, v2

    .line 784
    move-object v6, v9

    .line 785
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->isCreatePostSuccess()Lfti0;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    or-int/2addr v2, v3

    .line 802
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    or-int/2addr v2, v3

    .line 807
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    or-int/2addr v2, v3

    .line 812
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    if-nez v2, :cond_1d

    .line 817
    .line 818
    if-ne v3, v12, :cond_1e

    .line 819
    .line 820
    :cond_1d
    new-instance v12, Ljjk;

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    move-object/from16 v16, v11

    .line 825
    .line 826
    move-object v15, v13

    .line 827
    move-object v13, v4

    .line 828
    invoke-direct/range {v12 .. v17}, Ljjk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/data/model/argument/CreatePostDataArgs;Ldlj0;Landroid/content/Context;Lhap;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    move-object v3, v12

    .line 835
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    invoke-static {v6, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_9

    .line 844
    .line 845
    :cond_1f
    sget-object v1, Ltqk$l;->d:Ltqk$l;

    .line 846
    .line 847
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_20

    .line 852
    .line 853
    const v2, -0x646fbe9f

    .line 854
    .line 855
    .line 856
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v9, v10}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    move-object v3, v1

    .line 867
    check-cast v3, Lcom/community/data/model/argument/ChannelDataArgs;

    .line 868
    .line 869
    const/4 v4, 0x0

    .line 870
    const/16 v7, 0xc00

    .line 871
    .line 872
    move-object v2, v13

    .line 873
    invoke-static/range {v2 .. v7}, Lw7q;->e(Ldlj0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_9

    .line 880
    .line 881
    :cond_20
    sget-object v1, Ltqk$b;->d:Ltqk$b;

    .line 882
    .line 883
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-eqz v4, :cond_24

    .line 888
    .line 889
    const v2, -0x646a70eb

    .line 890
    .line 891
    .line 892
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    const-class v1, Lcom/community/data/model/argument/ChannelPollArgs;

    .line 899
    .line 900
    invoke-static {v9, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Lcom/community/data/model/argument/ChannelPollArgs;

    .line 905
    .line 906
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual/range {v16 .. v16}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-eqz v3, :cond_21

    .line 915
    .line 916
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    if-eqz v3, :cond_21

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    goto :goto_6

    .line 927
    :cond_21
    move v3, v7

    .line 928
    :goto_6
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    if-nez v4, :cond_22

    .line 937
    .line 938
    if-ne v8, v12, :cond_23

    .line 939
    .line 940
    :cond_22
    new-instance v8, Lcjk;

    .line 941
    .line 942
    invoke-direct {v8, v13, v7}, Lcjk;-><init>(Ljava/lang/Object;I)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_23
    move-object v9, v8

    .line 949
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    const/high16 v11, 0x30000

    .line 952
    .line 953
    move-object v7, v5

    .line 954
    move-object v10, v6

    .line 955
    move-object v4, v13

    .line 956
    move-object v8, v15

    .line 957
    move-object/from16 v6, v16

    .line 958
    .line 959
    move-object v5, v1

    .line 960
    invoke-static/range {v2 .. v11}, Locq;->d(Lcom/community/domain/model/UserProfileData;ZLdlj0;Lcom/community/data/model/argument/ChannelPollArgs;Lcom/community/presentation/CommunityViewState;Lgm51;Lcti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 961
    .line 962
    .line 963
    move-object v6, v10

    .line 964
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 965
    .line 966
    .line 967
    goto :goto_9

    .line 968
    :cond_24
    sget-object v1, Ltqk$k;->d:Ltqk$k;

    .line 969
    .line 970
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_25

    .line 975
    .line 976
    const v2, -0x645fd906

    .line 977
    .line 978
    .line 979
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    const-class v1, Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 986
    .line 987
    invoke-static {v9, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    move-object v2, v1

    .line 992
    check-cast v2, Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 993
    .line 994
    const/16 v8, 0x6000

    .line 995
    .line 996
    move-object v7, v6

    .line 997
    move-object v3, v13

    .line 998
    move-object/from16 v4, v16

    .line 999
    .line 1000
    move-object v6, v5

    .line 1001
    move-object v5, v15

    .line 1002
    invoke-static/range {v2 .. v8}, Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 1003
    .line 1004
    .line 1005
    move-object v6, v7

    .line 1006
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_9

    .line 1010
    :cond_25
    sget-object v1, Ltqk$m;->d:Ltqk$m;

    .line 1011
    .line 1012
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_27

    .line 1017
    .line 1018
    const v2, -0x64584802

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    const-class v1, Lcom/community/data/model/argument/OpenUserProfileArgs;

    .line 1028
    .line 1029
    invoke-static {v9, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Lcom/community/data/model/argument/OpenUserProfileArgs;

    .line 1034
    .line 1035
    if-eqz v1, :cond_26

    .line 1036
    .line 1037
    const v2, -0x33c9393

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v1, v5, v6, v3}, Lvwh1;->a(Lcom/community/data/model/argument/OpenUserProfileArgs;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 1044
    .line 1045
    .line 1046
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_8

    .line 1050
    :cond_26
    const v1, -0x6454e348

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_7

    .line 1057
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_9

    .line 1061
    :cond_27
    const v1, -0x6454388a

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1068
    .line 1069
    .line 1070
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1071
    .line 1072
    .line 1073
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1074
    .line 1075
    goto :goto_a

    .line 1076
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1077
    .line 1078
    .line 1079
    throw v11

    .line 1080
    :cond_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1081
    .line 1082
    .line 1083
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object v1
.end method
