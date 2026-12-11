.class public final synthetic Lanz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const-string v2, "params"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v3, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v4}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lwt90;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 34
    .line 35
    new-instance v3, Lf5k0;

    .line 36
    .line 37
    const-class v4, Lbuh1;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v0, v5, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lbuh1;

    .line 49
    .line 50
    invoke-direct {v3, v5}, Lf5k0;-><init>(Lbuh1;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lxxj0;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0, v7, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lbuh1;

    .line 64
    .line 65
    const-class v8, Lauh1;

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v0, v9, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lauh1;

    .line 76
    .line 77
    invoke-direct {v5, v7, v1, v9}, Lxxj0;-><init>(Lbuh1;Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Lauh1;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lwlk1;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v0, v9, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lbuh1;

    .line 91
    .line 92
    invoke-direct {v7, v9}, Lwlk1;-><init>(Lbuh1;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lhfr;

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v0, v10, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lbuh1;

    .line 106
    .line 107
    invoke-direct {v9, v10}, Lhfr;-><init>(Lbuh1;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lyv4;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v0, v11, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lbuh1;

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v0, v12, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lauh1;

    .line 131
    .line 132
    invoke-direct {v10, v11, v12}, Lyv4;-><init>(Lbuh1;Lauh1;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Logg0;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v0, v12, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lbuh1;

    .line 146
    .line 147
    invoke-direct {v11, v12}, Logg0;-><init>(Lbuh1;)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Lnwy;

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v0, v13, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lbuh1;

    .line 161
    .line 162
    invoke-direct {v12, v13}, Lnwy;-><init>(Lbuh1;)V

    .line 163
    .line 164
    .line 165
    new-instance v13, Lcft0;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v0, v14, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Lbuh1;

    .line 176
    .line 177
    invoke-direct {v13, v14}, Lcft0;-><init>(Lbuh1;)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Lz5f0;

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v0, v15, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lbuh1;

    .line 191
    .line 192
    invoke-virtual {v2, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0, v8, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lauh1;

    .line 201
    .line 202
    invoke-direct {v14, v15, v8}, Lz5f0;-><init>(Lbuh1;Lauh1;)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Lj9g0;

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v4, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lbuh1;

    .line 216
    .line 217
    invoke-direct {v8, v4}, Lj9g0;-><init>(Lbuh1;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lmof0;

    .line 221
    .line 222
    invoke-direct {v4, v1}, Lmof0;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 223
    .line 224
    .line 225
    new-instance v15, Lkl00;

    .line 226
    .line 227
    invoke-direct {v15, v1}, Lkl00;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lr361;

    .line 231
    .line 232
    move-object/from16 p2, v3

    .line 233
    .line 234
    const-class v3, Luqr0;

    .line 235
    .line 236
    move-object/from16 v16, v4

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object/from16 v17, v5

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-virtual {v0, v4, v5, v5}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Luqr0;

    .line 250
    .line 251
    invoke-direct {v6, v1, v4}, Lr361;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Luqr0;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lvfw;

    .line 255
    .line 256
    invoke-direct {v4, v1}, Lvfw;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lhik0;

    .line 260
    .line 261
    invoke-direct {v5, v1}, Lhik0;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v18, v4

    .line 265
    .line 266
    new-instance v4, Lpf31;

    .line 267
    .line 268
    move-object/from16 v19, v5

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object/from16 v20, v6

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-virtual {v0, v5, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Luqr0;

    .line 282
    .line 283
    invoke-direct {v4, v1, v5}, Lpf31;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Luqr0;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lhp10;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Luqr0;

    .line 297
    .line 298
    invoke-direct {v5, v1, v0}, Lhp10;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Luqr0;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Llcs0;

    .line 302
    .line 303
    invoke-direct {v0, v1}, Llcs0;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lir51;

    .line 307
    .line 308
    invoke-direct {v2, v1}, Lir51;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 309
    .line 310
    .line 311
    const/16 v1, 0x13

    .line 312
    .line 313
    new-array v1, v1, [Lvdt;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    aput-object p2, v1, v3

    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    aput-object v17, v1, v3

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    aput-object v7, v1, v3

    .line 323
    .line 324
    const/4 v3, 0x3

    .line 325
    aput-object v9, v1, v3

    .line 326
    .line 327
    const/4 v3, 0x4

    .line 328
    aput-object v10, v1, v3

    .line 329
    .line 330
    const/4 v3, 0x5

    .line 331
    aput-object v11, v1, v3

    .line 332
    .line 333
    const/4 v3, 0x6

    .line 334
    aput-object v12, v1, v3

    .line 335
    .line 336
    const/4 v3, 0x7

    .line 337
    aput-object v13, v1, v3

    .line 338
    .line 339
    const/16 v3, 0x8

    .line 340
    .line 341
    aput-object v14, v1, v3

    .line 342
    .line 343
    const/16 v3, 0x9

    .line 344
    .line 345
    aput-object v8, v1, v3

    .line 346
    .line 347
    const/16 v3, 0xa

    .line 348
    .line 349
    aput-object v16, v1, v3

    .line 350
    .line 351
    const/16 v3, 0xb

    .line 352
    .line 353
    aput-object v15, v1, v3

    .line 354
    .line 355
    const/16 v3, 0xc

    .line 356
    .line 357
    aput-object v20, v1, v3

    .line 358
    .line 359
    const/16 v3, 0xd

    .line 360
    .line 361
    aput-object v18, v1, v3

    .line 362
    .line 363
    const/16 v3, 0xe

    .line 364
    .line 365
    aput-object v19, v1, v3

    .line 366
    .line 367
    const/16 v3, 0xf

    .line 368
    .line 369
    aput-object v4, v1, v3

    .line 370
    .line 371
    const/16 v3, 0x10

    .line 372
    .line 373
    aput-object v5, v1, v3

    .line 374
    .line 375
    const/16 v3, 0x11

    .line 376
    .line 377
    aput-object v0, v1, v3

    .line 378
    .line 379
    const/16 v0, 0x12

    .line 380
    .line 381
    aput-object v2, v1, v0

    .line 382
    .line 383
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_0
    new-instance v0, Ldhs;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v4, "No value found for type \'"

    .line 393
    .line 394
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v4, 0x27

    .line 398
    .line 399
    invoke-static {v2, v3, v1, v4}, Lrxh0;->a(Lq2z0;Ljava/lang/Class;Ljava/lang/StringBuilder;C)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-direct {v0, v1}, Ldhs;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method
