.class public final Lzwu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lywu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lphysicswallah/ai/arena/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;Lehr;Lywu0;Lphysicswallah/ai/arena/b;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lywu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/arena/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pwArenaRemoteConfigReader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pwArenaUserContextResolver"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzwu0;->a:Llt4;

    .line 25
    .line 26
    iput-object p2, p0, Lzwu0;->b:Lehr;

    .line 27
    .line 28
    iput-object p3, p0, Lzwu0;->c:Lywu0;

    .line 29
    .line 30
    iput-object p4, p0, Lzwu0;->d:Lphysicswallah/ai/arena/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzwu0;->c:Lywu0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpj00;->a:Lpj00;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lpj00;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ls05;->b(Ljava/lang/String;)Lphysicswallah/ai/arena/ArenaConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lphysicswallah/ai/arena/ArenaConfig;->getShareUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v1, "https://pi-lens.onelink.me/4jfH/9sxbwuqy"

    .line 32
    .line 33
    :cond_0
    iget-object v2, v0, Lzwu0;->d:Lphysicswallah/ai/arena/b;

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Lphysicswallah/ai/arena/b;->d(Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/arena/ArenaUserSessionContext;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lzwu0;->a:Llt4;

    .line 44
    .line 45
    invoke-interface {v3}, Llt4;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "token"

    .line 52
    .line 53
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v6, "userId"

    .line 63
    .line 64
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcv41$a;->i3:Lcv41$a;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lzwu0;->b(Lcv41$a;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v6, ""

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move-object v3, v6

    .line 78
    :cond_1
    new-instance v7, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v8, "firstName"

    .line 81
    .line 82
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcv41$a;->p3:Lcv41$a;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lzwu0;->b(Lcv41$a;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    move-object v3, v6

    .line 94
    :cond_2
    new-instance v8, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v9, "lastName"

    .line 97
    .line 98
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcv41$a;->r3:Lcv41$a;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lzwu0;->b(Lcv41$a;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    move-object v3, v6

    .line 110
    :cond_3
    new-instance v9, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v10, "phone"

    .line 113
    .line 114
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v10, "username"

    .line 120
    .line 121
    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v10, Lcv41$a;->f3:Lcv41$a;

    .line 125
    .line 126
    invoke-virtual {v0, v10}, Lzwu0;->b(Lcv41$a;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-nez v10, :cond_4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move-object v6, v10

    .line 134
    :goto_0
    new-instance v10, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v11, "email"

    .line 137
    .line 138
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v11, "orgId"

    .line 144
    .line 145
    const-string v12, "5eb393ee95fab7468a79d189"

    .line 146
    .line 147
    invoke-direct {v6, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v12, "orgName"

    .line 153
    .line 154
    const-string v13, "Physicswallah"

    .line 155
    .line 156
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getClassId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    new-instance v13, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v14, "classId"

    .line 166
    .line 167
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getExamTarget()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    new-instance v14, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v15, "examTarget"

    .line 177
    .line 178
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getBoard()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    new-instance v15, Lkotlin/Pair;

    .line 186
    .line 187
    move-object/from16 p1, v2

    .line 188
    .line 189
    const-string v2, "board"

    .line 190
    .line 191
    invoke-direct {v15, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getCohortId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v12, Lkotlin/Pair;

    .line 199
    .line 200
    move-object/from16 p2, v3

    .line 201
    .line 202
    const-string v3, "cohortId"

    .line 203
    .line 204
    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getStream()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Lkotlin/Pair;

    .line 212
    .line 213
    move-object/from16 v16, v4

    .line 214
    .line 215
    const-string v4, "stream"

    .line 216
    .line 217
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lumr;->a:Lumr;

    .line 221
    .line 222
    new-instance v2, Lzwu0$a;

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    move-object/from16 v17, v3

    .line 226
    .line 227
    iget-object v3, v0, Lzwu0;->b:Lehr;

    .line 228
    .line 229
    invoke-direct {v2, v3, v4}, Lzwu0$a;-><init>(Lxhr;Lhap;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 233
    .line 234
    invoke-static {v3, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v4, "isScholar"

    .line 251
    .line 252
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v4, "platform"

    .line 258
    .line 259
    const-string v0, "android"

    .line 260
    .line 261
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v4, "app"

    .line 267
    .line 268
    move-object/from16 v18, v2

    .line 269
    .line 270
    const-string v2, "pw"

    .line 271
    .line 272
    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v4, "shareUrl"

    .line 278
    .line 279
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getBatchId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v4, Lkotlin/Pair;

    .line 287
    .line 288
    move-object/from16 p1, v0

    .line 289
    .line 290
    const-string v0, "batchId"

    .line 291
    .line 292
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0x13

    .line 296
    .line 297
    new-array v0, v0, [Lkotlin/Pair;

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    aput-object v5, v0, v1

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    aput-object v16, v0, v1

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    aput-object v7, v0, v1

    .line 307
    .line 308
    const/4 v1, 0x3

    .line 309
    aput-object v8, v0, v1

    .line 310
    .line 311
    const/4 v1, 0x4

    .line 312
    aput-object v9, v0, v1

    .line 313
    .line 314
    const/4 v1, 0x5

    .line 315
    aput-object p2, v0, v1

    .line 316
    .line 317
    const/4 v1, 0x6

    .line 318
    aput-object v10, v0, v1

    .line 319
    .line 320
    const/4 v1, 0x7

    .line 321
    aput-object v6, v0, v1

    .line 322
    .line 323
    const/16 v1, 0x8

    .line 324
    .line 325
    aput-object v11, v0, v1

    .line 326
    .line 327
    const/16 v1, 0x9

    .line 328
    .line 329
    aput-object v13, v0, v1

    .line 330
    .line 331
    const/16 v1, 0xa

    .line 332
    .line 333
    aput-object v14, v0, v1

    .line 334
    .line 335
    const/16 v1, 0xb

    .line 336
    .line 337
    aput-object v15, v0, v1

    .line 338
    .line 339
    const/16 v1, 0xc

    .line 340
    .line 341
    aput-object v12, v0, v1

    .line 342
    .line 343
    const/16 v1, 0xd

    .line 344
    .line 345
    aput-object v17, v0, v1

    .line 346
    .line 347
    const/16 v1, 0xe

    .line 348
    .line 349
    aput-object v3, v0, v1

    .line 350
    .line 351
    const/16 v1, 0xf

    .line 352
    .line 353
    aput-object v18, v0, v1

    .line 354
    .line 355
    const/16 v1, 0x10

    .line 356
    .line 357
    aput-object p1, v0, v1

    .line 358
    .line 359
    const/16 v1, 0x11

    .line 360
    .line 361
    aput-object v2, v0, v1

    .line 362
    .line 363
    const/16 v1, 0x12

    .line 364
    .line 365
    aput-object v4, v0, v1

    .line 366
    .line 367
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0
.end method

.method public final b(Lcv41$a;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    new-instance v0, Lzwu0$b;

    .line 4
    .line 5
    iget-object v1, p0, Lzwu0;->b:Lehr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lzwu0$b;-><init>(Lxhr;Lcv41$a;Lhap;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    return-object v2
.end method
