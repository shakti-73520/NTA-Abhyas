.class public final Lpqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpnk;


# instance fields
.field public final synthetic a:Lzs20;

.field public final synthetic b:Lcom/penpencil/player/manager/PlayerManager;

.field public final synthetic c:Le8c0;

.field public final synthetic d:Lehr;

.field public final synthetic e:Lpwh1;

.field public final synthetic f:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;


# direct methods
.method public constructor <init>(Lqqk;Lehr;Lzs20;Le8c0;Lpwh1;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;Lcom/penpencil/player/manager/PlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpqk;->a:Lzs20;

    .line 5
    .line 6
    iput-object p7, p0, Lpqk;->b:Lcom/penpencil/player/manager/PlayerManager;

    .line 7
    .line 8
    iput-object p4, p0, Lpqk;->c:Le8c0;

    .line 9
    .line 10
    iput-object p2, p0, Lpqk;->d:Lehr;

    .line 11
    .line 12
    iput-object p5, p0, Lpqk;->e:Lpwh1;

    .line 13
    .line 14
    iput-object p6, p0, Lpqk;->f:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroidx/media3/exoplayer/d;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpqk;->b:Lcom/penpencil/player/manager/PlayerManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player/manager/PlayerManager;->getMp3Player()Lqji0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lqji0;->a()Landroidx/media3/exoplayer/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(Ljava/util/List;Lb6l;Lc6l;Llap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-class v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;

    .line 6
    .line 7
    instance-of v3, v0, Loqk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Loqk;

    .line 13
    .line 14
    iget v4, v3, Loqk;->l:I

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
    iput v4, v3, Loqk;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loqk;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Loqk;-><init>(Lpqk;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Loqk;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Loqk;->l:I

    .line 36
    .line 37
    iget-object v6, v1, Lpqk;->e:Lpwh1;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    if-eq v5, v10, :cond_4

    .line 47
    .line 48
    if-eq v5, v9, :cond_3

    .line 49
    .line 50
    if-eq v5, v8, :cond_2

    .line 51
    .line 52
    if-ne v5, v7, :cond_1

    .line 53
    .line 54
    iget-object v2, v3, Loqk;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, v3, Loqk;->h:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    iget-object v5, v3, Loqk;->g:Ljava/util/List;

    .line 59
    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    iget-object v6, v3, Loqk;->f:Ljava/util/List;

    .line 63
    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    iget-object v7, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v3, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v2, v3, Loqk;->g:Ljava/util/List;

    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    iget-object v5, v3, Loqk;->f:Ljava/util/List;

    .line 88
    .line 89
    check-cast v5, Ljava/util/List;

    .line 90
    .line 91
    iget-object v8, v3, Loqk;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 92
    .line 93
    iget-object v9, v3, Loqk;->d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 94
    .line 95
    iget-object v10, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object v12, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v14, v5

    .line 103
    move-object v5, v2

    .line 104
    move-object v2, v14

    .line 105
    move-object v14, v10

    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :cond_3
    iget-object v2, v3, Loqk;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 109
    .line 110
    iget-object v5, v3, Loqk;->d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 111
    .line 112
    iget-object v9, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v10, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v14, v9

    .line 120
    :goto_1
    move-object v9, v5

    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_4
    iget-object v5, v3, Loqk;->d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 124
    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iget-object v12, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    iget-object v13, v3, Loqk;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v14, v13

    .line 139
    move-object v13, v12

    .line 140
    move-object v12, v14

    .line 141
    move-object v14, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lumr;->a:Lumr;

    .line 147
    .line 148
    sget-object v0, Ltnt;->a:Lobs;

    .line 149
    .line 150
    sget-object v0, Lr8s;->b:Lr8s;

    .line 151
    .line 152
    new-instance v5, Lnqk;

    .line 153
    .line 154
    iget-object v12, v1, Lpqk;->d:Lehr;

    .line 155
    .line 156
    invoke-direct {v5, v12, v11}, Lnqk;-><init>(Lxhr;Lhap;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v12, p1

    .line 160
    .line 161
    iput-object v12, v3, Loqk;->a:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v13, p2

    .line 164
    .line 165
    iput-object v13, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    move-object/from16 v14, p3

    .line 168
    .line 169
    iput-object v14, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    iput-object v11, v3, Loqk;->d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 172
    .line 173
    iput v10, v3, Loqk;->l:I

    .line 174
    .line 175
    invoke-static {v0, v5, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v4, :cond_6

    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    :try_start_0
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 186
    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    sget-object v0, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    move-exception v0

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    :goto_3
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v5, v0, v15}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    goto :goto_5

    .line 207
    :goto_4
    const-string v5, "Parse Error (fromJsonToObject): Model Class :: "

    .line 208
    .line 209
    const-string v15, " "

    .line 210
    .line 211
    invoke-static {v5, v2, v15, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v11

    .line 215
    :goto_5
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;

    .line 216
    .line 217
    if-eqz v0, :cond_15

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;->getEnabledBadges()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v2, v10, :cond_15

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;->getConfigs()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    check-cast v2, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_9

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move-object v10, v5

    .line 248
    check-cast v10, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 249
    .line 250
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    const-string v15, "LEVELUP"

    .line 255
    .line 256
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    move-object v5, v11

    .line 264
    :goto_6
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    move-object v5, v11

    .line 268
    :goto_7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;->getConfigs()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_c

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v10, v2

    .line 291
    check-cast v10, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 292
    .line 293
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    const-string v15, "STREAK"

    .line 298
    .line 299
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_b

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    move-object v2, v11

    .line 307
    :goto_8
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    move-object v2, v11

    .line 311
    :goto_9
    iput-object v11, v3, Loqk;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v13, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    iput-object v14, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    iput-object v5, v3, Loqk;->d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 318
    .line 319
    iput-object v2, v3, Loqk;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 320
    .line 321
    iput v9, v3, Loqk;->l:I

    .line 322
    .line 323
    invoke-virtual {v6, v12, v3}, Lpwh1;->b(Ljava/util/List;Llap;)Ljava/io/Serializable;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v4, :cond_e

    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :cond_e
    move-object v10, v13

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :goto_a
    check-cast v0, Lkotlin/Pair;

    .line 335
    .line 336
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/util/List;

    .line 341
    .line 342
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/util/List;

    .line 347
    .line 348
    invoke-static {v5, v9, v2}, Lqqk;->a(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_f

    .line 357
    .line 358
    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_f
    new-instance v13, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;

    .line 365
    .line 366
    invoke-direct {v13, v0}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;-><init>(Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    iput-object v11, v3, Loqk;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v10, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    iput-object v14, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    iput-object v9, v3, Loqk;->d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 376
    .line 377
    iput-object v2, v3, Loqk;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 378
    .line 379
    move-object v0, v5

    .line 380
    check-cast v0, Ljava/util/List;

    .line 381
    .line 382
    iput-object v0, v3, Loqk;->f:Ljava/util/List;

    .line 383
    .line 384
    iput-object v12, v3, Loqk;->g:Ljava/util/List;

    .line 385
    .line 386
    iput v8, v3, Loqk;->l:I

    .line 387
    .line 388
    iget-object v0, v1, Lpqk;->f:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;

    .line 389
    .line 390
    invoke-virtual {v0, v13, v3}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;Llap;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v4, :cond_10

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_10
    move-object v8, v2

    .line 398
    move-object v2, v5

    .line 399
    move-object v5, v12

    .line 400
    move-object v12, v10

    .line 401
    :goto_b
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 402
    .line 403
    instance-of v10, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 404
    .line 405
    if-eqz v10, :cond_12

    .line 406
    .line 407
    move-object v10, v0

    .line 408
    check-cast v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 409
    .line 410
    invoke-virtual {v10}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    check-cast v13, Ljava/util/List;

    .line 415
    .line 416
    invoke-static {v13, v9, v8}, Lqqk;->a(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iput-object v11, v3, Loqk;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v12, v3, Loqk;->b:Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    iput-object v14, v3, Loqk;->c:Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    iput-object v11, v3, Loqk;->d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 427
    .line 428
    iput-object v11, v3, Loqk;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 429
    .line 430
    move-object v9, v2

    .line 431
    check-cast v9, Ljava/util/List;

    .line 432
    .line 433
    iput-object v9, v3, Loqk;->f:Ljava/util/List;

    .line 434
    .line 435
    move-object v9, v5

    .line 436
    check-cast v9, Ljava/util/List;

    .line 437
    .line 438
    iput-object v9, v3, Loqk;->g:Ljava/util/List;

    .line 439
    .line 440
    iput-object v10, v3, Loqk;->h:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 441
    .line 442
    iput-object v8, v3, Loqk;->i:Ljava/util/ArrayList;

    .line 443
    .line 444
    iput v7, v3, Loqk;->l:I

    .line 445
    .line 446
    invoke-virtual {v6, v13, v3}, Lpwh1;->a(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-ne v3, v4, :cond_11

    .line 451
    .line 452
    :goto_c
    return-object v4

    .line 453
    :cond_11
    move-object v4, v0

    .line 454
    move-object v6, v2

    .line 455
    move-object v2, v8

    .line 456
    move-object v3, v12

    .line 457
    move-object v7, v14

    .line 458
    :goto_d
    move-object v0, v5

    .line 459
    check-cast v0, Ljava/util/Collection;

    .line 460
    .line 461
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-object v12, v3

    .line 469
    move-object v0, v4

    .line 470
    move-object v2, v6

    .line 471
    move-object v14, v7

    .line 472
    :cond_12
    instance-of v3, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 473
    .line 474
    if-eqz v3, :cond_14

    .line 475
    .line 476
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Laal;

    .line 483
    .line 484
    check-cast v2, Ljava/util/Collection;

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_13

    .line 491
    .line 492
    invoke-interface {v12, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_13
    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0

    .line 502
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 9

    .line 1
    const-string v0, "lvlUpIcon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "streakText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onClick"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x4b55907a

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p7

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move v6, p3

    .line 30
    move v7, p4

    .line 31
    move v8, p5

    .line 32
    move-object v5, p6

    .line 33
    invoke-static/range {v1 .. v8}, Lnnc0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 34
    .line 35
    .line 36
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lp5u;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v10, 0x5

    .line 33
    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x6

    .line 37
    new-array v11, v11, [Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    aput-object v0, v11, v12

    .line 41
    .line 42
    aput-object v2, v11, v1

    .line 43
    .line 44
    aput-object v4, v11, v5

    .line 45
    .line 46
    aput-object v6, v11, v7

    .line 47
    .line 48
    aput-object v8, v11, v3

    .line 49
    .line 50
    aput-object v9, v11, v10

    .line 51
    .line 52
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 14

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "profileImageUrl"

    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "bgImageUrl"

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "levelIcon"

    .line 27
    .line 28
    move-object/from16 v12, p8

    .line 29
    .line 30
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "batchId"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "source"

    .line 39
    .line 40
    const-string v4, "community"

    .line 41
    .line 42
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "onDismissRequest"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v3, 0x7c8a179a

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    move-object/from16 v8, p4

    .line 62
    .line 63
    move-object/from16 v9, p5

    .line 64
    .line 65
    move-object/from16 v10, p6

    .line 66
    .line 67
    move-object/from16 v11, p7

    .line 68
    .line 69
    invoke-static/range {v8 .. v13}, Lcom/penpencil/learn2earn/ui/dialogs/a;->h(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_0
    move-object v8, v3

    .line 80
    move v9, v5

    .line 81
    move-object v5, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v5, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Llqk;

    .line 89
    .line 90
    iget-object v3, p0, Lpqk;->c:Le8c0;

    .line 91
    .line 92
    invoke-direct {p1, v3, v0}, Llqk;-><init>(Le8c0;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget v0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->$stable:I

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc30

    .line 98
    .line 99
    invoke-static {v4, p1, v1, v2, v0}, Lcom/penpencil/learn2earn/ui/dialogs/a;->a(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;Llqk;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/community/presentation/b;Lcom/community/presentation/c;Llap;)Ljava/lang/Object;
    .locals 126

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lmqk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmqk;

    .line 11
    .line 12
    iget v3, v2, Lmqk;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmqk;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmqk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmqk;-><init>(Lpqk;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmqk;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lmqk;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    if-eq v4, v7, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_24

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v4, v2, Lmqk;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    iget-object v6, v2, Lmqk;->b:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_22

    .line 67
    .line 68
    :cond_3
    iget-object v4, v2, Lmqk;->b:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v7, v2, Lmqk;->a:Lcom/community/presentation/b;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v125, v7

    .line 76
    .line 77
    move-object v7, v1

    .line 78
    move-object/from16 v1, v125

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    iput-object v1, v2, Lmqk;->a:Lcom/community/presentation/b;

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    iput-object v4, v2, Lmqk;->b:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iput v7, v2, Lmqk;->f:I

    .line 93
    .line 94
    iget-object v7, v0, Lpqk;->a:Lzs20;

    .line 95
    .line 96
    move-object/from16 v9, p1

    .line 97
    .line 98
    invoke-virtual {v7, v9, v2}, Lzs20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v3, :cond_5

    .line 103
    .line 104
    goto/16 :goto_23

    .line 105
    .line 106
    :cond_5
    :goto_1
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    instance-of v9, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 109
    .line 110
    if-eqz v9, :cond_25

    .line 111
    .line 112
    move-object v9, v7

    .line 113
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/dashboard/model/batch/BatchData;

    .line 120
    .line 121
    if-eqz v9, :cond_23

    .line 122
    .line 123
    const-string v10, "<this>"

    .line 124
    .line 125
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getStatus()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getWatchTime()D

    .line 161
    .line 162
    .line 163
    move-result-wide v20

    .line 164
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getRestrictContent()Z

    .line 165
    .line 166
    .line 167
    move-result v22

    .line 168
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getRestrictionCount()I

    .line 169
    .line 170
    .line 171
    move-result v23

    .line 172
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getMaxWalletPoints()F

    .line 173
    .line 174
    .line 175
    move-result v24

    .line 176
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isCommentDisabled()Z

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isAvailableFromPoints()Z

    .line 181
    .line 182
    .line 183
    move-result v26

    .line 184
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->get_description()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v27

    .line 188
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v28

    .line 192
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v29

    .line 196
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-eqz v11, :cond_6

    .line 201
    .line 202
    invoke-static {v11}, Lzj9;->b(Lcom/dashboard/model/batch/Fee;)Lcom/resource/domain/models/Fee;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object/from16 v30, v11

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    const/16 v30, 0x0

    .line 210
    .line 211
    :goto_2
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    invoke-static {v11}, Lzj9;->b(Lcom/dashboard/model/batch/Fee;)Lcom/resource/domain/models/Fee;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    move-object/from16 v31, v11

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    const/16 v31, 0x0

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 227
    .line 228
    .line 229
    move-result v32

    .line 230
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 231
    .line 232
    .line 233
    move-result v33

    .line 234
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Ljava/lang/Iterable;

    .line 239
    .line 240
    new-instance v5, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v6, 0xa

    .line 243
    .line 244
    invoke-static {v11, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_f

    .line 260
    .line 261
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lcom/dashboard/model/batch/Subject;

    .line 266
    .line 267
    if-eqz v11, :cond_e

    .line 268
    .line 269
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v35

    .line 276
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v36

    .line 280
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 285
    .line 286
    .line 287
    move-result-object v34

    .line 288
    if-eqz v34, :cond_8

    .line 289
    .line 290
    invoke-static/range {v34 .. v34}, Lzj9;->c(Lcom/penpencil/network/response/FileId;)Lcom/resource/domain/models/FileId;

    .line 291
    .line 292
    .line 293
    move-result-object v34

    .line 294
    move-object/from16 v38, v34

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    const/16 v38, 0x0

    .line 298
    .line 299
    :goto_5
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 300
    .line 301
    .line 302
    move-result-object v34

    .line 303
    if-eqz v34, :cond_9

    .line 304
    .line 305
    invoke-static/range {v34 .. v34}, Lzj9;->a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/core/network/Image;

    .line 306
    .line 307
    .line 308
    move-result-object v34

    .line 309
    move-object/from16 v39, v34

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    const/16 v39, 0x0

    .line 313
    .line 314
    :goto_6
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Subject;->getSchedules()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v34

    .line 318
    move-object/from16 v0, v34

    .line 319
    .line 320
    check-cast v0, Ljava/lang/Iterable;

    .line 321
    .line 322
    move-object/from16 p1, v8

    .line 323
    .line 324
    new-instance v8, Ljava/util/ArrayList;

    .line 325
    .line 326
    move-object/from16 p2, v9

    .line 327
    .line 328
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_b

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Lcom/dashboard/model/batch/Schedule;

    .line 350
    .line 351
    if-eqz v9, :cond_a

    .line 352
    .line 353
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Schedule;->get_id()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v34

    .line 360
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Schedule;->getStartTime()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v34

    .line 368
    move-object/from16 v40, v0

    .line 369
    .line 370
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Schedule;->getEndTime()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v34

    .line 378
    move-object/from16 v41, v9

    .line 379
    .line 380
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Schedule;->getDay()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v34

    .line 388
    move-object/from16 v41, v11

    .line 389
    .line 390
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    move-object/from16 v48, v12

    .line 395
    .line 396
    new-instance v12, Lcom/resource/domain/models/Schedule;

    .line 397
    .line 398
    invoke-direct {v12, v6, v11, v0, v9}, Lcom/resource/domain/models/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_a
    move-object/from16 v40, v0

    .line 403
    .line 404
    move-object/from16 v41, v11

    .line 405
    .line 406
    move-object/from16 v48, v12

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    :goto_8
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, v40

    .line 413
    .line 414
    move-object/from16 v11, v41

    .line 415
    .line 416
    move-object/from16 v12, v48

    .line 417
    .line 418
    const/16 v6, 0xa

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_b
    move-object/from16 v41, v11

    .line 422
    .line 423
    move-object/from16 v48, v12

    .line 424
    .line 425
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Subject;->getTeacherIds()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v6, Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v9, 0xa

    .line 434
    .line 435
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_d

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Lcom/dashboard/model/batch/TeacherIds;

    .line 457
    .line 458
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    new-instance v49, Lcom/resource/domain/models/TeacherIds;

    .line 462
    .line 463
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getAbout()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v50

    .line 467
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getTags()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v51

    .line 471
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->get_id()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v52

    .line 475
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v53

    .line 479
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getLastName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v54

    .line 483
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_c

    .line 488
    .line 489
    invoke-static {v11}, Lzj9;->a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/core/network/Image;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    move-object/from16 v55, v11

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_c
    const/16 v55, 0x0

    .line 497
    .line 498
    :goto_a
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v56

    .line 502
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v57

    .line 506
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v58

    .line 510
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getQualification()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v59

    .line 514
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getExperience()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v60

    .line 518
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getTagLines()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v61

    .line 522
    invoke-direct/range {v49 .. v61}, Lcom/resource/domain/models/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v9, v49

    .line 526
    .line 527
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_d
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Subject;->isDownClickable()Z

    .line 532
    .line 533
    .line 534
    move-result v42

    .line 535
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Subject;->isLayoutClickable()Z

    .line 536
    .line 537
    .line 538
    move-result v43

    .line 539
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Subject;->getSlug()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v44

    .line 543
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Subject;->getTagCount()I

    .line 544
    .line 545
    .line 546
    move-result v45

    .line 547
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Subject;->isSelected()Z

    .line 548
    .line 549
    .line 550
    move-result v46

    .line 551
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/model/batch/Subject;->getLectureCount()I

    .line 552
    .line 553
    .line 554
    move-result v47

    .line 555
    new-instance v34, Lcom/resource/domain/models/Subject;

    .line 556
    .line 557
    move-object/from16 v41, v6

    .line 558
    .line 559
    move-object/from16 v40, v8

    .line 560
    .line 561
    invoke-direct/range {v34 .. v47}, Lcom/resource/domain/models/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/FileId;Lcom/penpencil/core/network/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZI)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v34

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_e
    move-object/from16 p1, v8

    .line 568
    .line 569
    move-object/from16 p2, v9

    .line 570
    .line 571
    move-object/from16 v48, v12

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    :goto_b
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, p0

    .line 578
    .line 579
    move-object/from16 v8, p1

    .line 580
    .line 581
    move-object/from16 v9, p2

    .line 582
    .line 583
    move-object/from16 v12, v48

    .line 584
    .line 585
    const/16 v6, 0xa

    .line 586
    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :cond_f
    move-object/from16 p2, v9

    .line 590
    .line 591
    move-object/from16 v48, v12

    .line 592
    .line 593
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_10

    .line 598
    .line 599
    invoke-static {v0}, Lzj9;->a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/core/network/Image;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 v35, v0

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_10
    const/16 v35, 0x0

    .line 607
    .line 608
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getOrientationClassBanner()Lcom/penpencil/network/response/Image;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_11

    .line 613
    .line 614
    invoke-static {v0}, Lzj9;->a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/core/network/Image;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object/from16 v36, v0

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_11
    const/16 v36, 0x0

    .line 622
    .line 623
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v37

    .line 627
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v38

    .line 631
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_12

    .line 636
    .line 637
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    new-instance v49, Lcom/resource/domain/models/VideoDetails;

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v50

    .line 646
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v51

    .line 650
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v52

    .line 654
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v53

    .line 658
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v54

    .line 662
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v55

    .line 666
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v56

    .line 670
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v57

    .line 674
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v58

    .line 678
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v59

    .line 682
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v60

    .line 686
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v61

    .line 690
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v62

    .line 694
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v63

    .line 698
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v64

    .line 702
    invoke-direct/range {v49 .. v64}, Lcom/resource/domain/models/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v6, v49

    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getTagIds()Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v6, v0}, Lcom/resource/domain/models/VideoDetails;->setTagIds(Ljava/util/List;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v39, v6

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_12
    const/16 v39, 0x0

    .line 718
    .line 719
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getEnableStudyMaterial()Z

    .line 720
    .line 721
    .line 722
    move-result v40

    .line 723
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getStudyMaterials()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_14

    .line 728
    .line 729
    check-cast v0, Ljava/lang/Iterable;

    .line 730
    .line 731
    new-instance v6, Ljava/util/ArrayList;

    .line 732
    .line 733
    const/16 v9, 0xa

    .line 734
    .line 735
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_13

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Lcom/dashboard/model/batch/StudyMaterial;

    .line 757
    .line 758
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8}, Lcom/dashboard/model/batch/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v8}, Lcom/dashboard/model/batch/StudyMaterial;->getType()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    invoke-virtual {v8}, Lcom/dashboard/model/batch/StudyMaterial;->isAdded()Z

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    new-instance v12, Lcom/resource/domain/models/StudyMaterial;

    .line 774
    .line 775
    invoke-direct {v12, v11, v9, v8}, Lcom/resource/domain/models/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_13
    move-object/from16 v41, v6

    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_14
    const/16 v41, 0x0

    .line 786
    .line 787
    :goto_10
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v42

    .line 791
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getTestCats()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v43

    .line 795
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getAttachTestCat()Z

    .line 796
    .line 797
    .line 798
    move-result v44

    .line 799
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getMeta()Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_1a

    .line 804
    .line 805
    check-cast v0, Ljava/lang/Iterable;

    .line 806
    .line 807
    new-instance v6, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-eqz v8, :cond_19

    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    check-cast v8, Lcom/dashboard/model/batch/Meta;

    .line 827
    .line 828
    if-eqz v8, :cond_17

    .line 829
    .line 830
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    new-instance v9, Lcom/resource/domain/models/Meta;

    .line 834
    .line 835
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Meta;->getKey()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    const-string v12, ""

    .line 840
    .line 841
    if-nez v11, :cond_15

    .line 842
    .line 843
    move-object v11, v12

    .line 844
    :cond_15
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Meta;->get_value()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v34

    .line 848
    if-nez v34, :cond_16

    .line 849
    .line 850
    :goto_12
    move-object/from16 p1, v0

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_16
    move-object/from16 v12, v34

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :goto_13
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Meta;->getId()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-direct {v9, v11, v12, v0, v8}, Lcom/resource/domain/models/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto :goto_14

    .line 868
    :cond_17
    move-object/from16 p1, v0

    .line 869
    .line 870
    const/4 v9, 0x0

    .line 871
    :goto_14
    if-eqz v9, :cond_18

    .line 872
    .line 873
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    :cond_18
    move-object/from16 v0, p1

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_19
    :goto_15
    move-object/from16 v45, v6

    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_1a
    sget-object v6, Ld1x;->a:Ld1x;

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :goto_16
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isBookmarked()Z

    .line 886
    .line 887
    .line 888
    move-result v46

    .line 889
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getBatchPdf()Lcom/penpencil/network/response/FileId;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-eqz v0, :cond_1b

    .line 894
    .line 895
    invoke-static {v0}, Lzj9;->c(Lcom/penpencil/network/response/FileId;)Lcom/resource/domain/models/FileId;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    move-object/from16 v47, v0

    .line 900
    .line 901
    :goto_17
    move-object/from16 v12, v48

    .line 902
    .line 903
    goto :goto_18

    .line 904
    :cond_1b
    const/16 v47, 0x0

    .line 905
    .line 906
    goto :goto_17

    .line 907
    :goto_18
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getBuddyRoomId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v48

    .line 911
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getMarkedAsNew()Z

    .line 912
    .line 913
    .line 914
    move-result v49

    .line 915
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getBatchCardType()I

    .line 916
    .line 917
    .line 918
    move-result v50

    .line 919
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getBatchTotalCount()I

    .line 920
    .line 921
    .line 922
    move-result v51

    .line 923
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isBlocked()Z

    .line 924
    .line 925
    .line 926
    move-result v52

    .line 927
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isChatBlocked()Z

    .line 928
    .line 929
    .line 930
    move-result v53

    .line 931
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 932
    .line 933
    .line 934
    move-result v54

    .line 935
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isDoubtEnabled()Z

    .line 936
    .line 937
    .line 938
    move-result v55

    .line 939
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isCommunityEnabled()Z

    .line 940
    .line 941
    .line 942
    move-result v56

    .line 943
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getEnableCommunityWeb()Z

    .line 944
    .line 945
    .line 946
    move-result v57

    .line 947
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getCarName()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v58

    .line 951
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPlan()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v59

    .line 955
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-eqz v0, :cond_1c

    .line 960
    .line 961
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    new-instance v60, Lcom/resource/domain/models/Configs;

    .line 965
    .line 966
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object v61

    .line 970
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 971
    .line 972
    .line 973
    move-result-object v62

    .line 974
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 975
    .line 976
    .line 977
    move-result-object v63

    .line 978
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v64

    .line 982
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object v65

    .line 986
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v66

    .line 990
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 991
    .line 992
    .line 993
    move-result-object v67

    .line 994
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isPremium()Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object v68

    .line 998
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v69

    .line 1002
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableNotes()Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v70

    .line 1006
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDpp()Ljava/lang/Boolean;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v71

    .line 1010
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDppPdfs()Ljava/lang/Boolean;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v72

    .line 1014
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDppVideos()Ljava/lang/Boolean;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v73

    .line 1018
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v74

    .line 1022
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getBatchTheme()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v75

    .line 1026
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v76

    .line 1030
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v77

    .line 1034
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_addonsDescription()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v78

    .line 1038
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_addonsTitle()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v79

    .line 1042
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_fbtTitle()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v80

    .line 1046
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_fbtPageTitle()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v81

    .line 1050
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_defaultFbt()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v82

    .line 1054
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_defaultAddon()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v83

    .line 1058
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_tagImage()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v84

    .line 1062
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v85

    .line 1066
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v86

    .line 1070
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getEmiCreation()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v87

    .line 1074
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getPaymentType()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v88

    .line 1078
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v89

    .line 1082
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getContactSupport()Ljava/lang/Boolean;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v90

    .line 1086
    invoke-direct/range {v60 .. v90}, Lcom/resource/domain/models/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_19

    .line 1090
    :cond_1c
    const/16 v60, 0x0

    .line 1091
    .line 1092
    :goto_19
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-eqz v0, :cond_1d

    .line 1097
    .line 1098
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v61, Lcom/resource/domain/models/Program;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_id()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v62

    .line 1107
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v63

    .line 1111
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getExam()Ljava/util/List;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v64

    .line 1115
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPrice()I

    .line 1116
    .line 1117
    .line 1118
    move-result v65

    .line 1119
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->isQuestionBank()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v66

    .line 1123
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalSubjects()I

    .line 1124
    .line 1125
    .line 1126
    move-result v67

    .line 1127
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalChapters()I

    .line 1128
    .line 1129
    .line 1130
    move-result v68

    .line 1131
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalTopics()I

    .line 1132
    .line 1133
    .line 1134
    move-result v69

    .line 1135
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalConcepts()I

    .line 1136
    .line 1137
    .line 1138
    move-result v70

    .line 1139
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalFlashCards()I

    .line 1140
    .line 1141
    .line 1142
    move-result v71

    .line 1143
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalLecture()I

    .line 1144
    .line 1145
    .line 1146
    move-result v72

    .line 1147
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalExercises()I

    .line 1148
    .line 1149
    .line 1150
    move-result v73

    .line 1151
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getStatus()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v74

    .line 1155
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getName()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v75

    .line 1159
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_class()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v76

    .line 1163
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getOrganizationId()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v77

    .line 1167
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getBoard()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v78

    .line 1171
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getShortDescription()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v79

    .line 1175
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getDescription()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v80

    .line 1179
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getCreatedAt()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v81

    .line 1183
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getUpdatedAt()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v82

    .line 1187
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_v()I

    .line 1188
    .line 1189
    .line 1190
    move-result v83

    .line 1191
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getImageId()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v84

    .line 1195
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPreviewVideo()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v85

    .line 1199
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPreviewVideoUrl()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v86

    .line 1203
    invoke-direct/range {v61 .. v86}, Lcom/resource/domain/models/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1a

    .line 1207
    :cond_1d
    const/16 v61, 0x0

    .line 1208
    .line 1209
    :goto_1a
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isVPClubbingEnabled()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v62

    .line 1213
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v63

    .line 1217
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getBatchCode()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v64

    .line 1221
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getCashbackType()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v65

    .line 1225
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getCashbackValue()Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v66

    .line 1229
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getDisplayOrder()Ljava/lang/Long;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v67

    .line 1233
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getEnableSuper40()Ljava/lang/Boolean;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v68

    .line 1237
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isCashbackEnable()Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v69

    .line 1241
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isCombo()Ljava/lang/Boolean;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v70

    .line 1245
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isCrashCourse()Ljava/lang/Boolean;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v71

    .line 1249
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isFullYearCourse()Ljava/lang/Boolean;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v72

    .line 1253
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isKhazanaEnable()Ljava/lang/Boolean;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v73

    .line 1257
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isPocketCourse()Ljava/lang/Boolean;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v74

    .line 1261
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v75

    .line 1265
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isTrending()Ljava/lang/Boolean;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v76

    .line 1269
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getLanguage()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v77

    .line 1273
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getManualAllotmentCount()Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v78

    .line 1277
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPlanCount()Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v79

    .line 1281
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-eqz v0, :cond_1e

    .line 1286
    .line 1287
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v6, Lcom/resource/domain/models/StartingPlan;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Lcom/dashboard/model/batch/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    invoke-virtual {v0}, Lcom/dashboard/model/batch/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    invoke-virtual {v0}, Lcom/dashboard/model/batch/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-direct {v6, v8, v9, v0}, Lcom/resource/domain/models/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v80, v6

    .line 1308
    .line 1309
    goto :goto_1b

    .line 1310
    :cond_1e
    const/16 v80, 0x0

    .line 1311
    .line 1312
    :goto_1b
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getOrganizationId()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v81

    .line 1316
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPopularity()Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v82

    .line 1320
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getReferAndEarnStatus()Ljava/lang/Boolean;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v83

    .line 1324
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v84

    .line 1328
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v85

    .line 1332
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v86

    .line 1336
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getV()Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v87

    .line 1340
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getByName()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v88

    .line 1344
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getProgramId()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v89

    .line 1348
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v90

    .line 1352
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v91

    .line 1356
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v92

    .line 1360
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v93

    .line 1364
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v94

    .line 1368
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getCtaText()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v95

    .line 1372
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getFomoIcons()Ljava/util/List;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v96

    .line 1376
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getPriceLabel()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v97

    .line 1380
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_packValidity()Ljava/lang/Integer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v98

    .line 1384
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_batchExpiry()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v99

    .line 1388
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_shortDescription()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v100

    .line 1392
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_discountExpiryDate()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v101

    .line 1396
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_discountLabel()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v102

    .line 1400
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_discountValue()Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v103

    .line 1404
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isSatExamEnable()Ljava/lang/Boolean;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v104

    .line 1408
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_tags()Ljava/util/List;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-eqz v0, :cond_20

    .line 1413
    .line 1414
    check-cast v0, Ljava/lang/Iterable;

    .line 1415
    .line 1416
    new-instance v6, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    const/16 v9, 0xa

    .line 1419
    .line 1420
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1421
    .line 1422
    .line 1423
    move-result v8

    .line 1424
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    if-eqz v8, :cond_1f

    .line 1436
    .line 1437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v8

    .line 1441
    check-cast v8, Lcom/penpencil/network/response/Tag;

    .line 1442
    .line 1443
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v9, Lcom/resource/domain/models/Tag;

    .line 1447
    .line 1448
    invoke-virtual {v8}, Lcom/penpencil/network/response/Tag;->get_id()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    invoke-virtual {v8}, Lcom/penpencil/network/response/Tag;->getName()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    invoke-direct {v9, v11, v8}, Lcom/resource/domain/models/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1c

    .line 1463
    :cond_1f
    move-object/from16 v105, v6

    .line 1464
    .line 1465
    goto :goto_1d

    .line 1466
    :cond_20
    const/16 v105, 0x0

    .line 1467
    .line 1468
    :goto_1d
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v106

    .line 1472
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v107

    .line 1476
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v108

    .line 1480
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoType()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v109

    .line 1484
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v110

    .line 1488
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    if-eqz v0, :cond_21

    .line 1493
    .line 1494
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v6, Lcom/resource/domain/models/TestPress;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lcom/dashboard/model/batch/TestPress;->getTitle()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    invoke-virtual {v0}, Lcom/dashboard/model/batch/TestPress;->getSubTitle()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-direct {v6, v8, v0}, Lcom/resource/domain/models/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v111, v6

    .line 1511
    .line 1512
    goto :goto_1e

    .line 1513
    :cond_21
    const/16 v111, 0x0

    .line 1514
    .line 1515
    :goto_1e
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_enableMentorship()Ljava/lang/Boolean;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v112

    .line 1519
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getBatchPdfUrl()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v113

    .line 1523
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getTemplate()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v114

    .line 1527
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v115

    .line 1531
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v116

    .line 1535
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_optedInForNotifications()Ljava/lang/Boolean;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v117

    .line 1539
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getMetaFields()Lcom/dashboard/model/batch/MetaFields;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    if-eqz v0, :cond_22

    .line 1544
    .line 1545
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v6, Lcom/resource/domain/models/MetaFields;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Lcom/dashboard/model/batch/MetaFields;->get_learningHours()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    invoke-virtual {v0}, Lcom/dashboard/model/batch/MetaFields;->get_chapterCount()Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v9

    .line 1558
    invoke-virtual {v0}, Lcom/dashboard/model/batch/MetaFields;->get_subjectCount()Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-direct {v6, v8, v9, v0}, Lcom/resource/domain/models/MetaFields;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1563
    .line 1564
    .line 1565
    move-object/from16 v118, v6

    .line 1566
    .line 1567
    goto :goto_1f

    .line 1568
    :cond_22
    const/16 v118, 0x0

    .line 1569
    .line 1570
    :goto_1f
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getFormId()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v119

    .line 1574
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getAmountTitle()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v120

    .line 1578
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v121

    .line 1582
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v122

    .line 1586
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v123

    .line 1590
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v124

    .line 1594
    new-instance v11, Lcom/resource/domain/models/BatchData;

    .line 1595
    .line 1596
    move-object/from16 v34, v5

    .line 1597
    .line 1598
    invoke-direct/range {v11 .. v124}, Lcom/resource/domain/models/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Fee;Lcom/resource/domain/models/Fee;ZZLjava/util/List;Lcom/penpencil/core/network/Image;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/resource/domain/models/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Configs;Lcom/resource/domain/models/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/resource/domain/models/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/resource/domain/models/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    :goto_20
    const/4 v0, 0x0

    .line 1602
    goto :goto_21

    .line 1603
    :cond_23
    const/4 v11, 0x0

    .line 1604
    goto :goto_20

    .line 1605
    :goto_21
    iput-object v0, v2, Lmqk;->a:Lcom/community/presentation/b;

    .line 1606
    .line 1607
    iput-object v4, v2, Lmqk;->b:Lkotlin/jvm/functions/Function1;

    .line 1608
    .line 1609
    iput-object v7, v2, Lmqk;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 1610
    .line 1611
    const/4 v0, 0x2

    .line 1612
    iput v0, v2, Lmqk;->f:I

    .line 1613
    .line 1614
    invoke-interface {v1, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    if-ne v0, v3, :cond_24

    .line 1619
    .line 1620
    goto :goto_23

    .line 1621
    :cond_24
    move-object v6, v4

    .line 1622
    move-object v4, v7

    .line 1623
    :goto_22
    move-object v7, v4

    .line 1624
    move-object v4, v6

    .line 1625
    :cond_25
    instance-of v0, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1626
    .line 1627
    if-eqz v0, :cond_26

    .line 1628
    .line 1629
    move-object v0, v7

    .line 1630
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    check-cast v0, Laal;

    .line 1637
    .line 1638
    const/4 v0, 0x0

    .line 1639
    iput-object v0, v2, Lmqk;->a:Lcom/community/presentation/b;

    .line 1640
    .line 1641
    iput-object v0, v2, Lmqk;->b:Lkotlin/jvm/functions/Function1;

    .line 1642
    .line 1643
    iput-object v7, v2, Lmqk;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 1644
    .line 1645
    const/4 v0, 0x3

    .line 1646
    iput v0, v2, Lmqk;->f:I

    .line 1647
    .line 1648
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    if-ne v0, v3, :cond_26

    .line 1653
    .line 1654
    :goto_23
    return-object v3

    .line 1655
    :cond_26
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1656
    .line 1657
    return-object v0
.end method
