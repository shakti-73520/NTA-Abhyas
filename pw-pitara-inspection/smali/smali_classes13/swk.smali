.class public final synthetic Lswk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lcom/community/domain/model/a;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Ld461;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ldlj0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lzxb0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Ld461;Ljava/lang/String;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lswk;->b:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p3, p0, Lswk;->c:Lcom/community/domain/model/UserProfileData;

    iput-object p4, p0, Lswk;->d:Lcom/community/domain/model/a;

    iput-object p5, p0, Lswk;->e:Lgm51;

    iput-object p6, p0, Lswk;->f:Lkqp;

    iput-object p7, p0, Lswk;->g:Lcti0;

    iput-object p8, p0, Lswk;->h:Ld461;

    iput-object p9, p0, Lswk;->i:Ljava/lang/String;

    iput-object p10, p0, Lswk;->j:Landroid/content/Context;

    iput-object p11, p0, Lswk;->k:Ldlj0;

    iput-object p12, p0, Lswk;->l:Ljava/lang/String;

    iput-object p13, p0, Lswk;->m:Lzxb0;

    iput-object p14, p0, Lswk;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_21

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v10, v0, Lswk;->a:Lcom/community/presentation/CommunityViewState;

    .line 45
    .line 46
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getPollLoading()Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/16 v3, 0x20

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/16 v8, 0x36

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const v1, 0x5ff1577b

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v11, "CommunityPostPage_CommunityPollPageContent_Column_6"

    .line 92
    .line 93
    invoke-static {v8, v7, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 98
    .line 99
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    invoke-static {v11, v12, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    ushr-long v13, v11, v3

    .line 115
    .line 116
    xor-long/2addr v11, v13

    .line 117
    long-to-int v3, v11

    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v12, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_2

    .line 138
    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_1

    .line 147
    .line 148
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v7, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v7, v3, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v7, v5, v4}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    :goto_2
    move v1, v2

    .line 194
    move-object v0, v6

    .line 195
    move-object/from16 v34, v10

    .line 196
    .line 197
    goto/16 :goto_e

    .line 198
    .line 199
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 200
    .line 201
    .line 202
    throw v9

    .line 203
    :cond_3
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getPollError()Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    const v1, 0x5ff758c4

    .line 230
    .line 231
    .line 232
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v4, "CommunityPostPage_CommunityPollPageContent_Column_7"

    .line 240
    .line 241
    invoke-static {v8, v7, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 246
    .line 247
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 253
    .line 254
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    ushr-long v13, v11, v3

    .line 263
    .line 264
    xor-long/2addr v11, v13

    .line 265
    long-to-int v3, v11

    .line 266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v8, Lswn;->K:Lswn$a;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 280
    .line 281
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_5

    .line 286
    .line 287
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_4

    .line 295
    .line 296
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 304
    .line 305
    invoke-static {v7, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 309
    .line 310
    invoke-static {v7, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 318
    .line 319
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 323
    .line 324
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 328
    .line 329
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget v1, Lpbx0;->poll_not_found:I

    .line 333
    .line 334
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/4 v3, 0x6

    .line 339
    invoke-static {v3, v7, v6, v1}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 351
    .line 352
    .line 353
    throw v9

    .line 354
    :cond_6
    const v1, 0x6002b551

    .line 355
    .line 356
    .line 357
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_7

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_7

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    goto :goto_4

    .line 377
    :cond_7
    move v1, v5

    .line 378
    :goto_4
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lcom/community/ui/posts/CommunityPost;

    .line 387
    .line 388
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lcom/community/ui/hamburger/NavSelectData;

    .line 397
    .line 398
    invoke-virtual {v8}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v8}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v18

    .line 406
    iget-object v15, v0, Lswk;->b:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 407
    .line 408
    if-eqz v15, :cond_8

    .line 409
    .line 410
    invoke-virtual {v15}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-ne v8, v4, :cond_8

    .line 415
    .line 416
    move/from16 v19, v4

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_8
    move/from16 v19, v5

    .line 420
    .line 421
    :goto_5
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-eqz v8, :cond_9

    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    goto :goto_6

    .line 432
    :cond_9
    move-object v8, v9

    .line 433
    :goto_6
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v20

    .line 437
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lcom/community/ui/hamburger/NavSelectData;

    .line 446
    .line 447
    invoke-virtual {v8}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v8}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 452
    .line 453
    .line 454
    move-result v21

    .line 455
    invoke-virtual {v10}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Lcom/community/domain/model/PinnedPostModel;

    .line 464
    .line 465
    if-eqz v8, :cond_a

    .line 466
    .line 467
    invoke-virtual {v8}, Lcom/community/domain/model/PinnedPostModel;->getId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    :cond_a
    if-eqz v9, :cond_c

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-nez v8, :cond_b

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_b
    move v8, v5

    .line 481
    goto :goto_8

    .line 482
    :cond_c
    :goto_7
    move v8, v4

    .line 483
    :goto_8
    xor-int/lit8 v24, v8, 0x1

    .line 484
    .line 485
    iget-object v9, v0, Lswk;->f:Lkqp;

    .line 486
    .line 487
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    iget-object v13, v0, Lswk;->g:Lcti0;

    .line 492
    .line 493
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    or-int/2addr v4, v8

    .line 498
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    or-int/2addr v4, v8

    .line 503
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    or-int/2addr v4, v8

    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 513
    .line 514
    if-nez v4, :cond_d

    .line 515
    .line 516
    if-ne v8, v11, :cond_e

    .line 517
    .line 518
    :cond_d
    new-instance v8, Lqxk;

    .line 519
    .line 520
    invoke-direct {v8, v9, v13, v10, v15}, Lqxk;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_e
    move-object v4, v8

    .line 527
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    or-int/2addr v8, v12

    .line 538
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    or-int/2addr v8, v12

    .line 543
    iget-object v12, v0, Lswk;->c:Lcom/community/domain/model/UserProfileData;

    .line 544
    .line 545
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    or-int/2addr v8, v14

    .line 550
    move-object v14, v12

    .line 551
    iget-object v12, v0, Lswk;->h:Ld461;

    .line 552
    .line 553
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v16

    .line 557
    or-int v8, v8, v16

    .line 558
    .line 559
    move-object/from16 v16, v14

    .line 560
    .line 561
    iget-object v14, v0, Lswk;->i:Ljava/lang/String;

    .line 562
    .line 563
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v17

    .line 567
    or-int v8, v8, v17

    .line 568
    .line 569
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    or-int v8, v8, v17

    .line 574
    .line 575
    iget-object v2, v0, Lswk;->e:Lgm51;

    .line 576
    .line 577
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v17

    .line 581
    or-int v8, v8, v17

    .line 582
    .line 583
    iget-object v5, v0, Lswk;->j:Landroid/content/Context;

    .line 584
    .line 585
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v17

    .line 589
    or-int v8, v8, v17

    .line 590
    .line 591
    move/from16 p3, v1

    .line 592
    .line 593
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v8, :cond_10

    .line 598
    .line 599
    if-ne v1, v11, :cond_f

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_f
    move-object v8, v1

    .line 603
    move-object v1, v11

    .line 604
    move-object v11, v5

    .line 605
    move-object v5, v12

    .line 606
    move-object/from16 v12, v16

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_10
    :goto_9
    new-instance v8, Lrxk;

    .line 610
    .line 611
    move-object/from16 v17, v5

    .line 612
    .line 613
    move-object v1, v11

    .line 614
    move-object/from16 v11, v16

    .line 615
    .line 616
    move-object/from16 v16, v2

    .line 617
    .line 618
    invoke-direct/range {v8 .. v17}, Lrxk;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;)V

    .line 619
    .line 620
    .line 621
    move-object v5, v12

    .line 622
    move-object v12, v11

    .line 623
    move-object/from16 v11, v17

    .line 624
    .line 625
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :goto_a
    move-object/from16 v17, v8

    .line 629
    .line 630
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    if-ne v8, v1, :cond_11

    .line 637
    .line 638
    new-instance v8, Lsxk;

    .line 639
    .line 640
    move-object/from16 v22, v2

    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    invoke-direct {v8, v2}, Lsxk;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_11
    move-object/from16 v22, v2

    .line 651
    .line 652
    :goto_b
    move-object v2, v8

    .line 653
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 654
    .line 655
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v16

    .line 663
    or-int v8, v8, v16

    .line 664
    .line 665
    move-object/from16 p2, v2

    .line 666
    .line 667
    iget-object v2, v0, Lswk;->k:Ldlj0;

    .line 668
    .line 669
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v16

    .line 673
    or-int v8, v8, v16

    .line 674
    .line 675
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    or-int v8, v8, v16

    .line 680
    .line 681
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v16

    .line 685
    or-int v8, v8, v16

    .line 686
    .line 687
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v16

    .line 691
    or-int v8, v8, v16

    .line 692
    .line 693
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    or-int v8, v8, v16

    .line 698
    .line 699
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v16

    .line 703
    or-int v8, v8, v16

    .line 704
    .line 705
    move-object/from16 v16, v2

    .line 706
    .line 707
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-nez v8, :cond_13

    .line 712
    .line 713
    if-ne v2, v1, :cond_12

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_12
    move-object v8, v2

    .line 717
    move-object v5, v10

    .line 718
    move-object v2, v14

    .line 719
    move-object/from16 v10, v16

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_13
    :goto_c
    new-instance v8, Ltxk;

    .line 723
    .line 724
    move-object v2, v14

    .line 725
    move-object v14, v11

    .line 726
    move-object v11, v10

    .line 727
    move-object/from16 v10, v16

    .line 728
    .line 729
    move-object/from16 v16, v15

    .line 730
    .line 731
    move-object v15, v13

    .line 732
    move-object v13, v5

    .line 733
    invoke-direct/range {v8 .. v16}, Ltxk;-><init>(Lkqp;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Landroid/content/Context;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;)V

    .line 734
    .line 735
    .line 736
    move-object v5, v11

    .line 737
    move-object v13, v15

    .line 738
    move-object/from16 v15, v16

    .line 739
    .line 740
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :goto_d
    move-object/from16 v16, v8

    .line 744
    .line 745
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 746
    .line 747
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    or-int/2addr v8, v11

    .line 756
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    if-nez v8, :cond_14

    .line 761
    .line 762
    if-ne v11, v1, :cond_15

    .line 763
    .line 764
    :cond_14
    new-instance v11, Luxk;

    .line 765
    .line 766
    invoke-direct {v11, v9, v13}, Luxk;-><init>(Lkqp;Lcti0;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 773
    .line 774
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    or-int/2addr v8, v14

    .line 783
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    or-int/2addr v8, v14

    .line 788
    iget-object v14, v0, Lswk;->l:Ljava/lang/String;

    .line 789
    .line 790
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v23

    .line 794
    or-int v8, v8, v23

    .line 795
    .line 796
    move-object/from16 v23, v3

    .line 797
    .line 798
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-nez v8, :cond_16

    .line 803
    .line 804
    if-ne v3, v1, :cond_17

    .line 805
    .line 806
    :cond_16
    new-instance v3, Lvxk;

    .line 807
    .line 808
    invoke-direct {v3, v9, v13, v2, v14}, Lvxk;-><init>(Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    or-int/2addr v2, v8

    .line 825
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    or-int/2addr v2, v8

    .line 830
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    if-nez v2, :cond_18

    .line 835
    .line 836
    if-ne v8, v1, :cond_19

    .line 837
    .line 838
    :cond_18
    new-instance v8, Lwxk;

    .line 839
    .line 840
    invoke-direct {v8, v9, v13, v10}, Lwxk;-><init>(Lkqp;Lcti0;Ldlj0;)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 847
    .line 848
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    or-int/2addr v2, v10

    .line 857
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    or-int/2addr v2, v10

    .line 862
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    if-nez v2, :cond_1a

    .line 867
    .line 868
    if-ne v10, v1, :cond_1b

    .line 869
    .line 870
    :cond_1a
    new-instance v10, Lxxk;

    .line 871
    .line 872
    invoke-direct {v10, v9, v13, v5}, Lxxk;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 879
    .line 880
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v14

    .line 888
    or-int/2addr v2, v14

    .line 889
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v14

    .line 893
    or-int/2addr v2, v14

    .line 894
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    if-nez v2, :cond_1c

    .line 899
    .line 900
    if-ne v14, v1, :cond_1d

    .line 901
    .line 902
    :cond_1c
    new-instance v14, Lnxk;

    .line 903
    .line 904
    invoke-direct {v14, v9, v13, v15}, Lnxk;-><init>(Lkqp;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v15

    .line 920
    or-int/2addr v2, v15

    .line 921
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    or-int/2addr v2, v15

    .line 926
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v15

    .line 930
    if-nez v2, :cond_1e

    .line 931
    .line 932
    if-ne v15, v1, :cond_1f

    .line 933
    .line 934
    :cond_1e
    new-instance v15, Loxk;

    .line 935
    .line 936
    invoke-direct {v15, v9, v13, v5}, Loxk;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 943
    .line 944
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-ne v2, v1, :cond_20

    .line 949
    .line 950
    new-instance v2, Lpxk;

    .line 951
    .line 952
    iget-object v1, v0, Lswk;->n:Lfti0;

    .line 953
    .line 954
    invoke-direct {v2, v1}, Lpxk;-><init>(Lfti0;)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 961
    .line 962
    const v32, 0x180c30

    .line 963
    .line 964
    .line 965
    const/16 v33, 0x180

    .line 966
    .line 967
    move-object v1, v6

    .line 968
    iget-object v6, v0, Lswk;->d:Lcom/community/domain/model/a;

    .line 969
    .line 970
    move-object/from16 v26, v13

    .line 971
    .line 972
    move-object v13, v4

    .line 973
    move-object/from16 v4, v20

    .line 974
    .line 975
    move-object/from16 v20, v10

    .line 976
    .line 977
    const/4 v10, 0x0

    .line 978
    const/16 v25, 0x1

    .line 979
    .line 980
    iget-object v9, v0, Lswk;->m:Lzxb0;

    .line 981
    .line 982
    const/16 v28, 0x0

    .line 983
    .line 984
    const/16 v30, 0x0

    .line 985
    .line 986
    const/16 v31, 0xc00

    .line 987
    .line 988
    move/from16 v0, v19

    .line 989
    .line 990
    move-object/from16 v19, v8

    .line 991
    .line 992
    move v8, v0

    .line 993
    move-object v0, v1

    .line 994
    move-object/from16 v34, v5

    .line 995
    .line 996
    move-object/from16 v29, v7

    .line 997
    .line 998
    move-object/from16 v27, v9

    .line 999
    .line 1000
    move-object v5, v12

    .line 1001
    move-object/from16 v7, v18

    .line 1002
    .line 1003
    move/from16 v12, v21

    .line 1004
    .line 1005
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    const/4 v9, 0x0

    .line 1008
    move-object/from16 v18, v3

    .line 1009
    .line 1010
    move-object/from16 v21, v14

    .line 1011
    .line 1012
    move-object/from16 v14, v17

    .line 1013
    .line 1014
    move-object/from16 v3, v23

    .line 1015
    .line 1016
    move-object/from16 v23, v2

    .line 1017
    .line 1018
    move-object/from16 v17, v11

    .line 1019
    .line 1020
    move-object/from16 v11, v22

    .line 1021
    .line 1022
    move/from16 v2, p3

    .line 1023
    .line 1024
    move-object/from16 v22, v15

    .line 1025
    .line 1026
    move-object/from16 v15, p2

    .line 1027
    .line 1028
    invoke-static/range {v2 .. v33}, Lcom/community/ui/posts/c;->b(ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLcti0;Lzxb0;ILandroidx/compose/runtime/Composer;IIII)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v7, v29

    .line 1032
    .line 1033
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    :goto_e
    sget-object v10, Lmqv0;->a:Lu761;

    .line 1037
    .line 1038
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Liqv0;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v7}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    sget-object v11, Lmx6;->a:Lzmw;

    .line 1052
    .line 1053
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Lgx6;

    .line 1058
    .line 1059
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v2, v7}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v3

    .line 1067
    const/4 v8, 0x0

    .line 1068
    const/16 v9, 0x9

    .line 1069
    .line 1070
    const/4 v2, 0x0

    .line 1071
    const/4 v6, 0x0

    .line 1072
    invoke-static/range {v2 .. v9}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Liqv0;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v7}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Liqv0;

    .line 1097
    .line 1098
    invoke-static {v2, v7, v0, v1}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const-string v1, "CommunityPostPage_CommunityPollPageContent_PWCText_2"

    .line 1103
    .line 1104
    const/16 v2, 0x30

    .line 1105
    .line 1106
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual/range {v34 .. v34}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getTotalComments()Lfti0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    const-string v1, "Comments("

    .line 1129
    .line 1130
    const-string v3, ")"

    .line 1131
    .line 1132
    invoke-static {v0, v1, v3}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    sget-object v0, Lc67;->a:Lzmw;

    .line 1137
    .line 1138
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ly57;

    .line 1143
    .line 1144
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Lgx6;

    .line 1153
    .line 1154
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v4

    .line 1162
    const/4 v14, 0x0

    .line 1163
    const/16 v15, 0x3f0

    .line 1164
    .line 1165
    move-object/from16 v29, v7

    .line 1166
    .line 1167
    const/4 v7, 0x0

    .line 1168
    const/4 v9, 0x0

    .line 1169
    move-object v0, v10

    .line 1170
    const/4 v10, 0x0

    .line 1171
    move-object v1, v11

    .line 1172
    const/4 v11, 0x0

    .line 1173
    const/4 v12, 0x0

    .line 1174
    move-object/from16 v13, v29

    .line 1175
    .line 1176
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1177
    .line 1178
    .line 1179
    move-object v7, v13

    .line 1180
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Liqv0;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lgx6;

    .line 1198
    .line 1199
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v0, v7}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v3

    .line 1207
    const/16 v9, 0x9

    .line 1208
    .line 1209
    const/4 v2, 0x0

    .line 1210
    const/4 v6, 0x0

    .line 1211
    invoke-static/range {v2 .. v9}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_f

    .line 1215
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1216
    .line 1217
    .line 1218
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1219
    .line 1220
    return-object v0
.end method
