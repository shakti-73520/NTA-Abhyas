.class public final Llv31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le5r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le5r0;)V
    .locals 1
    .param p1    # Le5r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llv31;->a:Le5r0;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llv31;->b:Lavi0;

    .line 17
    .line 18
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Llv31;->c:Lq461;

    .line 27
    .line 28
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Llv31;->d:Lkvx0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Llv31;->d(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->getConfig()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "Self-Counsel ensureLoaded failed for batch="

    .line 6
    .line 7
    instance-of v3, v0, Lkv31;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lkv31;

    .line 13
    .line 14
    iget v4, v3, Lkv31;->h:I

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
    iput v4, v3, Lkv31;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkv31;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lkv31;-><init>(Llv31;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lkv31;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lkv31;->h:I

    .line 36
    .line 37
    iget-object v6, v1, Llv31;->c:Lq461;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v9, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v4, v3, Lkv31;->d:Lmry0;

    .line 50
    .line 51
    iget-object v5, v3, Lkv31;->c:Lrry0;

    .line 52
    .line 53
    iget-object v7, v3, Lkv31;->b:Lxui0;

    .line 54
    .line 55
    iget-object v3, v3, Lkv31;->a:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget v5, v3, Lkv31;->e:I

    .line 74
    .line 75
    iget-object v11, v3, Lkv31;->b:Lxui0;

    .line 76
    .line 77
    iget-object v12, v3, Lkv31;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v12

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    iput-object v0, v3, Lkv31;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v1, Llv31;->b:Lavi0;

    .line 107
    .line 108
    iput-object v5, v3, Lkv31;->b:Lxui0;

    .line 109
    .line 110
    iput v8, v3, Lkv31;->e:I

    .line 111
    .line 112
    iput v9, v3, Lkv31;->h:I

    .line 113
    .line 114
    invoke-virtual {v5, v3, v10}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-ne v11, v4, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v11, v5

    .line 122
    move v5, v8

    .line 123
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 134
    .line 135
    if-eqz v12, :cond_6

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->getDecided()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-ne v12, v9, :cond_6

    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    invoke-interface {v11, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object v7, v11

    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_6
    :try_start_2
    new-instance v12, Lrry0;

    .line 154
    .line 155
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v13, Lmry0;

    .line 159
    .line 160
    invoke-direct {v13}, Lmry0;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v14, v1, Llv31;->a:Le5r0;

    .line 164
    .line 165
    iput-object v0, v3, Lkv31;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v11, v3, Lkv31;->b:Lxui0;

    .line 168
    .line 169
    iput-object v12, v3, Lkv31;->c:Lrry0;

    .line 170
    .line 171
    iput-object v13, v3, Lkv31;->d:Lmry0;

    .line 172
    .line 173
    iput v5, v3, Lkv31;->e:I

    .line 174
    .line 175
    iput v7, v3, Lkv31;->h:I

    .line 176
    .line 177
    invoke-interface {v14, v0, v3}, Le5r0;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    if-ne v3, v4, :cond_7

    .line 182
    .line 183
    :goto_2
    return-object v4

    .line 184
    :cond_7
    move-object v4, v3

    .line 185
    move-object v3, v0

    .line 186
    move-object v0, v4

    .line 187
    move-object v7, v11

    .line 188
    move-object v5, v12

    .line 189
    move-object v4, v13

    .line 190
    :goto_3
    :try_start_3
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 191
    .line 192
    instance-of v11, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 193
    .line 194
    if-eqz v11, :cond_9

    .line 195
    .line 196
    move-object v11, v0

    .line 197
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 198
    .line 199
    invoke-virtual {v11}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounsellingDetailsDTO;

    .line 204
    .line 205
    if-eqz v11, :cond_8

    .line 206
    .line 207
    invoke-static {v11, v3}, Lis31;->a(Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounsellingDetailsDTO;Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move-object v11, v10

    .line 213
    :goto_4
    iput-object v11, v5, Lrry0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    iput-boolean v9, v4, Lmry0;->a:Z

    .line 216
    .line 217
    :cond_9
    instance-of v11, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 218
    .line 219
    if-eqz v11, :cond_a

    .line 220
    .line 221
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 222
    .line 223
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lz9l;

    .line 228
    .line 229
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 230
    .line 231
    new-instance v12, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v2, ": "

    .line 240
    .line 241
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const-string v14, "SelfCounselSession"

    .line 252
    .line 253
    const/4 v15, 0x2

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    iget-boolean v0, v4, Lmry0;->a:Z

    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    :cond_b
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v2, v0

    .line 269
    check-cast v2, Ljava/util/Map;

    .line 270
    .line 271
    new-instance v4, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 272
    .line 273
    iget-object v11, v5, Lrry0;->a:Ljava/lang/Object;

    .line 274
    .line 275
    if-eqz v11, :cond_c

    .line 276
    .line 277
    move v12, v9

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    move v12, v8

    .line 280
    :goto_5
    check-cast v11, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 281
    .line 282
    invoke-direct {v4, v9, v12, v3, v11}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;-><init>(ZZLjava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v11}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v6, v0, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 301
    .line 302
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_d
    move v9, v8

    .line 308
    :goto_6
    check-cast v0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 309
    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;->getOscillationRules()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v2, "Self-Counsel session active="

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, " batch="

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v2, " rules="

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    const-string v14, "SelfCounselSession"

    .line 356
    .line 357
    const/4 v15, 0x2

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 365
    .line 366
    invoke-interface {v7, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :goto_7
    invoke-interface {v7, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Llv31;->d(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final d(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object p1, p0, Llv31;->c:Lq461;

    .line 8
    .line 9
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 24
    .line 25
    const/16 v6, 0xb

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;-><init>(ZZLjava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    return-object p1
.end method
