.class public final Ljqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxie0;


# instance fields
.field public final synthetic a:Lf5g1;

.field public final synthetic b:Lstx;


# direct methods
.method public constructor <init>(Lf5g1;Lstx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqe0;->a:Lf5g1;

    .line 5
    .line 6
    iput-object p2, p0, Ljqe0;->b:Lstx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljqe0;->b:Lstx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "scope"

    .line 7
    .line 8
    const-string v2, "newSingleThreadExecutor(...)"

    .line 9
    .line 10
    sget-object v3, Lwp30;->a:Lwp30;

    .line 11
    .line 12
    invoke-static {v3, v1, v2}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lr6y;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lqtx;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1, p2}, Lqtx;-><init>(Lstx;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "block"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lgpp$a;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, v1, p2}, Lgpp$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqe0;->b:Lstx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lstx;->loginNetCoreEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/penpencil/apponboarding/network/model/CohortConfig;)Lkpj;
    .locals 7

    .line 1
    const-string v0, "networkConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkpj;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getClassX()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getExam()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getStream()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lkpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final e(Lcom/penpencil/apponboarding/network/model/LoginResponse;Z)V
    .locals 1

    .line 1
    const-string v0, "loginResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljqe0;->b:Lstx;

    .line 7
    .line 8
    invoke-static {p1}, Lrqf0;->c(Lcom/penpencil/apponboarding/network/model/LoginResponse;)Lcom/penpencil/network/response/LoginResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p2}, Lstx;->m(Lcom/penpencil/network/response/LoginResponse;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lcom/penpencil/apponboarding/network/model/CohortConfig;)Lcom/penpencil/apponboarding/network/model/CohortConfigData;
    .locals 49

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "networkConfig"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "config"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto()Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppConfigDto;->appBottomConfigDto()Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    move v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v3

    .line 35
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isBatchListingEnabled()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v6, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v3

    .line 48
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    move v7, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v7, v3

    .line 61
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v9, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v9, v3

    .line 74
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    move v10, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v10, v3

    .line 87
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    move v11, v2

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v11, v3

    .line 100
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v12, v2

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v12, v3

    .line 113
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move v13, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v13, v3

    .line 126
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move v14, v2

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move v14, v3

    .line 139
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move v15, v2

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v15, v3

    .line 152
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isMicroLearningEnabled()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move/from16 v16, v2

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_a
    move/from16 v16, v3

    .line 166
    .line 167
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move v8, v2

    .line 178
    goto :goto_b

    .line 179
    :cond_b
    move v8, v3

    .line 180
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v18, v1

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_c
    move/from16 v18, v3

    .line 194
    .line 195
    :goto_c
    new-instance v4, Lcom/penpencil/apponboarding/network/model/AppBottomConfigData;

    .line 196
    .line 197
    const/16 v20, 0x5000

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    invoke-direct/range {v4 .. v21}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto()Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppConfigDto;->appHamburgerConfigDto()Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v5, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigData;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isAboutUsEnabled()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move v6, v2

    .line 229
    goto :goto_d

    .line 230
    :cond_d
    move v6, v3

    .line 231
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isBookmarksEnabled()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    move v7, v2

    .line 242
    goto :goto_e

    .line 243
    :cond_e
    move v7, v3

    .line 244
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isContactUsEnabled()Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    move v8, v2

    .line 255
    goto :goto_f

    .line 256
    :cond_f
    move v8, v3

    .line 257
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_10

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    move v9, v2

    .line 268
    goto :goto_10

    .line 269
    :cond_10
    move v9, v3

    .line 270
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move v10, v2

    .line 281
    goto :goto_11

    .line 282
    :cond_11
    move v10, v3

    .line 283
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_12

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move v11, v2

    .line 294
    goto :goto_12

    .line 295
    :cond_12
    move v11, v3

    .line 296
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isMyDownloadEnabled()Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_13

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    move v13, v2

    .line 307
    goto :goto_13

    .line 308
    :cond_13
    move v13, v3

    .line 309
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isNotificationsEnabled()Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_14

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move v14, v2

    .line 320
    goto :goto_14

    .line 321
    :cond_14
    move v14, v3

    .line 322
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isOffersEnabled()Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_15

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move v15, v2

    .line 333
    goto :goto_15

    .line 334
    :cond_15
    move v15, v3

    .line 335
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isProfileEnabled()Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_16

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move/from16 v16, v2

    .line 346
    .line 347
    goto :goto_16

    .line 348
    :cond_16
    move/from16 v16, v3

    .line 349
    .line 350
    :goto_16
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isReferAndEarnEnabled()Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_17

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    move/from16 v17, v2

    .line 361
    .line 362
    goto :goto_17

    .line 363
    :cond_17
    move/from16 v17, v3

    .line 364
    .line 365
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_18

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    move/from16 v18, v2

    .line 376
    .line 377
    goto :goto_18

    .line 378
    :cond_18
    move/from16 v18, v3

    .line 379
    .line 380
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v2, :cond_19

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    move/from16 v19, v2

    .line 391
    .line 392
    goto :goto_19

    .line 393
    :cond_19
    move/from16 v19, v3

    .line 394
    .line 395
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isTandCEnabled()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_1a

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    move/from16 v20, v2

    .line 406
    .line 407
    goto :goto_1a

    .line 408
    :cond_1a
    move/from16 v20, v3

    .line 409
    .line 410
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_1b

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    move/from16 v21, v2

    .line 421
    .line 422
    goto :goto_1b

    .line 423
    :cond_1b
    move/from16 v21, v3

    .line 424
    .line 425
    :goto_1b
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_1c

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    move/from16 v22, v2

    .line 436
    .line 437
    goto :goto_1c

    .line 438
    :cond_1c
    move/from16 v22, v3

    .line 439
    .line 440
    :goto_1c
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isWalletEnabled()Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_1d

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    move/from16 v23, v2

    .line 451
    .line 452
    goto :goto_1d

    .line 453
    :cond_1d
    move/from16 v23, v3

    .line 454
    .line 455
    :goto_1d
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_1e

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    move/from16 v24, v2

    .line 466
    .line 467
    goto :goto_1e

    .line 468
    :cond_1e
    move/from16 v24, v3

    .line 469
    .line 470
    :goto_1e
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isOurResultsEnabled()Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-eqz v2, :cond_1f

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    move/from16 v25, v2

    .line 481
    .line 482
    goto :goto_1f

    .line 483
    :cond_1f
    move/from16 v25, v3

    .line 484
    .line 485
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isPwChampionshipEnabled()Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_20

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    move/from16 v26, v2

    .line 496
    .line 497
    goto :goto_20

    .line 498
    :cond_20
    move/from16 v26, v3

    .line 499
    .line 500
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isChannelEnabled()Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v2, :cond_21

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    move/from16 v27, v2

    .line 511
    .line 512
    goto :goto_21

    .line 513
    :cond_21
    move/from16 v27, v3

    .line 514
    .line 515
    :goto_21
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_22

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    move/from16 v28, v2

    .line 526
    .line 527
    goto :goto_22

    .line 528
    :cond_22
    move/from16 v28, v3

    .line 529
    .line 530
    :goto_22
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_23

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    move/from16 v29, v2

    .line 541
    .line 542
    goto :goto_23

    .line 543
    :cond_23
    move/from16 v29, v3

    .line 544
    .line 545
    :goto_23
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isMicroLearningEnabled()Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_24

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    move/from16 v30, v2

    .line 556
    .line 557
    goto :goto_24

    .line 558
    :cond_24
    move/from16 v30, v3

    .line 559
    .line 560
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isLearnOSEnabled()Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eqz v2, :cond_25

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    move/from16 v36, v2

    .line 571
    .line 572
    goto :goto_25

    .line 573
    :cond_25
    move/from16 v36, v3

    .line 574
    .line 575
    :goto_25
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-eqz v2, :cond_26

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    goto :goto_26

    .line 586
    :cond_26
    move v2, v3

    .line 587
    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v37

    .line 591
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_27

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    move/from16 v38, v1

    .line 602
    .line 603
    goto :goto_27

    .line 604
    :cond_27
    move/from16 v38, v3

    .line 605
    .line 606
    :goto_27
    const/16 v40, 0x0

    .line 607
    .line 608
    const/16 v41, 0x0

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    const/16 v31, 0x0

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v35, 0x0

    .line 620
    .line 621
    const v39, 0x3e000040    # 0.12500095f

    .line 622
    .line 623
    .line 624
    invoke-direct/range {v5 .. v41}, Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 625
    .line 626
    .line 627
    new-instance v7, Lcom/penpencil/apponboarding/network/model/AppConfigData;

    .line 628
    .line 629
    invoke-direct {v7, v4, v5}, Lcom/penpencil/apponboarding/network/model/AppConfigData;-><init>(Lcom/penpencil/apponboarding/network/model/AppBottomConfigData;Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigData;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getFiltersDto()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/16 v2, 0xa

    .line 637
    .line 638
    if-eqz v1, :cond_30

    .line 639
    .line 640
    check-cast v1, Ljava/lang/Iterable;

    .line 641
    .line 642
    new-instance v5, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_2f

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lcom/penpencil/apponboarding/network/model/FilterDto;

    .line 666
    .line 667
    if-eqz v6, :cond_28

    .line 668
    .line 669
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/FilterDto;->getName()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    goto :goto_29

    .line 674
    :cond_28
    const/4 v8, 0x0

    .line 675
    :goto_29
    if-eqz v6, :cond_29

    .line 676
    .line 677
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/FilterDto;->getKey()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    goto :goto_2a

    .line 682
    :cond_29
    const/4 v9, 0x0

    .line 683
    :goto_2a
    if-eqz v6, :cond_2a

    .line 684
    .line 685
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    goto :goto_2b

    .line 690
    :cond_2a
    const/4 v10, 0x0

    .line 691
    :goto_2b
    if-eqz v6, :cond_2d

    .line 692
    .line 693
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    if-eqz v6, :cond_2d

    .line 698
    .line 699
    check-cast v6, Ljava/lang/Iterable;

    .line 700
    .line 701
    new-instance v11, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 704
    .line 705
    .line 706
    move-result v12

    .line 707
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    if-eqz v12, :cond_2e

    .line 719
    .line 720
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    check-cast v12, Lcom/penpencil/apponboarding/network/model/PossibleValueDto;

    .line 725
    .line 726
    new-instance v13, Lcom/penpencil/apponboarding/network/model/PossibleValueData;

    .line 727
    .line 728
    if-eqz v12, :cond_2b

    .line 729
    .line 730
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/network/model/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    goto :goto_2d

    .line 735
    :cond_2b
    const/4 v14, 0x0

    .line 736
    :goto_2d
    if-eqz v12, :cond_2c

    .line 737
    .line 738
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/network/model/PossibleValueDto;->getName()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    goto :goto_2e

    .line 743
    :cond_2c
    const/4 v12, 0x0

    .line 744
    :goto_2e
    invoke-direct {v13, v14, v12}, Lcom/penpencil/apponboarding/network/model/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_2c

    .line 751
    :cond_2d
    const/4 v11, 0x0

    .line 752
    :cond_2e
    new-instance v6, Lcom/penpencil/apponboarding/network/model/FilterData;

    .line 753
    .line 754
    invoke-direct {v6, v9, v8, v10, v11}, Lcom/penpencil/apponboarding/network/model/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    goto :goto_28

    .line 761
    :cond_2f
    move-object v12, v5

    .line 762
    goto :goto_2f

    .line 763
    :cond_30
    const/4 v12, 0x0

    .line 764
    :goto_2f
    new-instance v1, Lcom/penpencil/apponboarding/network/model/TemplateData;

    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTemplateDto()Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-eqz v5, :cond_31

    .line 771
    .line 772
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->getName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    if-nez v5, :cond_32

    .line 777
    .line 778
    :cond_31
    sget-object v5, Lzx81;->a:Lzx81;

    .line 779
    .line 780
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    :cond_32
    new-instance v13, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTemplateDto()Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-eqz v6, :cond_33

    .line 791
    .line 792
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    if-eqz v6, :cond_33

    .line 797
    .line 798
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;->isBannersEnabled()Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    move v14, v6

    .line 803
    goto :goto_30

    .line 804
    :cond_33
    move v14, v3

    .line 805
    :goto_30
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTemplateDto()Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-eqz v6, :cond_34

    .line 810
    .line 811
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    if-eqz v6, :cond_34

    .line 816
    .line 817
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;->isFiltersEnabled()Z

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    move v15, v6

    .line 822
    goto :goto_31

    .line 823
    :cond_34
    move v15, v3

    .line 824
    :goto_31
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTemplateDto()Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    if-eqz v6, :cond_35

    .line 829
    .line 830
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    if-eqz v6, :cond_35

    .line 835
    .line 836
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;->isSearchEnabled()Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    move/from16 v16, v6

    .line 841
    .line 842
    goto :goto_32

    .line 843
    :cond_35
    move/from16 v16, v3

    .line 844
    .line 845
    :goto_32
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTemplateDto()Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    if-eqz v6, :cond_36

    .line 850
    .line 851
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    if-eqz v6, :cond_36

    .line 856
    .line 857
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;->isWalletEnabled()Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    move/from16 v17, v6

    .line 862
    .line 863
    goto :goto_33

    .line 864
    :cond_36
    move/from16 v17, v3

    .line 865
    .line 866
    :goto_33
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTemplateDto()Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-eqz v6, :cond_37

    .line 871
    .line 872
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    if-eqz v6, :cond_37

    .line 877
    .line 878
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;->isEnabled()Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    :cond_37
    move/from16 v18, v3

    .line 883
    .line 884
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 885
    .line 886
    .line 887
    invoke-direct {v1, v5, v13}, Lcom/penpencil/apponboarding/network/model/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTags()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v18

    .line 894
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getRelevantCohortsDto()Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    if-eqz v3, :cond_3d

    .line 899
    .line 900
    check-cast v3, Ljava/lang/Iterable;

    .line 901
    .line 902
    new-instance v5, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-eqz v6, :cond_3c

    .line 920
    .line 921
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;

    .line 926
    .line 927
    new-instance v8, Lcom/penpencil/apponboarding/network/model/RelevantCohortData;

    .line 928
    .line 929
    if-eqz v6, :cond_38

    .line 930
    .line 931
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    goto :goto_35

    .line 936
    :cond_38
    const/4 v9, 0x0

    .line 937
    :goto_35
    if-eqz v6, :cond_39

    .line 938
    .line 939
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;->getName()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    goto :goto_36

    .line 944
    :cond_39
    const/4 v10, 0x0

    .line 945
    :goto_36
    if-eqz v6, :cond_3a

    .line 946
    .line 947
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    goto :goto_37

    .line 952
    :cond_3a
    const/4 v11, 0x0

    .line 953
    :goto_37
    if-eqz v6, :cond_3b

    .line 954
    .line 955
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    goto :goto_38

    .line 960
    :cond_3b
    const/4 v6, 0x0

    .line 961
    :goto_38
    invoke-direct {v8, v9, v10, v11, v6}, Lcom/penpencil/apponboarding/network/model/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    goto :goto_34

    .line 968
    :cond_3c
    move-object v15, v5

    .line 969
    goto :goto_39

    .line 970
    :cond_3d
    const/4 v15, 0x0

    .line 971
    :goto_39
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getStatus()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v16

    .line 975
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getClassX()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getExam()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getLanguage()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v13

    .line 987
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getName()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v14

    .line 991
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getBoard()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v24

    .line 995
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getCreatedAt()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getUpdatedAt()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v17

    .line 1003
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->get_id()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v20

    .line 1007
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getIconLink()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v21

    .line 1011
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getStream()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v22

    .line 1015
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getBannersDto()Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    if-eqz v3, :cond_4a

    .line 1020
    .line 1021
    check-cast v3, Ljava/lang/Iterable;

    .line 1022
    .line 1023
    new-instance v5, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    if-eqz v6, :cond_49

    .line 1041
    .line 1042
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    check-cast v6, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;

    .line 1047
    .line 1048
    if-eqz v6, :cond_3e

    .line 1049
    .line 1050
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;->getId()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    goto :goto_3b

    .line 1055
    :cond_3e
    const/4 v8, 0x0

    .line 1056
    :goto_3b
    if-eqz v6, :cond_3f

    .line 1057
    .line 1058
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;->getKey()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v19

    .line 1062
    move-object/from16 v4, v19

    .line 1063
    .line 1064
    goto :goto_3c

    .line 1065
    :cond_3f
    const/4 v4, 0x0

    .line 1066
    :goto_3c
    if-eqz v6, :cond_47

    .line 1067
    .line 1068
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;->getValueCohortDto()Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    if-eqz v6, :cond_47

    .line 1073
    .line 1074
    check-cast v6, Ljava/lang/Iterable;

    .line 1075
    .line 1076
    new-instance v0, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    move-object/from16 v23, v1

    .line 1079
    .line 1080
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-eqz v6, :cond_48

    .line 1096
    .line 1097
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v6, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;

    .line 1102
    .line 1103
    if-eqz v6, :cond_40

    .line 1104
    .line 1105
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;->getId()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v25

    .line 1109
    move-object/from16 v28, v25

    .line 1110
    .line 1111
    goto :goto_3e

    .line 1112
    :cond_40
    const/16 v28, 0x0

    .line 1113
    .line 1114
    :goto_3e
    if-eqz v6, :cond_41

    .line 1115
    .line 1116
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;->getImage()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v25

    .line 1120
    move-object/from16 v29, v25

    .line 1121
    .line 1122
    goto :goto_3f

    .line 1123
    :cond_41
    const/16 v29, 0x0

    .line 1124
    .line 1125
    :goto_3f
    if-eqz v6, :cond_42

    .line 1126
    .line 1127
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;->getImageId()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v25

    .line 1131
    move-object/from16 v30, v25

    .line 1132
    .line 1133
    goto :goto_40

    .line 1134
    :cond_42
    const/16 v30, 0x0

    .line 1135
    .line 1136
    :goto_40
    if-eqz v6, :cond_43

    .line 1137
    .line 1138
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;->getType()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v25

    .line 1142
    move-object/from16 v31, v25

    .line 1143
    .line 1144
    goto :goto_41

    .line 1145
    :cond_43
    const/16 v31, 0x0

    .line 1146
    .line 1147
    :goto_41
    if-eqz v6, :cond_44

    .line 1148
    .line 1149
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;->getName()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v25

    .line 1153
    move-object/from16 v32, v25

    .line 1154
    .line 1155
    goto :goto_42

    .line 1156
    :cond_44
    const/16 v32, 0x0

    .line 1157
    .line 1158
    :goto_42
    new-instance v2, Lcom/penpencil/apponboarding/network/model/DataCohortData;

    .line 1159
    .line 1160
    if-eqz v6, :cond_45

    .line 1161
    .line 1162
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/apponboarding/network/model/DataCohortDto;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v26

    .line 1166
    if-eqz v26, :cond_45

    .line 1167
    .line 1168
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/apponboarding/network/model/DataCohortDto;->getType()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v26

    .line 1172
    move-object/from16 v33, v1

    .line 1173
    .line 1174
    move-object/from16 v1, v26

    .line 1175
    .line 1176
    goto :goto_43

    .line 1177
    :cond_45
    move-object/from16 v33, v1

    .line 1178
    .line 1179
    const/4 v1, 0x0

    .line 1180
    :goto_43
    if-eqz v6, :cond_46

    .line 1181
    .line 1182
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/apponboarding/network/model/DataCohortDto;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    if-eqz v6, :cond_46

    .line 1187
    .line 1188
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/network/model/DataCohortDto;->getUrl()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    goto :goto_44

    .line 1193
    :cond_46
    const/4 v6, 0x0

    .line 1194
    :goto_44
    invoke-direct {v2, v1, v6}, Lcom/penpencil/apponboarding/network/model/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v26, Lcom/penpencil/apponboarding/network/model/ValueCohortData;

    .line 1198
    .line 1199
    move-object/from16 v27, v2

    .line 1200
    .line 1201
    invoke-direct/range {v26 .. v32}, Lcom/penpencil/apponboarding/network/model/ValueCohortData;-><init>(Lcom/penpencil/apponboarding/network/model/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v1, v26

    .line 1205
    .line 1206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v1, v33

    .line 1210
    .line 1211
    const/16 v2, 0xa

    .line 1212
    .line 1213
    goto :goto_3d

    .line 1214
    :cond_47
    move-object/from16 v23, v1

    .line 1215
    .line 1216
    const/4 v0, 0x0

    .line 1217
    :cond_48
    new-instance v1, Lcom/penpencil/apponboarding/network/model/BannerCohortData;

    .line 1218
    .line 1219
    invoke-direct {v1, v8, v4, v0}, Lcom/penpencil/apponboarding/network/model/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v0, p1

    .line 1226
    .line 1227
    move-object/from16 v1, v23

    .line 1228
    .line 1229
    const/16 v2, 0xa

    .line 1230
    .line 1231
    goto/16 :goto_3a

    .line 1232
    .line 1233
    :cond_49
    :goto_45
    move-object/from16 v23, v1

    .line 1234
    .line 1235
    goto :goto_46

    .line 1236
    :cond_4a
    const/4 v5, 0x0

    .line 1237
    goto :goto_45

    .line 1238
    :goto_46
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewTextTitle()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewTextDescription()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v26

    .line 1246
    new-instance v27, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1247
    .line 1248
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoId()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    if-eqz v1, :cond_4b

    .line 1253
    .line 1254
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    move-object/from16 v28, v1

    .line 1259
    .line 1260
    goto :goto_47

    .line 1261
    :cond_4b
    const/16 v28, 0x0

    .line 1262
    .line 1263
    :goto_47
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoId()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    if-eqz v1, :cond_4c

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    move-object/from16 v29, v1

    .line 1274
    .line 1275
    goto :goto_48

    .line 1276
    :cond_4c
    const/16 v29, 0x0

    .line 1277
    .line 1278
    :goto_48
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoId()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    if-eqz v1, :cond_4d

    .line 1283
    .line 1284
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    move-object/from16 v30, v1

    .line 1289
    .line 1290
    goto :goto_49

    .line 1291
    :cond_4d
    const/16 v30, 0x0

    .line 1292
    .line 1293
    :goto_49
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoId()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    if-eqz v1, :cond_4e

    .line 1298
    .line 1299
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    move-object/from16 v31, v1

    .line 1304
    .line 1305
    goto :goto_4a

    .line 1306
    :cond_4e
    const/16 v31, 0x0

    .line 1307
    .line 1308
    :goto_4a
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoId()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    if-eqz v1, :cond_4f

    .line 1313
    .line 1314
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    move-object/from16 v32, v1

    .line 1319
    .line 1320
    goto :goto_4b

    .line 1321
    :cond_4f
    const/16 v32, 0x0

    .line 1322
    .line 1323
    :goto_4b
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getSearchSuggession()Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v30

    .line 1330
    new-instance v31, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1331
    .line 1332
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    if-eqz v1, :cond_50

    .line 1337
    .line 1338
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    move-object/from16 v32, v1

    .line 1343
    .line 1344
    goto :goto_4c

    .line 1345
    :cond_50
    const/16 v32, 0x0

    .line 1346
    .line 1347
    :goto_4c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    if-eqz v1, :cond_51

    .line 1352
    .line 1353
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    move-object/from16 v33, v1

    .line 1358
    .line 1359
    goto :goto_4d

    .line 1360
    :cond_51
    const/16 v33, 0x0

    .line 1361
    .line 1362
    :goto_4d
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    if-eqz v1, :cond_52

    .line 1367
    .line 1368
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    move-object/from16 v34, v1

    .line 1373
    .line 1374
    goto :goto_4e

    .line 1375
    :cond_52
    const/16 v34, 0x0

    .line 1376
    .line 1377
    :goto_4e
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-eqz v1, :cond_53

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    move-object/from16 v35, v1

    .line 1388
    .line 1389
    goto :goto_4f

    .line 1390
    :cond_53
    const/16 v35, 0x0

    .line 1391
    .line 1392
    :goto_4f
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    if-eqz v1, :cond_54

    .line 1397
    .line 1398
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    move-object/from16 v36, v1

    .line 1403
    .line 1404
    goto :goto_50

    .line 1405
    :cond_54
    const/16 v36, 0x0

    .line 1406
    .line 1407
    :goto_50
    invoke-direct/range {v31 .. v36}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getFilterTags()Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v29

    .line 1414
    new-instance v8, Lcom/penpencil/apponboarding/network/model/SaarthiClassExam;

    .line 1415
    .line 1416
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getSaarthiClassExamDto()Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    if-eqz v1, :cond_55

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;->getExam()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    goto :goto_51

    .line 1427
    :cond_55
    const/4 v1, 0x0

    .line 1428
    :goto_51
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getSaarthiClassExamDto()Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    if-eqz v2, :cond_56

    .line 1433
    .line 1434
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;->getStudentClass()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    goto :goto_52

    .line 1439
    :cond_56
    const/4 v2, 0x0

    .line 1440
    :goto_52
    invoke-direct {v8, v1, v2}, Lcom/penpencil/apponboarding/network/model/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v28, v31

    .line 1444
    .line 1445
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getBatchTitles()Lcom/penpencil/apponboarding/network/model/BatchTitles;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v31

    .line 1449
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getEventConfig()Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    if-eqz v1, :cond_57

    .line 1454
    .line 1455
    new-instance v2, Lcom/penpencil/apponboarding/network/model/EventConfig;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->getHasEvent()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->getHasVidyapeethEvent()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    invoke-direct {v2, v3, v1}, Lcom/penpencil/apponboarding/network/model/EventConfig;-><init>(ZZ)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v36, v2

    .line 1469
    .line 1470
    goto :goto_53

    .line 1471
    :cond_57
    const/16 v36, 0x0

    .line 1472
    .line 1473
    :goto_53
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getFiltersDto()Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    if-eqz v1, :cond_60

    .line 1478
    .line 1479
    check-cast v1, Ljava/lang/Iterable;

    .line 1480
    .line 1481
    new-instance v2, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    const/16 v3, 0xa

    .line 1484
    .line 1485
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    if-eqz v3, :cond_5f

    .line 1501
    .line 1502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    check-cast v3, Lcom/penpencil/apponboarding/network/model/FilterDto;

    .line 1507
    .line 1508
    if-eqz v3, :cond_58

    .line 1509
    .line 1510
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/FilterDto;->getName()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    goto :goto_55

    .line 1515
    :cond_58
    const/4 v4, 0x0

    .line 1516
    :goto_55
    if-eqz v3, :cond_59

    .line 1517
    .line 1518
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/FilterDto;->getKey()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    goto :goto_56

    .line 1523
    :cond_59
    const/4 v6, 0x0

    .line 1524
    :goto_56
    if-eqz v3, :cond_5a

    .line 1525
    .line 1526
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v32

    .line 1530
    move-object/from16 v48, v32

    .line 1531
    .line 1532
    move-object/from16 v32, v0

    .line 1533
    .line 1534
    move-object/from16 v0, v48

    .line 1535
    .line 1536
    goto :goto_57

    .line 1537
    :cond_5a
    move-object/from16 v32, v0

    .line 1538
    .line 1539
    const/4 v0, 0x0

    .line 1540
    :goto_57
    if-eqz v3, :cond_5d

    .line 1541
    .line 1542
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    if-eqz v3, :cond_5d

    .line 1547
    .line 1548
    check-cast v3, Ljava/lang/Iterable;

    .line 1549
    .line 1550
    move-object/from16 v33, v1

    .line 1551
    .line 1552
    new-instance v1, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    move-object/from16 v34, v5

    .line 1555
    .line 1556
    move-object/from16 v35, v7

    .line 1557
    .line 1558
    const/16 v5, 0xa

    .line 1559
    .line 1560
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v7

    .line 1564
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-eqz v5, :cond_5e

    .line 1576
    .line 1577
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    check-cast v5, Lcom/penpencil/apponboarding/network/model/PossibleValueDto;

    .line 1582
    .line 1583
    new-instance v7, Lcom/penpencil/apponboarding/network/model/PossibleValueData;

    .line 1584
    .line 1585
    if-eqz v5, :cond_5b

    .line 1586
    .line 1587
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v37

    .line 1591
    move-object/from16 v48, v37

    .line 1592
    .line 1593
    move-object/from16 v37, v3

    .line 1594
    .line 1595
    move-object/from16 v3, v48

    .line 1596
    .line 1597
    goto :goto_59

    .line 1598
    :cond_5b
    move-object/from16 v37, v3

    .line 1599
    .line 1600
    const/4 v3, 0x0

    .line 1601
    :goto_59
    if-eqz v5, :cond_5c

    .line 1602
    .line 1603
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/PossibleValueDto;->getName()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    goto :goto_5a

    .line 1608
    :cond_5c
    const/4 v5, 0x0

    .line 1609
    :goto_5a
    invoke-direct {v7, v3, v5}, Lcom/penpencil/apponboarding/network/model/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v3, v37

    .line 1616
    .line 1617
    goto :goto_58

    .line 1618
    :cond_5d
    move-object/from16 v33, v1

    .line 1619
    .line 1620
    move-object/from16 v34, v5

    .line 1621
    .line 1622
    move-object/from16 v35, v7

    .line 1623
    .line 1624
    const/4 v1, 0x0

    .line 1625
    :cond_5e
    new-instance v3, Lcom/penpencil/apponboarding/network/model/FilterData;

    .line 1626
    .line 1627
    invoke-direct {v3, v6, v4, v0, v1}, Lcom/penpencil/apponboarding/network/model/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v0, v32

    .line 1634
    .line 1635
    move-object/from16 v1, v33

    .line 1636
    .line 1637
    move-object/from16 v5, v34

    .line 1638
    .line 1639
    move-object/from16 v7, v35

    .line 1640
    .line 1641
    goto/16 :goto_54

    .line 1642
    .line 1643
    :cond_5f
    move-object/from16 v38, v2

    .line 1644
    .line 1645
    :goto_5b
    move-object/from16 v32, v0

    .line 1646
    .line 1647
    move-object/from16 v34, v5

    .line 1648
    .line 1649
    move-object/from16 v35, v7

    .line 1650
    .line 1651
    goto :goto_5c

    .line 1652
    :cond_60
    const/16 v38, 0x0

    .line 1653
    .line 1654
    goto :goto_5b

    .line 1655
    :goto_5c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getFilterTagsNew()Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v37

    .line 1659
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    if-eqz v0, :cond_61

    .line 1664
    .line 1665
    new-instance v39, Lcom/penpencil/apponboarding/network/model/VpLive;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getBatchCategoryId()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v40

    .line 1671
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getMasterBatchId()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v41

    .line 1675
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getTitle()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v42

    .line 1679
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v43

    .line 1683
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getRedirectionType()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v44

    .line 1687
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getMenuRedirectionType()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v45

    .line 1691
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getType()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v46

    .line 1695
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getIcon()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v47

    .line 1699
    invoke-direct/range {v39 .. v47}, Lcom/penpencil/apponboarding/network/model/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v33, v39

    .line 1703
    .line 1704
    goto :goto_5d

    .line 1705
    :cond_61
    const/16 v33, 0x0

    .line 1706
    .line 1707
    :goto_5d
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->getTopNav()Ljava/util/List;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    if-eqz v0, :cond_6d

    .line 1712
    .line 1713
    check-cast v0, Ljava/lang/Iterable;

    .line 1714
    .line 1715
    new-instance v1, Ljava/util/ArrayList;

    .line 1716
    .line 1717
    const/16 v3, 0xa

    .line 1718
    .line 1719
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    if-eqz v2, :cond_6c

    .line 1735
    .line 1736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    check-cast v2, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 1741
    .line 1742
    if-eqz v2, :cond_62

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getLabel()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    move-object/from16 v40, v3

    .line 1749
    .line 1750
    goto :goto_5f

    .line 1751
    :cond_62
    const/16 v40, 0x0

    .line 1752
    .line 1753
    :goto_5f
    if-eqz v2, :cond_63

    .line 1754
    .line 1755
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getType()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    move-object/from16 v41, v3

    .line 1760
    .line 1761
    goto :goto_60

    .line 1762
    :cond_63
    const/16 v41, 0x0

    .line 1763
    .line 1764
    :goto_60
    if-eqz v2, :cond_64

    .line 1765
    .line 1766
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getDisplayOrder()Ljava/lang/Integer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    move-object/from16 v42, v3

    .line 1771
    .line 1772
    goto :goto_61

    .line 1773
    :cond_64
    const/16 v42, 0x0

    .line 1774
    .line 1775
    :goto_61
    if-eqz v2, :cond_67

    .line 1776
    .line 1777
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getIcon()Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    if-eqz v3, :cond_67

    .line 1782
    .line 1783
    invoke-virtual {v3}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getType()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    invoke-virtual {v3}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getLight()Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    if-eqz v5, :cond_65

    .line 1792
    .line 1793
    new-instance v6, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1794
    .line 1795
    invoke-virtual {v5}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;->getDefaultUrl()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-direct {v6, v5}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_62

    .line 1803
    :cond_65
    const/4 v6, 0x0

    .line 1804
    :goto_62
    invoke-virtual {v3}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getDark()Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    if-eqz v3, :cond_66

    .line 1809
    .line 1810
    new-instance v5, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1811
    .line 1812
    invoke-virtual {v3}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;->getDefaultUrl()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    invoke-direct {v5, v3}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_63

    .line 1820
    :cond_66
    const/4 v5, 0x0

    .line 1821
    :goto_63
    new-instance v3, Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 1822
    .line 1823
    invoke-direct {v3, v4, v6, v5}, Lcom/penpencil/network/models/TopNavIconDataNetwork;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;)V

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v43, v3

    .line 1827
    .line 1828
    goto :goto_64

    .line 1829
    :cond_67
    const/16 v43, 0x0

    .line 1830
    .line 1831
    :goto_64
    if-eqz v2, :cond_68

    .line 1832
    .line 1833
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getBgColor()Ljava/util/List;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    move-object/from16 v44, v3

    .line 1838
    .line 1839
    goto :goto_65

    .line 1840
    :cond_68
    const/16 v44, 0x0

    .line 1841
    .line 1842
    :goto_65
    if-eqz v2, :cond_69

    .line 1843
    .line 1844
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getRedirectType()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    move-object/from16 v45, v3

    .line 1849
    .line 1850
    goto :goto_66

    .line 1851
    :cond_69
    const/16 v45, 0x0

    .line 1852
    .line 1853
    :goto_66
    if-eqz v2, :cond_6a

    .line 1854
    .line 1855
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getRedirectTypeId()Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    move-object/from16 v46, v3

    .line 1860
    .line 1861
    goto :goto_67

    .line 1862
    :cond_6a
    const/16 v46, 0x0

    .line 1863
    .line 1864
    :goto_67
    if-eqz v2, :cond_6b

    .line 1865
    .line 1866
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getPageId()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    move-object/from16 v47, v2

    .line 1871
    .line 1872
    goto :goto_68

    .line 1873
    :cond_6b
    const/16 v47, 0x0

    .line 1874
    .line 1875
    :goto_68
    new-instance v39, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 1876
    .line 1877
    invoke-direct/range {v39 .. v47}, Lcom/penpencil/network/models/TopNavItemDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/TopNavIconDataNetwork;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v2, v39

    .line 1881
    .line 1882
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    goto/16 :goto_5e

    .line 1886
    .line 1887
    :cond_6c
    move-object/from16 v42, v1

    .line 1888
    .line 1889
    goto :goto_69

    .line 1890
    :cond_6d
    const/16 v42, 0x0

    .line 1891
    .line 1892
    :goto_69
    new-instance v6, Lcom/penpencil/apponboarding/network/model/CohortConfigData;

    .line 1893
    .line 1894
    const/16 v44, 0x7

    .line 1895
    .line 1896
    const/16 v45, 0x0

    .line 1897
    .line 1898
    move-object/from16 v25, v32

    .line 1899
    .line 1900
    const/16 v32, 0x0

    .line 1901
    .line 1902
    move-object/from16 v19, v23

    .line 1903
    .line 1904
    move-object/from16 v23, v34

    .line 1905
    .line 1906
    const/16 v34, 0x0

    .line 1907
    .line 1908
    move-object/from16 v7, v35

    .line 1909
    .line 1910
    const/16 v35, 0x0

    .line 1911
    .line 1912
    const/16 v39, 0x0

    .line 1913
    .line 1914
    const/16 v40, 0x0

    .line 1915
    .line 1916
    const/16 v41, 0x0

    .line 1917
    .line 1918
    const/high16 v43, 0x1a000000

    .line 1919
    .line 1920
    invoke-direct/range {v6 .. v45}, Lcom/penpencil/apponboarding/network/model/CohortConfigData;-><init>(Lcom/penpencil/apponboarding/network/model/AppConfigData;Lcom/penpencil/apponboarding/network/model/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/VpLive;Lcom/penpencil/apponboarding/network/model/StoreConfigData;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1921
    .line 1922
    .line 1923
    return-object v6
.end method

.method public final g(Lcom/penpencil/apponboarding/network/model/LoginResponse;)V
    .locals 1

    .line 1
    const-string v0, "loginResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljqe0;->b:Lstx;

    .line 7
    .line 8
    invoke-static {p1}, Lrqf0;->c(Lcom/penpencil/apponboarding/network/model/LoginResponse;)Lcom/penpencil/network/response/LoginResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lstx;->l(Lcom/penpencil/network/response/LoginResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final subscribeToTopic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqe0;->a:Lf5g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf5g1;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final unsubscribeFromTopic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqe0;->a:Lf5g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf5g1;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
