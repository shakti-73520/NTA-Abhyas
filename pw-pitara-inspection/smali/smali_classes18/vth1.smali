.class public final Lvth1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.UserDetailsKmpViewModel$submit$1"
    f = "UserDetailsKmpViewModel.kt"
    l = {
        0x7b,
        0x7c,
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lwth1;

.field public c:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lwth1;


# direct methods
.method public constructor <init>(Lwth1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwth1;",
            "Lhap<",
            "-",
            "Lvth1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvth1;->g:Lwth1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvth1;

    .line 2
    .line 3
    iget-object v0, p0, Lvth1;->g:Lwth1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvth1;-><init>(Lwth1;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvth1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvth1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvth1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvth1;->f:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lvth1;->g:Lwth1;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lvth1;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 22
    .line 23
    iget-object v2, v0, Lvth1;->b:Lwth1;

    .line 24
    .line 25
    iget-object v3, v0, Lvth1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v8, v3

    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget v2, v0, Lvth1;->e:I

    .line 44
    .line 45
    iget v4, v0, Lvth1;->d:I

    .line 46
    .line 47
    iget-object v5, v0, Lvth1;->b:Lwth1;

    .line 48
    .line 49
    iget-object v8, v0, Lvth1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v9, v2

    .line 55
    move-object v2, v5

    .line 56
    move v5, v4

    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v6, Lwth1;->f:Lq461;

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    move-object v9, v8

    .line 76
    check-cast v9, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 77
    .line 78
    const/16 v16, 0x2b

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-static/range {v9 .. v17}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v2, v8, v9}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    iget-object v2, v6, Lwth1;->b:Lbhh1;

    .line 99
    .line 100
    iget-object v8, v6, Lwth1;->h:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    iput v5, v0, Lvth1;->f:I

    .line 103
    .line 104
    iget-object v2, v2, Lbhh1;->a:Lc6m0;

    .line 105
    .line 106
    invoke-interface {v2, v8, v0}, Lc6m0;->m(Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 114
    .line 115
    instance-of v5, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 116
    .line 117
    if-eqz v5, :cond_1f

    .line 118
    .line 119
    move-object v5, v2

    .line 120
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 121
    .line 122
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lkotlin/Unit;

    .line 127
    .line 128
    iget-object v5, v6, Lwth1;->c:Lshh1;

    .line 129
    .line 130
    iget-object v8, v6, Lwth1;->i:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    iput-object v2, v0, Lvth1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 133
    .line 134
    iput-object v6, v0, Lvth1;->b:Lwth1;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    iput v9, v0, Lvth1;->d:I

    .line 138
    .line 139
    iput v9, v0, Lvth1;->e:I

    .line 140
    .line 141
    iput v4, v0, Lvth1;->f:I

    .line 142
    .line 143
    invoke-virtual {v5, v8, v0}, Lshh1;->a(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v8, v2

    .line 151
    move-object v2, v6

    .line 152
    move v5, v9

    .line 153
    :goto_1
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 154
    .line 155
    instance-of v10, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 156
    .line 157
    if-eqz v10, :cond_1c

    .line 158
    .line 159
    move-object v10, v4

    .line 160
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 161
    .line 162
    invoke-virtual {v10}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lcom/penpencil/onboardingkmp/domain/model/UserProfile;

    .line 167
    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/penpencil/onboardingkmp/domain/model/UserProfile;->getCohortId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v11, v7

    .line 176
    :goto_2
    if-eqz v11, :cond_1a

    .line 177
    .line 178
    iget-object v12, v2, Lwth1;->d:Lme20;

    .line 179
    .line 180
    iput-object v8, v0, Lvth1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 181
    .line 182
    iput-object v2, v0, Lvth1;->b:Lwth1;

    .line 183
    .line 184
    iput-object v10, v0, Lvth1;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 185
    .line 186
    iput v5, v0, Lvth1;->d:I

    .line 187
    .line 188
    iput v9, v0, Lvth1;->e:I

    .line 189
    .line 190
    iput v3, v0, Lvth1;->f:I

    .line 191
    .line 192
    invoke-virtual {v12, v11, v0}, Lme20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-ne v3, v1, :cond_8

    .line 197
    .line 198
    :goto_3
    return-object v1

    .line 199
    :cond_8
    move-object v1, v4

    .line 200
    :goto_4
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 201
    .line 202
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 203
    .line 204
    if-eqz v4, :cond_17

    .line 205
    .line 206
    move-object v4, v3

    .line 207
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 208
    .line 209
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 214
    .line 215
    iget-object v9, v2, Lwth1;->e:Le3m0;

    .line 216
    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v10, v5

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    move-object v10, v7

    .line 226
    :goto_5
    if-eqz v4, :cond_a

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object v11, v5

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move-object v11, v7

    .line 235
    :goto_6
    if-eqz v4, :cond_b

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getExam()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v12, v5

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move-object v12, v7

    .line 244
    :goto_7
    if-eqz v4, :cond_c

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getClazz()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move-object v13, v5

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    move-object v13, v7

    .line 253
    :goto_8
    if-eqz v4, :cond_d

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getStream()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    move-object v14, v5

    .line 260
    goto :goto_9

    .line 261
    :cond_d
    move-object v14, v7

    .line 262
    :goto_9
    if-eqz v4, :cond_e

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getLanguage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move-object/from16 v16, v5

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_e
    move-object/from16 v16, v7

    .line 272
    .line 273
    :goto_a
    if-eqz v4, :cond_f

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getBoard()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v17, v5

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_f
    move-object/from16 v17, v7

    .line 283
    .line 284
    :goto_b
    const/4 v15, 0x0

    .line 285
    invoke-interface/range {v9 .. v17}, Le3m0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v5, v2, Lwth1;->e:Le3m0;

    .line 289
    .line 290
    if-eqz v4, :cond_10

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    move-object/from16 v19, v9

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_10
    move-object/from16 v19, v7

    .line 300
    .line 301
    :goto_c
    if-eqz v4, :cond_11

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object/from16 v20, v9

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_11
    move-object/from16 v20, v7

    .line 311
    .line 312
    :goto_d
    if-eqz v4, :cond_12

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getExam()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    move-object/from16 v21, v9

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_12
    move-object/from16 v21, v7

    .line 322
    .line 323
    :goto_e
    if-eqz v4, :cond_13

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getClazz()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move-object/from16 v22, v9

    .line 330
    .line 331
    goto :goto_f

    .line 332
    :cond_13
    move-object/from16 v22, v7

    .line 333
    .line 334
    :goto_f
    if-eqz v4, :cond_14

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getStream()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    move-object/from16 v23, v9

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_14
    move-object/from16 v23, v7

    .line 344
    .line 345
    :goto_10
    if-eqz v4, :cond_15

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getLanguage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    :cond_15
    move-object/from16 v24, v7

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    move-object/from16 v18, v5

    .line 358
    .line 359
    invoke-interface/range {v18 .. v26}, Le3m0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v2, Lwth1;->f:Lq461;

    .line 363
    .line 364
    :cond_16
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    move-object v9, v5

    .line 369
    check-cast v9, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 370
    .line 371
    const/16 v16, 0x33

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x1

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-static/range {v9 .. v17}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v4, v5, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_16

    .line 390
    .line 391
    :cond_17
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 392
    .line 393
    if-eqz v4, :cond_19

    .line 394
    .line 395
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 396
    .line 397
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lz9l;

    .line 402
    .line 403
    iget-object v4, v2, Lwth1;->f:Lq461;

    .line 404
    .line 405
    :cond_18
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    move-object v9, v5

    .line 410
    check-cast v9, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    const/16 v16, 0x2b

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static/range {v9 .. v17}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v4, v5, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_18

    .line 434
    .line 435
    :cond_19
    move-object v4, v1

    .line 436
    goto :goto_11

    .line 437
    :cond_1a
    iget-object v1, v2, Lwth1;->f:Lq461;

    .line 438
    .line 439
    :cond_1b
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    move-object v9, v3

    .line 444
    check-cast v9, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 445
    .line 446
    const/16 v16, 0x33

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x1

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    invoke-static/range {v9 .. v17}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v1, v3, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_1b

    .line 465
    .line 466
    :cond_1c
    :goto_11
    instance-of v1, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 467
    .line 468
    if-eqz v1, :cond_1e

    .line 469
    .line 470
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 471
    .line 472
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lz9l;

    .line 477
    .line 478
    iget-object v2, v2, Lwth1;->f:Lq461;

    .line 479
    .line 480
    :cond_1d
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    move-object v9, v3

    .line 485
    check-cast v9, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    const/16 v16, 0x2b

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-static/range {v9 .. v17}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_1d

    .line 509
    .line 510
    :cond_1e
    move-object v2, v8

    .line 511
    :cond_1f
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 512
    .line 513
    if-eqz v1, :cond_21

    .line 514
    .line 515
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 516
    .line 517
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lz9l;

    .line 522
    .line 523
    iget-object v2, v6, Lwth1;->f:Lq461;

    .line 524
    .line 525
    :cond_20
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    move-object v4, v3

    .line 530
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    const/16 v11, 0x2b

    .line 537
    .line 538
    const/4 v12, 0x0

    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    invoke-static/range {v4 .. v12}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_20

    .line 553
    .line 554
    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v1
.end method
