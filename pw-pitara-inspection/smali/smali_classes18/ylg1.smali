.class public final Lylg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;
.implements Lklg1;


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/penpencil/loginsignupkmp/presentation/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljof0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/truecaller/android/sdk/oAuth/TcSdk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 5
    .line 6
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lylg1;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lavi0;

    .line 13
    .line 14
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lylg1;->e:Lavi0;

    .line 18
    .line 19
    return-void
.end method

.method public static final h(Lylg1;Lcom/truecaller/android/sdk/oAuth/TcSdk;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lylg1;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lylg1;->j:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lylg1;->f:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    sget-object p0, Lt101;->b:Lt101$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    sget-object p1, Lt101;->b:Lt101$a;

    .line 27
    .line 28
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static i(Lylg1;Lcom/penpencil/core/domain/TruecallerFailure;I)V
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lllg1;->a:Lllg1;

    .line 4
    .line 5
    and-int/lit8 v2, p2, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->isAnotherNumber()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lllg1;->b:Lllg1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->isUserExit()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lllg1;->c:Lllg1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lllg1;->d:Lllg1;

    .line 28
    .line 29
    :cond_2
    :goto_0
    move-object v3, v1

    .line 30
    and-int/lit8 v1, p2, 0x4

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    move v7, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v7, v2

    .line 39
    :goto_1
    iget-boolean v1, v0, Lylg1;->i:Z

    .line 40
    .line 41
    if-nez v1, :cond_14

    .line 42
    .line 43
    iget-boolean v1, v0, Lylg1;->h:Z

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getShouldSuppressCta()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, v0, Lylg1;->h:Z

    .line 54
    .line 55
    iput-boolean v2, v0, Lylg1;->g:Z

    .line 56
    .line 57
    sget-object v1, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lylg1;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v0, Lylg1;->b:Lcom/penpencil/loginsignupkmp/presentation/b$b;

    .line 66
    .line 67
    if-eqz v1, :cond_14

    .line 68
    .line 69
    new-instance v2, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getReason()Lmmg1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v4, v4, Lmmg1;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getCode()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getShouldSuppressCta()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/domain/TruecallerFailure;->getErrorMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-boolean v10, v0, Lylg1;->k:Z

    .line 94
    .line 95
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;-><init>(Lllg1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->c:Letx;

    .line 99
    .line 100
    const-string v3, "failure"

    .line 101
    .line 102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->d:Ltoj0;

    .line 106
    .line 107
    iget-object v9, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 108
    .line 109
    iget-object v10, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v11, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->c:Letx;

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    move-object v12, v2

    .line 115
    invoke-static/range {v8 .. v13}, Lcom/penpencil/loginsignupkmp/presentation/f;->c(Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/util/List;Letx;Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getError()Lllg1;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 123
    .line 124
    iget-object v5, v4, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 125
    .line 126
    iget-object v6, v4, Lcom/penpencil/loginsignupkmp/presentation/g;->C:Lq461;

    .line 127
    .line 128
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 129
    .line 130
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 135
    .line 136
    iget-object v7, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->d:Ltoj0;

    .line 137
    .line 138
    iget-object v8, v7, Ldlj0;->b:Lzlj0;

    .line 139
    .line 140
    invoke-virtual {v8}, Lzlj0;->o()Lwmj0;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v8}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/4 v8, 0x0

    .line 152
    :goto_2
    sget-object v9, Lbie0$e;->b:Lbie0$e;

    .line 153
    .line 154
    iget-object v9, v9, Lbie0;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isWelcomeBackTruecallerCtaVisible()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    :goto_3
    move v13, v5

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isPhoneNumberTruecallerCtaVisible()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getCode()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_9

    .line 185
    .line 186
    :goto_5
    if-nez v5, :cond_8

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/16 v9, 0x10

    .line 195
    .line 196
    if-ne v5, v9, :cond_a

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v14, v5

    .line 203
    check-cast v14, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 204
    .line 205
    const v81, 0x7ffffdff

    .line 206
    .line 207
    .line 208
    const/16 v82, 0x0

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const-wide/16 v27, 0x0

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    const/16 v33, 0x0

    .line 244
    .line 245
    const/16 v34, 0x0

    .line 246
    .line 247
    const/16 v35, 0x0

    .line 248
    .line 249
    const/16 v36, 0x0

    .line 250
    .line 251
    const/16 v37, 0x0

    .line 252
    .line 253
    const/16 v38, 0x0

    .line 254
    .line 255
    const/16 v39, 0x0

    .line 256
    .line 257
    const/16 v40, 0x0

    .line 258
    .line 259
    const/16 v41, 0x0

    .line 260
    .line 261
    const/16 v42, 0x0

    .line 262
    .line 263
    const/16 v43, 0x0

    .line 264
    .line 265
    const/16 v44, 0x0

    .line 266
    .line 267
    const/16 v45, 0x0

    .line 268
    .line 269
    const/16 v46, 0x0

    .line 270
    .line 271
    const/16 v47, 0x0

    .line 272
    .line 273
    const/16 v48, 0x0

    .line 274
    .line 275
    const/16 v49, 0x0

    .line 276
    .line 277
    const/16 v50, 0x0

    .line 278
    .line 279
    const-wide/16 v51, 0x0

    .line 280
    .line 281
    const/16 v53, 0x0

    .line 282
    .line 283
    const/16 v54, 0x0

    .line 284
    .line 285
    const/16 v55, 0x0

    .line 286
    .line 287
    const/16 v56, 0x0

    .line 288
    .line 289
    const/16 v57, 0x0

    .line 290
    .line 291
    const/16 v58, 0x0

    .line 292
    .line 293
    const/16 v59, 0x0

    .line 294
    .line 295
    const/16 v60, 0x0

    .line 296
    .line 297
    const/16 v61, 0x0

    .line 298
    .line 299
    const/16 v62, 0x0

    .line 300
    .line 301
    const/16 v63, 0x0

    .line 302
    .line 303
    const/16 v64, 0x0

    .line 304
    .line 305
    const/16 v65, 0x0

    .line 306
    .line 307
    const/16 v66, 0x0

    .line 308
    .line 309
    const/16 v67, 0x0

    .line 310
    .line 311
    const/16 v68, 0x0

    .line 312
    .line 313
    const/16 v69, 0x0

    .line 314
    .line 315
    const/16 v70, 0x0

    .line 316
    .line 317
    const/16 v71, 0x0

    .line 318
    .line 319
    const/16 v72, 0x0

    .line 320
    .line 321
    const/16 v73, 0x0

    .line 322
    .line 323
    const/16 v74, 0x0

    .line 324
    .line 325
    const/16 v75, 0x0

    .line 326
    .line 327
    const/16 v76, 0x0

    .line 328
    .line 329
    const/16 v77, 0x0

    .line 330
    .line 331
    const/16 v78, 0x0

    .line 332
    .line 333
    const/16 v79, 0x0

    .line 334
    .line 335
    const/16 v80, -0x1

    .line 336
    .line 337
    invoke-static/range {v14 .. v82}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v6, v5, v9}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_9

    .line 346
    .line 347
    :cond_a
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getShouldSuppressCta()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    const/4 v14, 0x0

    .line 352
    if-eqz v5, :cond_c

    .line 353
    .line 354
    :cond_b
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object v15, v4

    .line 359
    check-cast v15, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 360
    .line 361
    const v82, 0x7fffefff

    .line 362
    .line 363
    .line 364
    const/16 v83, 0x0

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    const-wide/16 v28, 0x0

    .line 391
    .line 392
    const/16 v30, 0x0

    .line 393
    .line 394
    const/16 v31, 0x0

    .line 395
    .line 396
    const/16 v32, 0x0

    .line 397
    .line 398
    const/16 v33, 0x0

    .line 399
    .line 400
    const/16 v34, 0x0

    .line 401
    .line 402
    const/16 v35, 0x0

    .line 403
    .line 404
    const/16 v36, 0x0

    .line 405
    .line 406
    const/16 v37, 0x0

    .line 407
    .line 408
    const/16 v38, 0x0

    .line 409
    .line 410
    const/16 v39, 0x0

    .line 411
    .line 412
    const/16 v40, 0x0

    .line 413
    .line 414
    const/16 v41, 0x0

    .line 415
    .line 416
    const/16 v42, 0x0

    .line 417
    .line 418
    const/16 v43, 0x0

    .line 419
    .line 420
    const/16 v44, 0x0

    .line 421
    .line 422
    const/16 v45, 0x0

    .line 423
    .line 424
    const/16 v46, 0x0

    .line 425
    .line 426
    const/16 v47, 0x0

    .line 427
    .line 428
    const/16 v48, 0x0

    .line 429
    .line 430
    const/16 v49, 0x0

    .line 431
    .line 432
    const/16 v50, 0x0

    .line 433
    .line 434
    const/16 v51, 0x0

    .line 435
    .line 436
    const-wide/16 v52, 0x0

    .line 437
    .line 438
    const/16 v54, 0x0

    .line 439
    .line 440
    const/16 v55, 0x0

    .line 441
    .line 442
    const/16 v56, 0x0

    .line 443
    .line 444
    const/16 v57, 0x0

    .line 445
    .line 446
    const/16 v58, 0x0

    .line 447
    .line 448
    const/16 v59, 0x0

    .line 449
    .line 450
    const/16 v60, 0x0

    .line 451
    .line 452
    const/16 v61, 0x0

    .line 453
    .line 454
    const/16 v62, 0x1

    .line 455
    .line 456
    const/16 v63, 0x0

    .line 457
    .line 458
    const/16 v64, 0x0

    .line 459
    .line 460
    const/16 v65, 0x0

    .line 461
    .line 462
    const/16 v66, 0x0

    .line 463
    .line 464
    const/16 v67, 0x0

    .line 465
    .line 466
    const/16 v68, 0x0

    .line 467
    .line 468
    const/16 v69, 0x0

    .line 469
    .line 470
    const/16 v70, 0x0

    .line 471
    .line 472
    const/16 v71, 0x0

    .line 473
    .line 474
    const/16 v72, 0x0

    .line 475
    .line 476
    const/16 v73, 0x0

    .line 477
    .line 478
    const/16 v74, 0x0

    .line 479
    .line 480
    const/16 v75, 0x0

    .line 481
    .line 482
    const/16 v76, 0x0

    .line 483
    .line 484
    const/16 v77, 0x0

    .line 485
    .line 486
    const/16 v78, 0x0

    .line 487
    .line 488
    const/16 v79, 0x0

    .line 489
    .line 490
    const/16 v80, 0x0

    .line 491
    .line 492
    const/16 v81, -0x2

    .line 493
    .line 494
    invoke-static/range {v15 .. v83}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v6, v4, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_b

    .line 503
    .line 504
    :goto_7
    move v5, v8

    .line 505
    goto :goto_8

    .line 506
    :cond_c
    new-instance v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;

    .line 507
    .line 508
    invoke-direct {v5, v14}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;-><init>(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v5}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :goto_8
    iget-object v8, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->f:Lklg1;

    .line 516
    .line 517
    iget-object v9, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->g:Ljava/lang/Object;

    .line 518
    .line 519
    if-eqz v5, :cond_d

    .line 520
    .line 521
    const-string v4, "kmp_welcome_back"

    .line 522
    .line 523
    :goto_9
    move-object v11, v4

    .line 524
    goto :goto_a

    .line 525
    :cond_d
    const-string v4, "kmp_phone"

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :goto_a
    if-eqz v5, :cond_e

    .line 529
    .line 530
    const-string v4, "saved_accounts_or_another_number"

    .line 531
    .line 532
    :goto_b
    move-object v10, v2

    .line 533
    move-object v12, v4

    .line 534
    goto :goto_c

    .line 535
    :cond_e
    const-string v4, "google_hint_or_manual_otp"

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :goto_c
    invoke-interface/range {v8 .. v13}, Lklg1;->c(Ljava/lang/Object;Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    move-object v2, v10

    .line 542
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getShouldLaunchFallback()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_f

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_f
    sget-object v2, Lllg1;->c:Lllg1;

    .line 550
    .line 551
    if-ne v3, v2, :cond_10

    .line 552
    .line 553
    invoke-virtual {v0}, Letx;->D()V

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_10
    sget-object v2, Lllg1;->b:Lllg1;

    .line 558
    .line 559
    if-ne v3, v2, :cond_11

    .line 560
    .line 561
    sget-object v2, Ljdh0;->c:Ljdh0;

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Letx;->k(Ljdh0;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Letx;->D()V

    .line 567
    .line 568
    .line 569
    sget-object v2, Lka4;->b:Lka4;

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Letx;->d0(Lka4;)V

    .line 572
    .line 573
    .line 574
    :cond_11
    :goto_d
    sget-object v2, Lllg1;->d:Lllg1;

    .line 575
    .line 576
    if-ne v3, v2, :cond_12

    .line 577
    .line 578
    sget-object v2, Lkdh0;->b:Lkdh0;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Letx;->c(Lkdh0;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->h:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v2}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_12
    iget-object v1, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->b:Lxoq0;

    .line 589
    .line 590
    sget-object v2, Lllg1;->b:Lllg1;

    .line 591
    .line 592
    if-ne v3, v2, :cond_13

    .line 593
    .line 594
    const/4 v14, 0x1

    .line 595
    :cond_13
    invoke-static {v7, v0, v1, v14}, Lcom/penpencil/loginsignupkmp/presentation/f;->b(Ltoj0;Letx;Lxoq0;Z)V

    .line 596
    .line 597
    .line 598
    :cond_14
    :goto_e
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2e8c738b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    new-instance v0, Lne1;

    .line 44
    .line 45
    invoke-direct {v0}, Lee1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v2, v1, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v2, Lslg1;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lslg1;-><init>(Lylg1;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {v0, v2, p1, v3}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lylg1;->d:Ljof0;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Ltlg1;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, Ltlg1;-><init>(Lylg1;I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lylg1;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Lulg1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lulg1;-><init>(Lylg1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final c(Ljava/lang/Object;Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "screen"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fallback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    sget-object v0, Lnmg1;->a:Lnmg1;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, Lcom/penpencil/core/domain/TruecallerFailure;

    .line 31
    .line 32
    sget-object p1, Lmmg1;->c:Lmmg1$a;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getReason()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lmmg1;->u:Lihx;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lmmg1;

    .line 59
    .line 60
    iget-object v5, v5, Lmmg1;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    check-cast v4, Lmmg1;

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    sget-object v4, Lmmg1;->s:Lmmg1;

    .line 75
    .line 76
    :cond_2
    move-object v3, v4

    .line 77
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getCode()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v7, 0x8

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/core/domain/TruecallerFailure;-><init>(Lmmg1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    if-eqz p5, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getShouldSuppressCta()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    :goto_1
    move v6, p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 p1, 0x0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-object v3, p3

    .line 109
    move-object v4, p4

    .line 110
    move v5, p5

    .line 111
    invoke-static/range {v1 .. v6}, Lnmg1;->e(Landroid/content/Context;Lcom/penpencil/core/domain/TruecallerFailure;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lylg1;->i:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lylg1;->g:Z

    .line 6
    .line 7
    iget-object v2, p0, Lylg1;->b:Lcom/penpencil/loginsignupkmp/presentation/b$b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lylg1;->b:Lcom/penpencil/loginsignupkmp/presentation/b$b;

    .line 11
    .line 12
    iget-object v0, p0, Lylg1;->j:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 13
    .line 14
    iput-object v3, p0, Lylg1;->j:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lnmg1;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-ne v4, v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iput-object v3, p0, Lylg1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    iput-object v3, p0, Lylg1;->d:Ljof0;

    .line 41
    .line 42
    iput-object v3, p0, Lylg1;->b:Lcom/penpencil/loginsignupkmp/presentation/b$b;

    .line 43
    .line 44
    sget-object v0, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lylg1;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v1, p0, Lylg1;->f:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lylg1;->g:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lylg1;->h:Z

    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    sget-object v4, Lnmg1;->a:Lnmg1;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lnmg1;->g(Ljava/lang/Exception;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v5, p0, Lylg1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    const-string v7, "kmp_cleanup"

    .line 73
    .line 74
    const-string v8, "none"

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x30

    .line 78
    .line 79
    invoke-static/range {v4 .. v10}, Lnmg1;->f(Lnmg1;Landroid/content/Context;Lcom/penpencil/core/domain/TruecallerFailure;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz v2, :cond_0

    .line 83
    .line 84
    new-instance v4, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;

    .line 85
    .line 86
    sget-object v5, Lllg1;->d:Lllg1;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/penpencil/core/domain/TruecallerFailure;->getReason()Lmmg1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lmmg1;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/penpencil/core/domain/TruecallerFailure;->getCode()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6}, Lcom/penpencil/core/domain/TruecallerFailure;->getType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v6}, Lcom/penpencil/core/domain/TruecallerFailure;->getErrorMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget-boolean v12, p0, Lylg1;->k:Z

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    move-object v6, v0

    .line 111
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;-><init>(Lllg1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "failure"

    .line 115
    .line 116
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v8, v4

    .line 120
    iget-object v4, v2, Lcom/penpencil/loginsignupkmp/presentation/b$b;->d:Ltoj0;

    .line 121
    .line 122
    iget-object v5, v2, Lcom/penpencil/loginsignupkmp/presentation/b$b;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 123
    .line 124
    iget-object v6, v2, Lcom/penpencil/loginsignupkmp/presentation/b$b;->e:Ljava/util/List;

    .line 125
    .line 126
    iget-object v7, v2, Lcom/penpencil/loginsignupkmp/presentation/b$b;->c:Letx;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v4 .. v9}, Lcom/penpencil/loginsignupkmp/presentation/f;->c(Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/util/List;Letx;Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    iput-object v3, p0, Lylg1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    iput-object v3, p0, Lylg1;->d:Ljof0;

    .line 136
    .line 137
    iput-object v3, p0, Lylg1;->b:Lcom/penpencil/loginsignupkmp/presentation/b$b;

    .line 138
    .line 139
    sget-object v2, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Lylg1;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput-boolean v1, p0, Lylg1;->f:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Lylg1;->g:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Lylg1;->h:Z

    .line 152
    .line 153
    throw v0
.end method

.method public final e(Ljava/lang/Object;Lqi9;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqi9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lwlg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwlg1;

    .line 7
    .line 8
    iget v1, v0, Lwlg1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwlg1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwlg1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwlg1;-><init>(Lylg1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwlg1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwlg1;->h:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lwlg1;->d:Z

    .line 41
    .line 42
    iget-object p2, v0, Lwlg1;->c:Lxui0;

    .line 43
    .line 44
    iget-object v0, v0, Lwlg1;->b:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception p3

    .line 52
    move-object v4, v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget p1, v0, Lwlg1;->e:I

    .line 64
    .line 65
    iget-boolean p2, v0, Lwlg1;->d:Z

    .line 66
    .line 67
    iget-object v2, v0, Lwlg1;->c:Lxui0;

    .line 68
    .line 69
    iget-object v4, v0, Lwlg1;->b:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v6, v0, Lwlg1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    move-object v8, v6

    .line 77
    move v6, p1

    .line 78
    move-object p1, v8

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception p1

    .line 81
    move p3, p2

    .line 82
    :goto_1
    move-object p2, v4

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :catch_1
    move-exception p1

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p3, p0, Lylg1;->i:Z

    .line 92
    .line 93
    if-nez p3, :cond_9

    .line 94
    .line 95
    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    if-nez p3, :cond_4

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_4
    move-object p3, p1

    .line 102
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    iput-object p3, p0, Lylg1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    move-object p3, p1

    .line 107
    check-cast p3, Landroid/content/Context;

    .line 108
    .line 109
    new-instance v2, Lvlg1;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lvlg1;-><init>(Lylg1;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p3, v2}, Lnmg1;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-static {}, Lnmg1;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    if-eqz p3, :cond_8

    .line 125
    .line 126
    iget-boolean v2, p0, Lylg1;->h:Z

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_5
    :try_start_2
    iget-object v2, p0, Lylg1;->e:Lavi0;

    .line 133
    .line 134
    move-object v6, p1

    .line 135
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    iput-object v6, v0, Lwlg1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    iput-object p2, v0, Lwlg1;->b:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    iput-object v2, v0, Lwlg1;->c:Lxui0;

    .line 142
    .line 143
    iput-boolean p3, v0, Lwlg1;->d:Z

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    iput v6, v0, Lwlg1;->e:I

    .line 147
    .line 148
    iput v4, v0, Lwlg1;->h:I

    .line 149
    .line 150
    invoke-virtual {v2, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 154
    if-ne v4, v1, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v4, p2

    .line 158
    move p2, p3

    .line 159
    :goto_2
    :try_start_3
    sget-object p3, Ltnt;->a:Lobs;

    .line 160
    .line 161
    sget-object p3, Lykf0;->a:Lwkf0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 162
    .line 163
    :try_start_4
    invoke-virtual {p3}, Lwkf0;->l0()Lwkf0;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    new-instance v7, Lxlg1;

    .line 168
    .line 169
    invoke-direct {v7, p0, v4, p1, v5}, Lxlg1;-><init>(Lylg1;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lhap;)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v0, Lwlg1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    iput-object v4, v0, Lwlg1;->b:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    iput-object v2, v0, Lwlg1;->c:Lxui0;

    .line 177
    .line 178
    iput-boolean p2, v0, Lwlg1;->d:Z

    .line 179
    .line 180
    iput v6, v0, Lwlg1;->e:I

    .line 181
    .line 182
    iput v3, v0, Lwlg1;->h:I

    .line 183
    .line 184
    invoke-static {p3, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    if-ne p1, v1, :cond_7

    .line 189
    .line 190
    :goto_3
    return-object v1

    .line 191
    :cond_7
    move p1, p2

    .line 192
    move-object p2, v2

    .line 193
    move-object v0, v4

    .line 194
    :goto_4
    :try_start_5
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    .line 196
    :try_start_6
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :catch_2
    move-exception p2

    .line 201
    move p3, p1

    .line 202
    move-object p1, p2

    .line 203
    move-object p2, v0

    .line 204
    goto :goto_7

    .line 205
    :catchall_1
    move-exception p3

    .line 206
    :goto_5
    move p1, p2

    .line 207
    move-object p2, v2

    .line 208
    goto :goto_6

    .line 209
    :catchall_2
    move-exception p1

    .line 210
    move-object p3, p1

    .line 211
    goto :goto_5

    .line 212
    :goto_6
    :try_start_7
    invoke-interface {p2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw p3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 216
    :catch_3
    move-exception p2

    .line 217
    move p3, p1

    .line 218
    move-object p1, p2

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :catch_4
    move-exception p1

    .line 222
    :goto_7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object p2, Lnmg1;->a:Lnmg1;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {p1}, Lnmg1;->g(Ljava/lang/Exception;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p0, p1, v3}, Lylg1;->i(Lylg1;Lcom/penpencil/core/domain/TruecallerFailure;I)V

    .line 241
    .line 242
    .line 243
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :goto_9
    throw p1

    .line 247
    :cond_8
    :goto_a
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p2, p1, p3}, Lqi9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_9
    :goto_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p2, p1, p1}, Lqi9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method

.method public final f(Ljlw;)V
    .locals 7
    .param p1    # Ljlw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "success"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lylg1;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-boolean v0, p0, Lylg1;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lylg1;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lylg1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    new-instance v1, Lulg1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lulg1;-><init>(Lylg1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lylg1;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lylg1;->j()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    move v2, v1

    .line 53
    :cond_1
    iput-boolean v2, p0, Lylg1;->k:Z

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-boolean v1, p0, Lylg1;->g:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lylg1;->k()V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lylg1;->g:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljlw;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    new-instance v0, Lcom/penpencil/core/domain/TruecallerFailure;

    .line 75
    .line 76
    sget-object v1, Lmmg1;->q:Lmmg1;

    .line 77
    .line 78
    const/16 v5, 0xe

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/core/domain/TruecallerFailure;-><init>(Lmmg1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lllg1;->a:Lllg1;

    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    invoke-static {p0, v0, p1}, Lylg1;->i(Lylg1;Lcom/penpencil/core/domain/TruecallerFailure;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_1
    sget-object v0, Lnmg1;->a:Lnmg1;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lnmg1;->g(Ljava/lang/Exception;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-static {p0, p1, v0}, Lylg1;->i(Lylg1;Lcom/penpencil/core/domain/TruecallerFailure;I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    return-void
.end method

.method public final g(Lcom/penpencil/loginsignupkmp/presentation/b$b;)V
    .locals 1
    .param p1    # Lcom/penpencil/loginsignupkmp/presentation/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lylg1;->b:Lcom/penpencil/loginsignupkmp/presentation/b$b;

    .line 7
    .line 8
    return-void
.end method

.method public final j()Lcom/truecaller/android/sdk/oAuth/TcSdk;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lylg1;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lnmg1;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lylg1;->j:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Truecaller session is no longer active"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lylg1;->j()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const-string v1, "openid"

    .line 8
    .line 9
    const-string v2, "offline_access"

    .line 10
    .line 11
    const-string v3, "profile"

    .line 12
    .line 13
    const-string v4, "phone"

    .line 14
    .line 15
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/math/BigInteger;

    .line 20
    .line 21
    new-instance v3, Ljava/security/SecureRandom;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x82

    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->setOAuthState(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->setOAuthScopes([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lnlj;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_5

    .line 52
    .line 53
    iput-object v1, p0, Lylg1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lnlj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->setCodeChallenge(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lylg1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    const-string v1, "Required value was null."

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-instance v2, Lulg1;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lulg1;-><init>(Lylg1;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-boolean v2, p0, Lylg1;->h:Z

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lylg1;->j()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lylg1;->d:Ljof0;

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    invoke-virtual {v2, v0, v3}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getAuthorizationCode(Landroidx/fragment/app/FragmentActivity;Lqe1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v1, "Check failed."

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v1, "Missing PKCE challenge"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v1, "Missing PKCE verifier"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v1, "Truecaller is not initialized"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

.method public final onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 1
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tcOAuthError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lylg1;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lylg1;->h:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lnmg1;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lnmg1;->a:Lnmg1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lnmg1;->a(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {p0, p1, v0}, Lylg1;->i(Lylg1;Lcom/penpencil/core/domain/TruecallerFailure;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V
    .locals 6
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tcOAuthData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lylg1;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lylg1;->h:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lnmg1;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lylg1;->g:Z

    .line 23
    .line 24
    iget-object v0, p0, Lylg1;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lylg1;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lylg1;->b:Lcom/penpencil/loginsignupkmp/presentation/b$b;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lylg1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget v4, Ledx0;->kmp_partnerKeyRelease:I

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthData;->getAuthorizationCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v4, "authCode"

    .line 60
    .line 61
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "codeVerifier"

    .line 65
    .line 66
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "clientId"

    .line 70
    .line 71
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 75
    .line 76
    iget-object v5, v4, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 77
    .line 78
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 79
    .line 80
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isTruecallerSuppressed()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v5, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->b:Lxoq0;

    .line 94
    .line 95
    invoke-interface {v5}, Lxoq0;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lcom/penpencil/loginsignupkmp/presentation/b$b;->c:Letx;

    .line 99
    .line 100
    sget-object v5, Lkdh0;->d:Lkdh0;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Letx;->c(Lkdh0;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;

    .line 106
    .line 107
    invoke-direct {v1, p1, v0, v3, v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method public final onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 7
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lylg1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lylg1;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lnmg1;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lnmg1;->a:Lnmg1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lnmg1;->a(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lcom/penpencil/core/domain/TruecallerFailure;

    .line 29
    .line 30
    sget-object v1, Lmmg1;->j:Lmmg1;

    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/core/domain/TruecallerFailure;-><init>(Lmmg1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    const/4 v0, 0x6

    .line 43
    invoke-static {p0, p1, v0}, Lylg1;->i(Lylg1;Lcom/penpencil/core/domain/TruecallerFailure;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method
