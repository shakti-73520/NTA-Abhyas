.class public final synthetic Lk6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ltoj0;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk6a;->a:Z

    iput-object p2, p0, Lk6a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lk6a;->c:Ltoj0;

    iput p4, p0, Lk6a;->d:F

    iput-object p5, p0, Lk6a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Llive/pw/pilens/battle/navigation/BattleScreens$Home;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Home;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x3

    .line 16
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    new-instance v10, Ldnj0;

    .line 32
    .line 33
    invoke-direct {v10, v2}, Ldnj0;-><init>(Lrex;)V

    .line 34
    .line 35
    .line 36
    new-instance v13, Linj0;

    .line 37
    .line 38
    invoke-direct {v13, v3}, Linj0;-><init>(Lh9y;)V

    .line 39
    .line 40
    .line 41
    new-instance v14, Lpnj0;

    .line 42
    .line 43
    invoke-direct {v14, v2}, Lpnj0;-><init>(Lrex;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ltnj0;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lp7a;

    .line 52
    .line 53
    iget-boolean v5, v0, Lk6a;->a:Z

    .line 54
    .line 55
    iget-object v6, v0, Lk6a;->b:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v7, v0, Lk6a;->c:Ltoj0;

    .line 58
    .line 59
    iget v8, v0, Lk6a;->d:F

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lp7a;-><init>(Ljsq0;ZLkotlin/jvm/functions/Function0;Ltoj0;F)V

    .line 62
    .line 63
    .line 64
    move-object v8, v2

    .line 65
    move/from16 v17, v5

    .line 66
    .line 67
    move-object/from16 v20, v6

    .line 68
    .line 69
    move-object/from16 v18, v7

    .line 70
    .line 71
    move-object v2, v9

    .line 72
    new-instance v9, Lthl;

    .line 73
    .line 74
    const v15, 0x74aa33da

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-direct {v9, v15, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    move-object v5, v10

    .line 82
    const/16 v10, 0x86

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    move v6, v4

    .line 86
    const/4 v4, 0x0

    .line 87
    move-object v7, v13

    .line 88
    move v13, v6

    .line 89
    move-object v6, v7

    .line 90
    move-object v7, v14

    .line 91
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Llive/pw/pilens/battle/navigation/BattleScreens$Picker;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Picker;

    .line 95
    .line 96
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Ldnj0;

    .line 112
    .line 113
    invoke-direct {v9, v3}, Ldnj0;-><init>(Lrex;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Linj0;

    .line 117
    .line 118
    invoke-direct {v10, v4}, Linj0;-><init>(Lh9y;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lpnj0;

    .line 122
    .line 123
    invoke-direct {v14, v3}, Lpnj0;-><init>(Lrex;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v8

    .line 127
    .line 128
    new-instance v8, Ltnj0;

    .line 129
    .line 130
    invoke-direct {v8, v4}, Ltnj0;-><init>(Lh9y;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v1

    .line 134
    new-instance v1, Lq7a;

    .line 135
    .line 136
    iget-object v6, v0, Lk6a;->e:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v4, v17

    .line 139
    .line 140
    move-object/from16 v5, v18

    .line 141
    .line 142
    move-object/from16 v7, v20

    .line 143
    .line 144
    invoke-direct/range {v1 .. v7}, Lq7a;-><init>(Ljsq0;Lioj0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    move-object v2, v1

    .line 148
    move-object v1, v3

    .line 149
    move-object/from16 v19, v6

    .line 150
    .line 151
    move-object v5, v9

    .line 152
    new-instance v9, Lthl;

    .line 153
    .line 154
    invoke-direct {v9, v15, v2, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 155
    .line 156
    .line 157
    move-object v6, v10

    .line 158
    const/16 v10, 0x86

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    move-object v7, v14

    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 166
    .line 167
    .line 168
    sget-object v16, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch;->a:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch;

    .line 169
    .line 170
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static/range {v16 .. v16}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Ldnj0;

    .line 186
    .line 187
    invoke-direct {v5, v2}, Ldnj0;-><init>(Lrex;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Linj0;

    .line 191
    .line 192
    invoke-direct {v6, v3}, Linj0;-><init>(Lh9y;)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Lpnj0;

    .line 196
    .line 197
    invoke-direct {v7, v2}, Lpnj0;-><init>(Lrex;)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Ltnj0;

    .line 201
    .line 202
    invoke-direct {v8, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 203
    .line 204
    .line 205
    move v2, v15

    .line 206
    new-instance v15, Lr7a;

    .line 207
    .line 208
    move v14, v2

    .line 209
    invoke-direct/range {v15 .. v20}, Lr7a;-><init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lthl;

    .line 213
    .line 214
    invoke-direct {v9, v14, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    move-object v2, v4

    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 221
    .line 222
    .line 223
    sget-object v16, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Lobby;

    .line 224
    .line 225
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static/range {v16 .. v16}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Ldnj0;

    .line 241
    .line 242
    invoke-direct {v5, v2}, Ldnj0;-><init>(Lrex;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Linj0;

    .line 246
    .line 247
    invoke-direct {v6, v3}, Linj0;-><init>(Lh9y;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Lpnj0;

    .line 251
    .line 252
    invoke-direct {v7, v2}, Lpnj0;-><init>(Lrex;)V

    .line 253
    .line 254
    .line 255
    new-instance v8, Ltnj0;

    .line 256
    .line 257
    invoke-direct {v8, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 258
    .line 259
    .line 260
    new-instance v15, Ls7a;

    .line 261
    .line 262
    invoke-direct/range {v15 .. v20}, Ls7a;-><init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    new-instance v9, Lthl;

    .line 266
    .line 267
    invoke-direct {v9, v14, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    move-object v2, v4

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 274
    .line 275
    .line 276
    sget-object v16, Llive/pw/pilens/battle/navigation/BattleScreens$Play;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Play;

    .line 277
    .line 278
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v5, Ldnj0;

    .line 294
    .line 295
    invoke-direct {v5, v2}, Ldnj0;-><init>(Lrex;)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Linj0;

    .line 299
    .line 300
    invoke-direct {v6, v3}, Linj0;-><init>(Lh9y;)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Lpnj0;

    .line 304
    .line 305
    invoke-direct {v7, v2}, Lpnj0;-><init>(Lrex;)V

    .line 306
    .line 307
    .line 308
    new-instance v8, Ltnj0;

    .line 309
    .line 310
    invoke-direct {v8, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 311
    .line 312
    .line 313
    new-instance v15, Lt7a;

    .line 314
    .line 315
    invoke-direct/range {v15 .. v20}, Lt7a;-><init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    new-instance v9, Lthl;

    .line 319
    .line 320
    invoke-direct {v9, v14, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    move-object v2, v4

    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 327
    .line 328
    .line 329
    sget-object v16, Llive/pw/pilens/battle/navigation/BattleScreens$Result;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Result;

    .line 330
    .line 331
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-instance v5, Ldnj0;

    .line 347
    .line 348
    invoke-direct {v5, v2}, Ldnj0;-><init>(Lrex;)V

    .line 349
    .line 350
    .line 351
    new-instance v6, Linj0;

    .line 352
    .line 353
    invoke-direct {v6, v3}, Linj0;-><init>(Lh9y;)V

    .line 354
    .line 355
    .line 356
    new-instance v7, Lpnj0;

    .line 357
    .line 358
    invoke-direct {v7, v2}, Lpnj0;-><init>(Lrex;)V

    .line 359
    .line 360
    .line 361
    new-instance v8, Ltnj0;

    .line 362
    .line 363
    invoke-direct {v8, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 364
    .line 365
    .line 366
    new-instance v15, Lu7a;

    .line 367
    .line 368
    invoke-direct/range {v15 .. v20}, Lu7a;-><init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    new-instance v9, Lthl;

    .line 372
    .line 373
    invoke-direct {v9, v14, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 374
    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    move-object v2, v4

    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 380
    .line 381
    .line 382
    sget-object v16, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;

    .line 383
    .line 384
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static/range {v16 .. v16}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    new-instance v5, Ldnj0;

    .line 400
    .line 401
    invoke-direct {v5, v2}, Ldnj0;-><init>(Lrex;)V

    .line 402
    .line 403
    .line 404
    new-instance v6, Linj0;

    .line 405
    .line 406
    invoke-direct {v6, v3}, Linj0;-><init>(Lh9y;)V

    .line 407
    .line 408
    .line 409
    new-instance v7, Lpnj0;

    .line 410
    .line 411
    invoke-direct {v7, v2}, Lpnj0;-><init>(Lrex;)V

    .line 412
    .line 413
    .line 414
    new-instance v8, Ltnj0;

    .line 415
    .line 416
    invoke-direct {v8, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 417
    .line 418
    .line 419
    new-instance v15, Lv7a;

    .line 420
    .line 421
    invoke-direct/range {v15 .. v20}, Lv7a;-><init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    new-instance v9, Lthl;

    .line 425
    .line 426
    invoke-direct {v9, v14, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 427
    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    move-object v2, v4

    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 433
    .line 434
    .line 435
    sget-object v16, Llive/pw/pilens/battle/navigation/BattleScreens$History;->a:Llive/pw/pilens/battle/navigation/BattleScreens$History;

    .line 436
    .line 437
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static/range {v16 .. v16}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    new-instance v5, Ldnj0;

    .line 453
    .line 454
    invoke-direct {v5, v2}, Ldnj0;-><init>(Lrex;)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Linj0;

    .line 458
    .line 459
    invoke-direct {v6, v3}, Linj0;-><init>(Lh9y;)V

    .line 460
    .line 461
    .line 462
    new-instance v7, Lpnj0;

    .line 463
    .line 464
    invoke-direct {v7, v2}, Lpnj0;-><init>(Lrex;)V

    .line 465
    .line 466
    .line 467
    new-instance v8, Ltnj0;

    .line 468
    .line 469
    invoke-direct {v8, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 470
    .line 471
    .line 472
    new-instance v15, Lw7a;

    .line 473
    .line 474
    invoke-direct/range {v15 .. v20}, Lw7a;-><init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    new-instance v9, Lthl;

    .line 478
    .line 479
    invoke-direct {v9, v14, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 480
    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    move-object v2, v4

    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 486
    .line 487
    .line 488
    sget-object v16, Llive/pw/pilens/battle/navigation/BattleScreens$Invite;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Invite;

    .line 489
    .line 490
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static/range {v16 .. v16}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    new-instance v5, Ldnj0;

    .line 506
    .line 507
    invoke-direct {v5, v2}, Ldnj0;-><init>(Lrex;)V

    .line 508
    .line 509
    .line 510
    new-instance v6, Linj0;

    .line 511
    .line 512
    invoke-direct {v6, v3}, Linj0;-><init>(Lh9y;)V

    .line 513
    .line 514
    .line 515
    new-instance v7, Lpnj0;

    .line 516
    .line 517
    invoke-direct {v7, v2}, Lpnj0;-><init>(Lrex;)V

    .line 518
    .line 519
    .line 520
    new-instance v8, Ltnj0;

    .line 521
    .line 522
    invoke-direct {v8, v3}, Ltnj0;-><init>(Lh9y;)V

    .line 523
    .line 524
    .line 525
    new-instance v15, Lx7a;

    .line 526
    .line 527
    invoke-direct/range {v15 .. v20}, Lx7a;-><init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    new-instance v9, Lthl;

    .line 531
    .line 532
    invoke-direct {v9, v14, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    move-object v2, v4

    .line 537
    const/4 v4, 0x0

    .line 538
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 539
    .line 540
    .line 541
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v1
.end method
