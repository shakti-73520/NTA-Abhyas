.class public final synthetic Lzta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbl21;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 8
    .line 9
    const-string v2, "$this$factory"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "it"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Lcom/battleground/navigation/c;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lcom/battleground/navigation/c;

    .line 34
    .line 35
    const-class v2, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

    .line 47
    .line 48
    const-class v2, Le820;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Le820;

    .line 60
    .line 61
    const-class v2, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v8, v2

    .line 72
    check-cast v8, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 73
    .line 74
    const-class v2, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v9, v2

    .line 85
    check-cast v9, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

    .line 86
    .line 87
    const-class v2, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v10, v2

    .line 98
    check-cast v10, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;

    .line 99
    .line 100
    const-class v2, Lcom/battleground/domain/usecases/GetRankUseCase;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Lcom/battleground/domain/usecases/GetRankUseCase;

    .line 112
    .line 113
    const-class v2, Licx;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v12, v2

    .line 124
    check-cast v12, Licx;

    .line 125
    .line 126
    const-class v2, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v13, v2

    .line 137
    check-cast v13, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;

    .line 138
    .line 139
    const-class v2, Lbw20;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v14, v2

    .line 150
    check-cast v14, Lbw20;

    .line 151
    .line 152
    const-class v2, Lkj30;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v15, v2

    .line 163
    check-cast v15, Lkj30;

    .line 164
    .line 165
    const-class v2, Lfs20;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v17, v2

    .line 176
    .line 177
    check-cast v17, Lfs20;

    .line 178
    .line 179
    const-class v2, Ldq20;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v18, v2

    .line 190
    .line 191
    check-cast v18, Ldq20;

    .line 192
    .line 193
    const-class v2, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v19, v2

    .line 204
    .line 205
    check-cast v19, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;

    .line 206
    .line 207
    const-class v2, Lcom/battleground/domain/usecases/BGEventUseCase;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    check-cast v20, Lcom/battleground/domain/usecases/BGEventUseCase;

    .line 220
    .line 221
    const-class v2, Lka01;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v21, v2

    .line 232
    .line 233
    check-cast v21, Lka01;

    .line 234
    .line 235
    const-class v2, Lyd30;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object/from16 v22, v2

    .line 246
    .line 247
    check-cast v22, Lyd30;

    .line 248
    .line 249
    const-class v2, Lcom/battleground/domain/usecases/SubmitTestUseCase;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v23, v2

    .line 260
    .line 261
    check-cast v23, Lcom/battleground/domain/usecases/SubmitTestUseCase;

    .line 262
    .line 263
    const-class v2, Lw820;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v24, v2

    .line 274
    .line 275
    check-cast v24, Lw820;

    .line 276
    .line 277
    const-class v2, Ltma;

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v25, v2

    .line 288
    .line 289
    check-cast v25, Ltma;

    .line 290
    .line 291
    const-class v2, Lvq0;

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v26, v2

    .line 302
    .line 303
    check-cast v26, Lvq0;

    .line 304
    .line 305
    const-class v2, Lcj20;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v27, v2

    .line 316
    .line 317
    check-cast v27, Lcj20;

    .line 318
    .line 319
    const-class v2, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v28, v2

    .line 330
    .line 331
    check-cast v28, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;

    .line 332
    .line 333
    const-class v2, Lt241;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v29, v2

    .line 344
    .line 345
    check-cast v29, Lt241;

    .line 346
    .line 347
    const-class v2, Lcom/battleground/domain/usecases/GetBattlegroundStatus;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v30, v2

    .line 358
    .line 359
    check-cast v30, Lcom/battleground/domain/usecases/GetBattlegroundStatus;

    .line 360
    .line 361
    const-class v2, Lgma;

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v16, v2

    .line 372
    .line 373
    check-cast v16, Lgma;

    .line 374
    .line 375
    sget-object v2, Lsnt;->d:Lsnt;

    .line 376
    .line 377
    invoke-static {v2}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-class v4, Lkqp;

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1, v2, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object/from16 v31, v0

    .line 392
    .line 393
    check-cast v31, Lkqp;

    .line 394
    .line 395
    new-instance v4, Lcom/battleground/presentation/screens/landing/b;

    .line 396
    .line 397
    invoke-direct/range {v4 .. v31}, Lcom/battleground/presentation/screens/landing/b;-><init>(Lcom/battleground/navigation/c;Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;Le820;Lcom/battleground/domain/usecases/GetDppBattlesUseCase;Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;Lcom/battleground/domain/usecases/GetRankUseCase;Licx;Lcom/battleground/domain/usecases/SubmitQuestionUseCase;Lbw20;Lkj30;Lgma;Lfs20;Ldq20;Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;Lcom/battleground/domain/usecases/BGEventUseCase;Lka01;Lyd30;Lcom/battleground/domain/usecases/SubmitTestUseCase;Lw820;Ltma;Lvq0;Lcj20;Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;Lt241;Lcom/battleground/domain/usecases/GetBattlegroundStatus;Lkqp;)V

    .line 398
    .line 399
    .line 400
    return-object v4
.end method
