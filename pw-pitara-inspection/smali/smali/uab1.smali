.class public final Luab1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFLf64;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 6
    .param p3    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v3, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lqoi1;->a:Llqg1;

    .line 17
    .line 18
    iget-object p1, v2, Llqg1;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lu64;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lu64;

    .line 33
    .line 34
    invoke-virtual {p0}, Lu64;->c()Lu64;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lkqb1;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lk64;

    .line 47
    .line 48
    const/16 p2, 0x38

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Lrab1;

    .line 55
    .line 56
    invoke-direct {p4, p2}, Lrab1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    const-wide/high16 p2, -0x8000000000000000L

    .line 60
    .line 61
    invoke-static/range {p0 .. p5}, Luab1;->b(Lk64;Lv44;JLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Llqp;->a:Llqp;

    .line 66
    .line 67
    if-ne p0, p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    if-ne p0, p1, :cond_2

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method

.method public static final b(Lk64;Lv44;JLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lk64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lv44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Ltab1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ltab1;

    .line 11
    .line 12
    iget v2, v1, Ltab1;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Ltab1;->f:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ltab1;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Ltab1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v1, v8, Ltab1;->f:I

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v11, :cond_1

    .line 42
    .line 43
    if-ne v1, v10, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v1, v8, Ltab1;->d:Lrry0;

    .line 46
    .line 47
    iget-object v2, v8, Ltab1;->c:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v3, v8, Ltab1;->b:Lv44;

    .line 50
    .line 51
    iget-object v4, v8, Ltab1;->a:Lk64;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-interface {v3, v0, v1}, Lv44;->t(J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-interface {v3, v0, v1}, Lv44;->u(J)Lu64;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    new-instance v1, Lrry0;

    .line 83
    .line 84
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 85
    .line 86
    .line 87
    const-wide/high16 v4, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long v0, p2, v4

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    :try_start_1
    invoke-interface {v8}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Luab1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    new-instance v0, Loab1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 102
    .line 103
    move-object/from16 v5, p0

    .line 104
    .line 105
    move-object/from16 v7, p4

    .line 106
    .line 107
    move-object v2, v13

    .line 108
    move-object v4, v15

    .line 109
    :try_start_2
    invoke-direct/range {v0 .. v7}, Loab1;-><init>(Lrry0;Ljava/lang/Object;Lv44;Lu64;Lk64;FLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    .line 111
    .line 112
    move-object v7, v1

    .line 113
    :try_start_3
    iput-object v5, v8, Ltab1;->a:Lk64;

    .line 114
    .line 115
    iput-object v3, v8, Ltab1;->b:Lv44;

    .line 116
    .line 117
    move-object/from16 v6, p4

    .line 118
    .line 119
    iput-object v6, v8, Ltab1;->c:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iput-object v7, v8, Ltab1;->d:Lrry0;

    .line 122
    .line 123
    iput v11, v8, Ltab1;->f:I

    .line 124
    .line 125
    invoke-interface {v3}, Lv44;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-static {v0, v8}, Lxk70;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v1, Lsab1;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lsab1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v8}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0, v1, v8}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 153
    :goto_2
    if-ne v0, v9, :cond_5

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_5
    move-object v4, v5

    .line 158
    move-object v2, v6

    .line 159
    goto :goto_6

    .line 160
    :goto_3
    move-object v4, v5

    .line 161
    :goto_4
    move-object v1, v7

    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :catch_2
    move-exception v0

    .line 167
    :goto_5
    move-object v7, v1

    .line 168
    move-object v4, v5

    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :catch_3
    move-exception v0

    .line 172
    move-object/from16 v5, p0

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v5, p0

    .line 176
    .line 177
    move-object/from16 v6, p4

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    :try_start_4
    new-instance v12, Lq54;

    .line 181
    .line 182
    invoke-interface {v3}, Lv44;->s()Lkqg1;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-interface {v3}, Lv44;->o()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    new-instance v0, Lohy;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-direct {v0, v5, v1}, Lohy;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v19, p2

    .line 197
    .line 198
    move-wide/from16 v16, p2

    .line 199
    .line 200
    move-object/from16 v21, v0

    .line 201
    .line 202
    invoke-direct/range {v12 .. v21}, Lq54;-><init>(Ljava/lang/Object;Lkqg1;Lu64;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v8}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Luab1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    move-wide/from16 v1, p2

    .line 214
    .line 215
    move-object v4, v3

    .line 216
    move v3, v0

    .line 217
    move-object v0, v12

    .line 218
    invoke-static/range {v0 .. v6}, Luab1;->g(Lq54;JFLv44;Lk64;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    move-object v12, v0

    .line 222
    iput-object v12, v7, Lrry0;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 223
    .line 224
    move-object/from16 v4, p0

    .line 225
    .line 226
    move-object/from16 v3, p1

    .line 227
    .line 228
    move-object/from16 v2, p4

    .line 229
    .line 230
    :goto_6
    move-object v1, v7

    .line 231
    :cond_7
    :goto_7
    :try_start_5
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    check-cast v0, Lq54;

    .line 237
    .line 238
    iget-object v0, v0, Lq54;->i:Lfti0;

    .line 239
    .line 240
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-interface {v8}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Luab1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    new-instance v5, Lpab1;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 261
    .line 262
    move/from16 p2, v0

    .line 263
    .line 264
    move-object/from16 p1, v1

    .line 265
    .line 266
    move-object/from16 p5, v2

    .line 267
    .line 268
    move-object/from16 p3, v3

    .line 269
    .line 270
    move-object/from16 p4, v4

    .line 271
    .line 272
    move-object/from16 p0, v5

    .line 273
    .line 274
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lpab1;-><init>(Lrry0;FLv44;Lk64;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 275
    .line 276
    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    move-object/from16 v3, p3

    .line 282
    .line 283
    move-object/from16 v4, p4

    .line 284
    .line 285
    move-object/from16 v2, p5

    .line 286
    .line 287
    :try_start_7
    iput-object v4, v8, Ltab1;->a:Lk64;

    .line 288
    .line 289
    iput-object v3, v8, Ltab1;->b:Lv44;

    .line 290
    .line 291
    iput-object v2, v8, Ltab1;->c:Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    iput-object v1, v8, Ltab1;->d:Lrry0;

    .line 294
    .line 295
    iput v10, v8, Ltab1;->f:I

    .line 296
    .line 297
    invoke-interface {v3}, Lv44;->p()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    invoke-static {v0, v8}, Lxk70;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_8

    .line 308
    :cond_8
    new-instance v5, Lsab1;

    .line 309
    .line 310
    invoke-direct {v5, v0}, Lsab1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v8}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0, v5, v8}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 325
    :goto_8
    if-ne v0, v9, :cond_7

    .line 326
    .line 327
    :goto_9
    return-object v9

    .line 328
    :catch_4
    move-exception v0

    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    move-object/from16 v4, p4

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :catch_5
    move-exception v0

    .line 338
    move-object/from16 v4, p0

    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :goto_a
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lq54;

    .line 345
    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    iget-object v2, v2, Lq54;->i:Lfti0;

    .line 349
    .line 350
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lq54;

    .line 358
    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    iget-wide v1, v1, Lq54;->g:J

    .line 362
    .line 363
    iget-wide v5, v4, Lk64;->d:J

    .line 364
    .line 365
    cmp-long v1, v1, v5

    .line 366
    .line 367
    if-nez v1, :cond_b

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    iput-boolean v1, v4, Lk64;->f:Z

    .line 371
    .line 372
    :cond_b
    throw v0
.end method

.method public static synthetic c(FFLf64;Lkotlin/jvm/functions/Function2;Llap;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, v0, p2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Luab1;->a(FFFLf64;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Lk64;Lpxr;ZLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lk64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk64;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk64;->c:Lu64;

    .line 8
    .line 9
    iget-object v2, p0, Lk64;->a:Lkqg1;

    .line 10
    .line 11
    new-instance v4, Loxr;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Loxr;-><init>(Lpxr;Lkqg1;Ljava/lang/Object;Lu64;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lk64;->d:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Luab1;->b(Lk64;Lv44;JLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Llqp;->a:Llqp;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final e(Lk64;Ljava/lang/Float;Lf64;ZLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lk64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk64;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lk64;->a:Lkqg1;

    .line 8
    .line 9
    iget-object v6, p0, Lk64;->c:Lu64;

    .line 10
    .line 11
    new-instance v1, Lkqb1;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lk64;->d:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Luab1;->b(Lk64;Lv44;JLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Llqp;->a:Llqp;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic f(Lk64;Ljava/lang/Float;Lf64;ZLkotlin/jvm/functions/Function1;Llap;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x4

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    move v3, p3

    .line 19
    and-int/lit8 p2, p6, 0x8

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    new-instance p4, Lvp2;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p4, p2}, Lvp2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v4, p4

    .line 32
    move-object v5, p5

    .line 33
    invoke-static/range {v0 .. v5}, Luab1;->e(Lk64;Ljava/lang/Float;Lf64;ZLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final g(Lq54;JFLv44;Lk64;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lu64;",
            ">(",
            "Lq54<",
            "TT;TV;>;JF",
            "Lv44<",
            "TT;TV;>;",
            "Lk64<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq54<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lv44;->r()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lq54;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lq54;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lv44;->t(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lq54;->e:Lfti0;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lv44;->u(J)Lu64;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lq54;->f:Lu64;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lv44;->q(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lq54;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lq54;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lq54;->i:Lfti0;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Luab1;->i(Lq54;Lk64;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final h(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1
    .param p0    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkgi0$a;->a:Lkgi0$a;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkgi0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lkgi0;->w2()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lzkt0;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final i(Lq54;Lk64;)V
    .locals 5
    .param p0    # Lq54;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lk64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lu64;",
            ">(",
            "Lq54<",
            "TT;TV;>;",
            "Lk64<",
            "TT;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq54;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lk64;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lk64;->c:Lu64;

    .line 13
    .line 14
    iget-object v1, p0, Lq54;->f:Lu64;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu64;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lu64;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lu64;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lq54;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lk64;->e:J

    .line 36
    .line 37
    iget-wide v0, p0, Lq54;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lk64;->d:J

    .line 40
    .line 41
    iget-object p0, p0, Lq54;->i:Lfti0;

    .line 42
    .line 43
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lk64;->f:Z

    .line 54
    .line 55
    return-void
.end method
