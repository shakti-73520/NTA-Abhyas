.class public final Lfvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lstx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lktv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lstx;Landroid/content/Context;Lktv0;)V
    .locals 1
    .param p1    # Lstx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lktv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pwEventsDao"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfvx;->a:Lstx;

    .line 20
    .line 21
    iput-object p2, p0, Lfvx;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lfvx;->c:Lktv0;

    .line 24
    .line 25
    sget-object p1, Lpj00;->a:Lpj00;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 35
    .line 36
    const-string p2, "events_send_through_ga_sdk"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lfvx;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldvx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldvx;

    .line 11
    .line 12
    iget v3, v2, Ldvx;->f:I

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
    iput v3, v2, Ldvx;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldvx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldvx;-><init>(Lfvx;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldvx;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldvx;->f:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    iget-object v9, v0, Lfvx;->c:Lktv0;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Ldvx;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 53
    .line 54
    check-cast v3, Lfvx;

    .line 55
    .line 56
    iget-object v3, v2, Ldvx;->b:Ljava/util/List;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v2, v2, Ldvx;->a:Ljava/util/List;

    .line 61
    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object v4, v2, Ldvx;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 78
    .line 79
    iget-object v6, v2, Ldvx;->b:Ljava/util/List;

    .line 80
    .line 81
    check-cast v6, Ljava/util/List;

    .line 82
    .line 83
    iget-object v7, v2, Ldvx;->a:Ljava/util/List;

    .line 84
    .line 85
    check-cast v7, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_3
    iget-object v4, v2, Ldvx;->b:Ljava/util/List;

    .line 93
    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    iget-object v7, v2, Ldvx;->a:Ljava/util/List;

    .line 97
    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    iget-object v2, v2, Ldvx;->a:Ljava/util/List;

    .line 106
    .line 107
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v0, Lfvx;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v14, v6

    .line 162
    check-cast v14, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/util/Map;

    .line 169
    .line 170
    new-instance v11, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    .line 171
    .line 172
    invoke-static {v4}, Lgvx;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    iput-object v10, v2, Ldvx;->a:Ljava/util/List;

    .line 194
    .line 195
    iput v8, v2, Ldvx;->f:I

    .line 196
    .line 197
    invoke-interface {v9, v5, v2}, Lktv0;->b(Ljava/util/List;Ldvx;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v3, :cond_7

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_8
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v8, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_9

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    move-object/from16 v16, v12

    .line 242
    .line 243
    check-cast v16, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Ljava/util/Map;

    .line 250
    .line 251
    new-instance v13, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    .line 252
    .line 253
    invoke-static {v11}, Lgvx;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v18

    .line 261
    const/16 v20, 0x1

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v8, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_a

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    .line 298
    .line 299
    new-instance v12, Lkotlin/Triple;

    .line 300
    .line 301
    invoke-virtual {v11}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->getEventName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v11}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->getCreatedAt()J

    .line 306
    .line 307
    .line 308
    move-result-wide v14

    .line 309
    new-instance v5, Ljava/lang/Long;

    .line 310
    .line 311
    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->getAttributesJson()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v11}, Lgvx;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-direct {v12, v13, v5, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x4

    .line 329
    goto :goto_4

    .line 330
    :cond_a
    move-object/from16 v4, p1

    .line 331
    .line 332
    check-cast v4, Ljava/util/List;

    .line 333
    .line 334
    iput-object v4, v2, Ldvx;->a:Ljava/util/List;

    .line 335
    .line 336
    iput-object v8, v2, Ldvx;->b:Ljava/util/List;

    .line 337
    .line 338
    iput v7, v2, Ldvx;->f:I

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Lfvx;->b(Ljava/util/ArrayList;Llap;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v3, :cond_b

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    move-object/from16 v7, p1

    .line 348
    .line 349
    move-object v4, v8

    .line 350
    :goto_5
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 351
    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    instance-of v5, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 355
    .line 356
    if-eqz v5, :cond_c

    .line 357
    .line 358
    move-object v5, v1

    .line 359
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 360
    .line 361
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lkotlin/Unit;

    .line 366
    .line 367
    :cond_c
    instance-of v5, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 368
    .line 369
    if-eqz v5, :cond_e

    .line 370
    .line 371
    move-object v5, v1

    .line 372
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 373
    .line 374
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lz9l;

    .line 379
    .line 380
    move-object v5, v7

    .line 381
    check-cast v5, Ljava/util/List;

    .line 382
    .line 383
    iput-object v5, v2, Ldvx;->a:Ljava/util/List;

    .line 384
    .line 385
    move-object v5, v4

    .line 386
    check-cast v5, Ljava/util/List;

    .line 387
    .line 388
    iput-object v5, v2, Ldvx;->b:Ljava/util/List;

    .line 389
    .line 390
    iput-object v1, v2, Ldvx;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 391
    .line 392
    iput v6, v2, Ldvx;->f:I

    .line 393
    .line 394
    invoke-interface {v9, v4, v2}, Lktv0;->b(Ljava/util/List;Ldvx;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-ne v5, v3, :cond_d

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_d
    move-object v6, v4

    .line 402
    move-object v4, v1

    .line 403
    :goto_6
    move-object v1, v4

    .line 404
    move-object v4, v6

    .line 405
    :cond_e
    if-nez v1, :cond_11

    .line 406
    .line 407
    :cond_f
    move-object v1, v7

    .line 408
    check-cast v1, Ljava/util/List;

    .line 409
    .line 410
    iput-object v1, v2, Ldvx;->a:Ljava/util/List;

    .line 411
    .line 412
    iput-object v10, v2, Ldvx;->b:Ljava/util/List;

    .line 413
    .line 414
    iput-object v10, v2, Ldvx;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 415
    .line 416
    const/4 v1, 0x4

    .line 417
    iput v1, v2, Ldvx;->f:I

    .line 418
    .line 419
    invoke-interface {v9, v4, v2}, Lktv0;->b(Ljava/util/List;Ldvx;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-ne v1, v3, :cond_10

    .line 424
    .line 425
    :goto_7
    return-object v3

    .line 426
    :cond_10
    move-object v2, v7

    .line 427
    :goto_8
    move-object v7, v2

    .line 428
    :cond_11
    iget-object v1, v0, Lfvx;->d:Ljava/lang/Boolean;

    .line 429
    .line 430
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    check-cast v7, Ljava/lang/Iterable;

    .line 439
    .line 440
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lkotlin/Pair;

    .line 455
    .line 456
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/util/Map;

    .line 467
    .line 468
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-static {v5}, Lvrf0;->b(I)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/lang/Iterable;

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_12

    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Ljava/util/Map$Entry;

    .line 502
    .line 503
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_12
    new-instance v2, Ljava/util/HashMap;

    .line 522
    .line 523
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v0, Lfvx;->a:Lstx;

    .line 527
    .line 528
    invoke-virtual {v4, v3, v2}, Lstx;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v1
.end method

.method public final b(Ljava/util/ArrayList;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Levx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Levx;

    .line 11
    .line 12
    iget v3, v2, Levx;->d:I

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
    iput v3, v2, Levx;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Levx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Levx;-><init>(Lfvx;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Levx;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Levx;->d:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v4, v2, Levx;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    move-object/from16 v1, v16

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v2, Levx;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput v6, v2, Levx;->d:I

    .line 76
    .line 77
    sget-object v4, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v4, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v8, Lbvx;

    .line 82
    .line 83
    invoke-direct {v8, v0, v7}, Lbvx;-><init>(Lfvx;Lhap;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v8, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v3, :cond_4

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    :goto_1
    check-cast v4, Lm1y;

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    sget-object v8, Lmq30;->n0:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v9, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v10, "platform"

    .line 103
    .line 104
    const-string v11, "android"

    .line 105
    .line 106
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v11, "app-name"

    .line 112
    .line 113
    const-string v12, "PW"

    .line 114
    .line 115
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-array v11, v5, [Lkotlin/Pair;

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    aput-object v9, v11, v12

    .line 122
    .line 123
    aput-object v10, v11, v6

    .line 124
    .line 125
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v9, Leop;->a:Leop;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v9, v0, Lfvx;->b:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v9}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v10, "client-version"

    .line 145
    .line 146
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v9, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lkotlin/Triple;

    .line 169
    .line 170
    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Ljava/util/Map;

    .line 191
    .line 192
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-static {v15}, Lvrf0;->b(I)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_5

    .line 220
    .line 221
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-interface {v14, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x2

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    new-instance v5, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v5, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    new-instance v10, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventData;

    .line 252
    .line 253
    invoke-direct {v10, v11, v12, v13, v5}, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventData;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x2

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    new-instance v1, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;

    .line 264
    .line 265
    invoke-direct {v1, v9}, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;-><init>(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordRequest;

    .line 269
    .line 270
    invoke-direct {v5, v8, v6, v1}, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;)V

    .line 271
    .line 272
    .line 273
    iput-object v7, v2, Levx;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    iput v1, v2, Levx;->d:I

    .line 277
    .line 278
    iget-object v1, v4, Lm1y;->a:Lavx;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordRequest;->getSyncUrl()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordRequest;->getHeaders()Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordRequest;->getEventRecordsPayload()Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v1, v4, v6, v5, v2}, Lavx;->m(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/revenueShared/inHouseEvents/domain/model/EventRecordsPayload;Llap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v3, :cond_7

    .line 297
    .line 298
    :goto_4
    return-object v3

    .line 299
    :cond_7
    :goto_5
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_8
    return-object v7
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
