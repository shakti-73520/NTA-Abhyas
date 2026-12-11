.class public final synthetic Lae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkb0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkb0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lae0;->b:Ltoj0;

    iput-object p3, p0, Lae0;->c:Ljava/lang/String;

    iput-object p4, p0, Lae0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lae0;->e:Ljava/lang/String;

    iput-object p6, p0, Lae0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lae0;->g:Lkb0;

    iput-object p8, p0, Lae0;->h:Ljava/lang/String;

    iput-object p9, p0, Lae0;->i:Ljava/lang/String;

    iput-object p10, p0, Lae0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;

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
    move-result-object v3

    .line 20
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v6, v5

    .line 32
    new-instance v5, Lenj0;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Lenj0;-><init>(Lrex;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v6

    .line 38
    new-instance v6, Lvic0;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-direct {v6, v4, v8}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    move-object v8, v7

    .line 45
    new-instance v7, Lmnj0;

    .line 46
    .line 47
    invoke-direct {v7, v3}, Lmnj0;-><init>(Lrex;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v8

    .line 51
    new-instance v8, Lqnj0;

    .line 52
    .line 53
    invoke-direct {v8, v4}, Lqnj0;-><init>(Lh9y;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lue0;

    .line 57
    .line 58
    iget-object v9, v0, Lae0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v15, v0, Lae0;->b:Ltoj0;

    .line 61
    .line 62
    iget-object v13, v0, Lae0;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v4, v2, v9, v15, v13}, Lue0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Ljava/lang/Object;Ltoj0;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lthl;

    .line 68
    .line 69
    const v14, 0x49ca3696    # 1656530.8f

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v9, v14, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v10, 0x86

    .line 77
    .line 78
    move v4, v2

    .line 79
    move-object v2, v3

    .line 80
    const/4 v3, 0x0

    .line 81
    move/from16 v16, v4

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;

    .line 88
    .line 89
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v6, v5

    .line 105
    new-instance v5, Lenj0;

    .line 106
    .line 107
    invoke-direct {v5, v3}, Lenj0;-><init>(Lrex;)V

    .line 108
    .line 109
    .line 110
    move-object v7, v6

    .line 111
    new-instance v6, Lvic0;

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    invoke-direct {v6, v4, v8}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    move-object v8, v7

    .line 118
    new-instance v7, Lmnj0;

    .line 119
    .line 120
    invoke-direct {v7, v3}, Lmnj0;-><init>(Lrex;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v8

    .line 124
    new-instance v8, Lqnj0;

    .line 125
    .line 126
    invoke-direct {v8, v4}, Lqnj0;-><init>(Lh9y;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lve0;

    .line 130
    .line 131
    iget-object v9, v0, Lae0;->d:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    iget-object v10, v0, Lae0;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v4, v2, v9, v15, v10}, Lve0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v18, v9

    .line 139
    .line 140
    new-instance v9, Lthl;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-direct {v9, v14, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v10

    .line 147
    .line 148
    const/16 v10, 0x86

    .line 149
    .line 150
    move/from16 v16, v2

    .line 151
    .line 152
    move-object v2, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    move-object/from16 v20, v17

    .line 156
    .line 157
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz;

    .line 161
    .line 162
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object v6, v5

    .line 178
    new-instance v5, Lenj0;

    .line 179
    .line 180
    invoke-direct {v5, v3}, Lenj0;-><init>(Lrex;)V

    .line 181
    .line 182
    .line 183
    move-object v7, v6

    .line 184
    new-instance v6, Lvic0;

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    invoke-direct {v6, v4, v8}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    move-object v8, v7

    .line 191
    new-instance v7, Lmnj0;

    .line 192
    .line 193
    invoke-direct {v7, v3}, Lmnj0;-><init>(Lrex;)V

    .line 194
    .line 195
    .line 196
    move-object v3, v8

    .line 197
    new-instance v8, Lqnj0;

    .line 198
    .line 199
    invoke-direct {v8, v4}, Lqnj0;-><init>(Lh9y;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lwe0;

    .line 203
    .line 204
    iget-object v9, v0, Lae0;->f:Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-direct {v4, v2, v9, v15}, Lwe0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v17, v9

    .line 210
    .line 211
    new-instance v9, Lthl;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v9, v14, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    move/from16 v16, v2

    .line 218
    .line 219
    move-object v2, v3

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 223
    .line 224
    .line 225
    sget-object v19, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;

    .line 226
    .line 227
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static/range {v19 .. v19}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v5, Lenj0;

    .line 243
    .line 244
    invoke-direct {v5, v2}, Lenj0;-><init>(Lrex;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Lvic0;

    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    invoke-direct {v6, v3, v7}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Lmnj0;

    .line 254
    .line 255
    invoke-direct {v7, v2}, Lmnj0;-><init>(Lrex;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lqnj0;

    .line 259
    .line 260
    invoke-direct {v8, v3}, Lqnj0;-><init>(Lh9y;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v16, v13

    .line 264
    .line 265
    new-instance v13, Lxe0;

    .line 266
    .line 267
    move v2, v14

    .line 268
    iget-object v14, v0, Lae0;->g:Lkb0;

    .line 269
    .line 270
    iget-object v3, v0, Lae0;->h:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v21, v16

    .line 273
    .line 274
    move-object/from16 v16, v3

    .line 275
    .line 276
    invoke-direct/range {v13 .. v19}, Lxe0;-><init>(Lkb0;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v22, v17

    .line 280
    .line 281
    new-instance v9, Lthl;

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    invoke-direct {v9, v2, v13, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 285
    .line 286
    .line 287
    move/from16 v23, v3

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    move v13, v2

    .line 291
    move-object v2, v4

    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v17, v14

    .line 297
    .line 298
    sget-object v14, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry;

    .line 299
    .line 300
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v14}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v5, Lenj0;

    .line 316
    .line 317
    invoke-direct {v5, v2}, Lenj0;-><init>(Lrex;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lvic0;

    .line 321
    .line 322
    const/4 v7, 0x1

    .line 323
    invoke-direct {v6, v3, v7}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    new-instance v7, Lmnj0;

    .line 327
    .line 328
    invoke-direct {v7, v2}, Lmnj0;-><init>(Lrex;)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Lqnj0;

    .line 332
    .line 333
    invoke-direct {v8, v3}, Lqnj0;-><init>(Lh9y;)V

    .line 334
    .line 335
    .line 336
    move v2, v13

    .line 337
    new-instance v13, Lye0;

    .line 338
    .line 339
    iget-object v3, v0, Lae0;->i:Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v19, v18

    .line 342
    .line 343
    move-object/from16 v18, v16

    .line 344
    .line 345
    move-object/from16 v16, v21

    .line 346
    .line 347
    move-object/from16 v21, v20

    .line 348
    .line 349
    move-object/from16 v20, v19

    .line 350
    .line 351
    move-object/from16 v19, v17

    .line 352
    .line 353
    move-object/from16 v17, v3

    .line 354
    .line 355
    invoke-direct/range {v13 .. v21}, Lye0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkb0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v23, v19

    .line 359
    .line 360
    move-object/from16 v19, v18

    .line 361
    .line 362
    move-object/from16 v18, v17

    .line 363
    .line 364
    move-object/from16 v17, v21

    .line 365
    .line 366
    move-object/from16 v21, v20

    .line 367
    .line 368
    new-instance v9, Lthl;

    .line 369
    .line 370
    const/4 v14, 0x1

    .line 371
    invoke-direct {v9, v2, v13, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 372
    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    move v13, v2

    .line 376
    move-object v2, v4

    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 379
    .line 380
    .line 381
    move v2, v14

    .line 382
    sget-object v14, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock;

    .line 383
    .line 384
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move/from16 v24, v2

    .line 396
    .line 397
    invoke-static {v14}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v5, Lenj0;

    .line 402
    .line 403
    invoke-direct {v5, v3}, Lenj0;-><init>(Lrex;)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Lvic0;

    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    invoke-direct {v6, v4, v7}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    new-instance v7, Lmnj0;

    .line 413
    .line 414
    invoke-direct {v7, v3}, Lmnj0;-><init>(Lrex;)V

    .line 415
    .line 416
    .line 417
    new-instance v8, Lqnj0;

    .line 418
    .line 419
    invoke-direct {v8, v4}, Lqnj0;-><init>(Lh9y;)V

    .line 420
    .line 421
    .line 422
    move v3, v13

    .line 423
    new-instance v13, Lze0;

    .line 424
    .line 425
    move-object/from16 v20, v17

    .line 426
    .line 427
    move/from16 v4, v24

    .line 428
    .line 429
    move-object/from16 v17, v16

    .line 430
    .line 431
    move-object/from16 v16, v15

    .line 432
    .line 433
    move-object/from16 v15, v22

    .line 434
    .line 435
    invoke-direct/range {v13 .. v20}, Lze0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v15, v16

    .line 439
    .line 440
    move-object/from16 v16, v17

    .line 441
    .line 442
    move-object/from16 v17, v20

    .line 443
    .line 444
    new-instance v9, Lthl;

    .line 445
    .line 446
    invoke-direct {v9, v3, v13, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 447
    .line 448
    .line 449
    move v13, v3

    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 453
    .line 454
    .line 455
    sget-object v14, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection;

    .line 456
    .line 457
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v14}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v5, Lenj0;

    .line 473
    .line 474
    invoke-direct {v5, v2}, Lenj0;-><init>(Lrex;)V

    .line 475
    .line 476
    .line 477
    new-instance v6, Lvic0;

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    invoke-direct {v6, v3, v7}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    new-instance v7, Lmnj0;

    .line 484
    .line 485
    invoke-direct {v7, v2}, Lmnj0;-><init>(Lrex;)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Lqnj0;

    .line 489
    .line 490
    invoke-direct {v8, v3}, Lqnj0;-><init>(Lh9y;)V

    .line 491
    .line 492
    .line 493
    move v2, v13

    .line 494
    new-instance v13, Laf0;

    .line 495
    .line 496
    move-object/from16 v20, v19

    .line 497
    .line 498
    move/from16 v3, v24

    .line 499
    .line 500
    move-object/from16 v19, v18

    .line 501
    .line 502
    move-object/from16 v18, v16

    .line 503
    .line 504
    move-object/from16 v16, v15

    .line 505
    .line 506
    move-object/from16 v15, v22

    .line 507
    .line 508
    invoke-direct/range {v13 .. v20}, Laf0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v17, v15

    .line 512
    .line 513
    move-object/from16 v15, v16

    .line 514
    .line 515
    move-object/from16 v16, v18

    .line 516
    .line 517
    move-object/from16 v18, v19

    .line 518
    .line 519
    move-object/from16 v19, v20

    .line 520
    .line 521
    new-instance v9, Lthl;

    .line 522
    .line 523
    invoke-direct {v9, v2, v13, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 524
    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    move v13, v2

    .line 528
    move-object v2, v4

    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 531
    .line 532
    .line 533
    sget-object v14, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength;

    .line 534
    .line 535
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v14}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    new-instance v5, Lenj0;

    .line 551
    .line 552
    invoke-direct {v5, v2}, Lenj0;-><init>(Lrex;)V

    .line 553
    .line 554
    .line 555
    new-instance v6, Lvic0;

    .line 556
    .line 557
    const/4 v7, 0x1

    .line 558
    invoke-direct {v6, v3, v7}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    .line 561
    new-instance v7, Lmnj0;

    .line 562
    .line 563
    invoke-direct {v7, v2}, Lmnj0;-><init>(Lrex;)V

    .line 564
    .line 565
    .line 566
    new-instance v8, Lqnj0;

    .line 567
    .line 568
    invoke-direct {v8, v3}, Lqnj0;-><init>(Lh9y;)V

    .line 569
    .line 570
    .line 571
    move v2, v13

    .line 572
    new-instance v13, Lbf0;

    .line 573
    .line 574
    move-object/from16 v3, v16

    .line 575
    .line 576
    move-object/from16 v16, v15

    .line 577
    .line 578
    move-object/from16 v15, v17

    .line 579
    .line 580
    move-object/from16 v17, v3

    .line 581
    .line 582
    move/from16 v3, v24

    .line 583
    .line 584
    invoke-direct/range {v13 .. v19}, Lbf0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v20, v17

    .line 588
    .line 589
    move-object/from16 v22, v18

    .line 590
    .line 591
    move-object/from16 v17, v15

    .line 592
    .line 593
    move-object/from16 v15, v16

    .line 594
    .line 595
    new-instance v9, Lthl;

    .line 596
    .line 597
    invoke-direct {v9, v2, v13, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 598
    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    move v13, v2

    .line 602
    move-object v2, v4

    .line 603
    const/4 v4, 0x0

    .line 604
    move/from16 v14, v24

    .line 605
    .line 606
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 607
    .line 608
    .line 609
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContent;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContent;

    .line 610
    .line 611
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    move-object v6, v5

    .line 627
    new-instance v5, Lenj0;

    .line 628
    .line 629
    invoke-direct {v5, v3}, Lenj0;-><init>(Lrex;)V

    .line 630
    .line 631
    .line 632
    move-object v7, v6

    .line 633
    new-instance v6, Lvic0;

    .line 634
    .line 635
    const/4 v8, 0x1

    .line 636
    invoke-direct {v6, v4, v8}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    move-object v8, v7

    .line 640
    new-instance v7, Lmnj0;

    .line 641
    .line 642
    invoke-direct {v7, v3}, Lmnj0;-><init>(Lrex;)V

    .line 643
    .line 644
    .line 645
    move-object v3, v8

    .line 646
    new-instance v8, Lqnj0;

    .line 647
    .line 648
    invoke-direct {v8, v4}, Lqnj0;-><init>(Lh9y;)V

    .line 649
    .line 650
    .line 651
    new-instance v4, Lcf0;

    .line 652
    .line 653
    invoke-direct {v4, v2}, Lcf0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)V

    .line 654
    .line 655
    .line 656
    new-instance v9, Lthl;

    .line 657
    .line 658
    invoke-direct {v9, v13, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 659
    .line 660
    .line 661
    move-object v2, v3

    .line 662
    const/4 v3, 0x0

    .line 663
    const/4 v4, 0x0

    .line 664
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 665
    .line 666
    .line 667
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams;

    .line 668
    .line 669
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v2}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    move-object v6, v5

    .line 685
    new-instance v5, Lenj0;

    .line 686
    .line 687
    invoke-direct {v5, v3}, Lenj0;-><init>(Lrex;)V

    .line 688
    .line 689
    .line 690
    move-object v7, v6

    .line 691
    new-instance v6, Lvic0;

    .line 692
    .line 693
    const/4 v8, 0x1

    .line 694
    invoke-direct {v6, v4, v8}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    move-object v8, v7

    .line 698
    new-instance v7, Lmnj0;

    .line 699
    .line 700
    invoke-direct {v7, v3}, Lmnj0;-><init>(Lrex;)V

    .line 701
    .line 702
    .line 703
    move-object v3, v8

    .line 704
    new-instance v8, Lqnj0;

    .line 705
    .line 706
    invoke-direct {v8, v4}, Lqnj0;-><init>(Lh9y;)V

    .line 707
    .line 708
    .line 709
    new-instance v4, Lre0;

    .line 710
    .line 711
    invoke-direct {v4, v2}, Lre0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)V

    .line 712
    .line 713
    .line 714
    new-instance v9, Lthl;

    .line 715
    .line 716
    invoke-direct {v9, v13, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 717
    .line 718
    .line 719
    move-object v2, v3

    .line 720
    const/4 v3, 0x0

    .line 721
    const/4 v4, 0x0

    .line 722
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v16, v19

    .line 726
    .line 727
    sget-object v19, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz;

    .line 728
    .line 729
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static/range {v19 .. v19}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    new-instance v5, Lenj0;

    .line 745
    .line 746
    invoke-direct {v5, v2}, Lenj0;-><init>(Lrex;)V

    .line 747
    .line 748
    .line 749
    new-instance v6, Lvic0;

    .line 750
    .line 751
    const/4 v7, 0x1

    .line 752
    invoke-direct {v6, v3, v7}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    new-instance v7, Lmnj0;

    .line 756
    .line 757
    invoke-direct {v7, v2}, Lmnj0;-><init>(Lrex;)V

    .line 758
    .line 759
    .line 760
    new-instance v8, Lqnj0;

    .line 761
    .line 762
    invoke-direct {v8, v3}, Lqnj0;-><init>(Lh9y;)V

    .line 763
    .line 764
    .line 765
    move v2, v13

    .line 766
    new-instance v13, Lse0;

    .line 767
    .line 768
    move v3, v14

    .line 769
    move-object/from16 v18, v21

    .line 770
    .line 771
    move-object/from16 v14, v23

    .line 772
    .line 773
    invoke-direct/range {v13 .. v19}, Lse0;-><init>(Lkb0;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v19, v16

    .line 777
    .line 778
    new-instance v9, Lthl;

    .line 779
    .line 780
    invoke-direct {v9, v2, v13, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 781
    .line 782
    .line 783
    move/from16 v24, v3

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    move v13, v2

    .line 787
    move-object v2, v4

    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v17, v14

    .line 793
    .line 794
    sget-object v14, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;

    .line 795
    .line 796
    invoke-static {v11, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-static {v11, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v14}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    new-instance v5, Lenj0;

    .line 812
    .line 813
    invoke-direct {v5, v2}, Lenj0;-><init>(Lrex;)V

    .line 814
    .line 815
    .line 816
    new-instance v6, Lvic0;

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    invoke-direct {v6, v3, v7}, Lvic0;-><init>(Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    new-instance v7, Lmnj0;

    .line 823
    .line 824
    invoke-direct {v7, v2}, Lmnj0;-><init>(Lrex;)V

    .line 825
    .line 826
    .line 827
    new-instance v8, Lqnj0;

    .line 828
    .line 829
    invoke-direct {v8, v3}, Lqnj0;-><init>(Lh9y;)V

    .line 830
    .line 831
    .line 832
    move v2, v13

    .line 833
    new-instance v13, Lte0;

    .line 834
    .line 835
    iget-object v3, v0, Lae0;->j:Lkotlin/jvm/functions/Function1;

    .line 836
    .line 837
    move-object/from16 v21, v3

    .line 838
    .line 839
    move-object/from16 v19, v15

    .line 840
    .line 841
    move-object/from16 v15, v22

    .line 842
    .line 843
    invoke-direct/range {v13 .. v21}, Lte0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Ljava/lang/String;Ljava/lang/String;Lkb0;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 844
    .line 845
    .line 846
    new-instance v9, Lthl;

    .line 847
    .line 848
    const/4 v3, 0x1

    .line 849
    invoke-direct {v9, v2, v13, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 850
    .line 851
    .line 852
    const/4 v3, 0x0

    .line 853
    move-object v2, v4

    .line 854
    const/4 v4, 0x0

    .line 855
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 856
    .line 857
    .line 858
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 859
    .line 860
    return-object v1
.end method
