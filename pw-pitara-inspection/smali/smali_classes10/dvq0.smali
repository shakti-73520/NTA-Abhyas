.class public final Ldvq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxuq0;IJLlap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lavq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lavq0;

    .line 7
    .line 8
    iget v1, v0, Lavq0;->b:I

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
    iput v1, v0, Lavq0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lavq0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lavq0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lavq0;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p4, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 52
    .line 53
    sget-object p4, Lplw;->d:Lplw;

    .line 54
    .line 55
    invoke-static {p2, p3, p4}, Lkotlin/time/c;->h(JLplw;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    new-instance p4, Lbvq0;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p4, p1, p0, v2}, Lbvq0;-><init>(ILxuq0;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lavq0;->b:I

    .line 66
    .line 67
    invoke-static {p2, p3, p4, v0}, Lgof1;->d(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final b(Loz00;Lxuq0;JZZIILhap;)Ljava/lang/Object;
    .locals 22
    .param p0    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loz00;",
            "Lxuq0;",
            "JZZII",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Ldvq0$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldvq0$a;

    .line 11
    .line 12
    iget v3, v2, Ldvq0$a;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldvq0$a;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldvq0$a;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldvq0$a;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldvq0$a;->n:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    iget v0, v2, Ldvq0$a;->l:I

    .line 48
    .line 49
    iget v4, v2, Ldvq0$a;->k:I

    .line 50
    .line 51
    iget v8, v2, Ldvq0$a;->j:I

    .line 52
    .line 53
    iget v9, v2, Ldvq0$a;->i:I

    .line 54
    .line 55
    iget v10, v2, Ldvq0$a;->h:I

    .line 56
    .line 57
    iget v11, v2, Ldvq0$a;->g:I

    .line 58
    .line 59
    iget-boolean v12, v2, Ldvq0$a;->f:Z

    .line 60
    .line 61
    iget-boolean v13, v2, Ldvq0$a;->e:Z

    .line 62
    .line 63
    iget-wide v14, v2, Ldvq0$a;->d:J

    .line 64
    .line 65
    iget-object v7, v2, Ldvq0$a;->c:Lxui0;

    .line 66
    .line 67
    iget-object v5, v2, Ldvq0$a;->a:Loz00;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v6, v3

    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :goto_1
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :catch_0
    move-object v6, v3

    .line 80
    :catch_1
    move v1, v9

    .line 81
    move v9, v11

    .line 82
    move v11, v13

    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    move-wide/from16 v18, v14

    .line 86
    .line 87
    move-object v15, v5

    .line 88
    move v5, v8

    .line 89
    move v8, v10

    .line 90
    move v10, v12

    .line 91
    move-wide/from16 v12, v18

    .line 92
    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :pswitch_1
    iget v0, v2, Ldvq0$a;->l:I

    .line 96
    .line 97
    iget v4, v2, Ldvq0$a;->k:I

    .line 98
    .line 99
    iget v5, v2, Ldvq0$a;->j:I

    .line 100
    .line 101
    iget v7, v2, Ldvq0$a;->i:I

    .line 102
    .line 103
    iget v8, v2, Ldvq0$a;->h:I

    .line 104
    .line 105
    iget v9, v2, Ldvq0$a;->g:I

    .line 106
    .line 107
    iget-boolean v10, v2, Ldvq0$a;->f:Z

    .line 108
    .line 109
    iget-boolean v11, v2, Ldvq0$a;->e:Z

    .line 110
    .line 111
    iget-wide v12, v2, Ldvq0$a;->d:J

    .line 112
    .line 113
    iget-object v14, v2, Ldvq0$a;->c:Lxui0;

    .line 114
    .line 115
    iget-object v15, v2, Ldvq0$a;->a:Loz00;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object v6, v3

    .line 121
    move v1, v7

    .line 122
    move-object v7, v14

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v7, v14

    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    iget v0, v2, Ldvq0$a;->l:I

    .line 129
    .line 130
    iget v4, v2, Ldvq0$a;->k:I

    .line 131
    .line 132
    iget v5, v2, Ldvq0$a;->j:I

    .line 133
    .line 134
    iget v7, v2, Ldvq0$a;->i:I

    .line 135
    .line 136
    iget v8, v2, Ldvq0$a;->h:I

    .line 137
    .line 138
    iget v9, v2, Ldvq0$a;->g:I

    .line 139
    .line 140
    iget-boolean v10, v2, Ldvq0$a;->f:Z

    .line 141
    .line 142
    iget-boolean v11, v2, Ldvq0$a;->e:Z

    .line 143
    .line 144
    iget-wide v12, v2, Ldvq0$a;->d:J

    .line 145
    .line 146
    iget-object v14, v2, Ldvq0$a;->c:Lxui0;

    .line 147
    .line 148
    iget-object v15, v2, Ldvq0$a;->a:Loz00;

    .line 149
    .line 150
    :try_start_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    move-object v6, v3

    .line 154
    move v1, v7

    .line 155
    move-object v7, v14

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :pswitch_3
    iget v0, v2, Ldvq0$a;->k:I

    .line 159
    .line 160
    iget v4, v2, Ldvq0$a;->j:I

    .line 161
    .line 162
    iget v5, v2, Ldvq0$a;->i:I

    .line 163
    .line 164
    iget v7, v2, Ldvq0$a;->h:I

    .line 165
    .line 166
    iget v8, v2, Ldvq0$a;->g:I

    .line 167
    .line 168
    iget-boolean v9, v2, Ldvq0$a;->f:Z

    .line 169
    .line 170
    iget-boolean v10, v2, Ldvq0$a;->e:Z

    .line 171
    .line 172
    iget-wide v11, v2, Ldvq0$a;->d:J

    .line 173
    .line 174
    iget-object v13, v2, Ldvq0$a;->c:Lxui0;

    .line 175
    .line 176
    iget-object v14, v2, Ldvq0$a;->a:Loz00;

    .line 177
    .line 178
    :try_start_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    .line 180
    .line 181
    move-wide/from16 v18, v11

    .line 182
    .line 183
    move v11, v7

    .line 184
    move-object v7, v13

    .line 185
    move-wide/from16 v12, v18

    .line 186
    .line 187
    move-object v6, v3

    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :catchall_2
    move-exception v0

    .line 191
    move-object v7, v13

    .line 192
    goto :goto_1

    .line 193
    :pswitch_4
    iget v0, v2, Ldvq0$a;->k:I

    .line 194
    .line 195
    iget v4, v2, Ldvq0$a;->j:I

    .line 196
    .line 197
    iget v5, v2, Ldvq0$a;->i:I

    .line 198
    .line 199
    iget v7, v2, Ldvq0$a;->h:I

    .line 200
    .line 201
    iget v8, v2, Ldvq0$a;->g:I

    .line 202
    .line 203
    iget-boolean v9, v2, Ldvq0$a;->f:Z

    .line 204
    .line 205
    iget-boolean v10, v2, Ldvq0$a;->e:Z

    .line 206
    .line 207
    iget-wide v11, v2, Ldvq0$a;->d:J

    .line 208
    .line 209
    iget-object v13, v2, Ldvq0$a;->c:Lxui0;

    .line 210
    .line 211
    iget-object v14, v2, Ldvq0$a;->b:Lxuq0;

    .line 212
    .line 213
    iget-object v15, v2, Ldvq0$a;->a:Loz00;

    .line 214
    .line 215
    :try_start_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 216
    .line 217
    .line 218
    move-object v6, v3

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_5
    iget v0, v2, Ldvq0$a;->i:I

    .line 222
    .line 223
    iget v4, v2, Ldvq0$a;->h:I

    .line 224
    .line 225
    iget v5, v2, Ldvq0$a;->g:I

    .line 226
    .line 227
    iget-boolean v7, v2, Ldvq0$a;->f:Z

    .line 228
    .line 229
    iget-boolean v8, v2, Ldvq0$a;->e:Z

    .line 230
    .line 231
    iget-wide v9, v2, Ldvq0$a;->d:J

    .line 232
    .line 233
    iget-object v11, v2, Ldvq0$a;->c:Lxui0;

    .line 234
    .line 235
    iget-object v12, v2, Ldvq0$a;->b:Lxuq0;

    .line 236
    .line 237
    iget-object v13, v2, Ldvq0$a;->a:Loz00;

    .line 238
    .line 239
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v1, v11

    .line 243
    move v11, v4

    .line 244
    move-wide/from16 v18, v9

    .line 245
    .line 246
    move v10, v5

    .line 247
    move v9, v7

    .line 248
    move v5, v8

    .line 249
    move-wide/from16 v7, v18

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lxuq0;->c:Lavi0;

    .line 256
    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    iput-object v4, v2, Ldvq0$a;->a:Loz00;

    .line 260
    .line 261
    iput-object v0, v2, Ldvq0$a;->b:Lxuq0;

    .line 262
    .line 263
    iput-object v1, v2, Ldvq0$a;->c:Lxui0;

    .line 264
    .line 265
    move-wide/from16 v7, p2

    .line 266
    .line 267
    iput-wide v7, v2, Ldvq0$a;->d:J

    .line 268
    .line 269
    move/from16 v5, p4

    .line 270
    .line 271
    iput-boolean v5, v2, Ldvq0$a;->e:Z

    .line 272
    .line 273
    move/from16 v9, p5

    .line 274
    .line 275
    iput-boolean v9, v2, Ldvq0$a;->f:Z

    .line 276
    .line 277
    move/from16 v10, p6

    .line 278
    .line 279
    iput v10, v2, Ldvq0$a;->g:I

    .line 280
    .line 281
    move/from16 v11, p7

    .line 282
    .line 283
    iput v11, v2, Ldvq0$a;->h:I

    .line 284
    .line 285
    iput v6, v2, Ldvq0$a;->i:I

    .line 286
    .line 287
    const/4 v12, 0x1

    .line 288
    iput v12, v2, Ldvq0$a;->n:I

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-virtual {v1, v2, v12}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-ne v13, v3, :cond_1

    .line 296
    .line 297
    move-object v6, v3

    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_1
    move-object v12, v0

    .line 301
    move-object v13, v4

    .line 302
    move v0, v6

    .line 303
    :goto_2
    :try_start_5
    iget-object v4, v12, Lxuq0;->b:Lfti0;

    .line 304
    .line 305
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    iget-object v14, v12, Lxuq0;->a:Lfti0;

    .line 316
    .line 317
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_3

    .line 328
    .line 329
    if-eqz v5, :cond_2

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_2
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    move-object v15, v13

    .line 335
    move/from16 v18, v5

    .line 336
    .line 337
    move v5, v0

    .line 338
    move v0, v4

    .line 339
    move v4, v6

    .line 340
    move-object v6, v3

    .line 341
    move-wide/from16 v19, v7

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    move v8, v10

    .line 345
    move-object v1, v14

    .line 346
    move/from16 v10, v18

    .line 347
    .line 348
    move-object v14, v12

    .line 349
    move-wide/from16 v12, v19

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    move-object v7, v1

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_3
    :goto_3
    sget-object v14, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 357
    .line 358
    sget-object v14, Lplw;->d:Lplw;

    .line 359
    .line 360
    invoke-static {v7, v8, v14}, Lkotlin/time/c;->h(JLplw;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    new-instance v6, Ldvq0$b;

    .line 365
    .line 366
    move-object/from16 v17, v3

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-direct {v6, v12, v5, v4, v3}, Ldvq0$b;-><init>(Lxuq0;ZILhap;)V

    .line 370
    .line 371
    .line 372
    iput-object v13, v2, Ldvq0$a;->a:Loz00;

    .line 373
    .line 374
    iput-object v12, v2, Ldvq0$a;->b:Lxuq0;

    .line 375
    .line 376
    iput-object v1, v2, Ldvq0$a;->c:Lxui0;

    .line 377
    .line 378
    iput-wide v7, v2, Ldvq0$a;->d:J

    .line 379
    .line 380
    iput-boolean v5, v2, Ldvq0$a;->e:Z

    .line 381
    .line 382
    iput-boolean v9, v2, Ldvq0$a;->f:Z

    .line 383
    .line 384
    iput v10, v2, Ldvq0$a;->g:I

    .line 385
    .line 386
    iput v11, v2, Ldvq0$a;->h:I

    .line 387
    .line 388
    iput v0, v2, Ldvq0$a;->i:I

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    iput v3, v2, Ldvq0$a;->j:I

    .line 392
    .line 393
    iput v4, v2, Ldvq0$a;->k:I

    .line 394
    .line 395
    const/4 v3, 0x2

    .line 396
    iput v3, v2, Ldvq0$a;->n:I

    .line 397
    .line 398
    invoke-static {v14, v15, v6, v2}, Lgof1;->d(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 402
    move-object/from16 v6, v17

    .line 403
    .line 404
    if-ne v3, v6, :cond_4

    .line 405
    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :cond_4
    move-object v14, v12

    .line 409
    move-object v15, v13

    .line 410
    move-object v13, v1

    .line 411
    move-object v1, v3

    .line 412
    move/from16 v18, v5

    .line 413
    .line 414
    move v5, v0

    .line 415
    move v0, v4

    .line 416
    const/4 v4, 0x0

    .line 417
    move/from16 v19, v10

    .line 418
    .line 419
    move/from16 v10, v18

    .line 420
    .line 421
    move-wide/from16 v20, v7

    .line 422
    .line 423
    move/from16 v8, v19

    .line 424
    .line 425
    move v7, v11

    .line 426
    move-wide/from16 v11, v20

    .line 427
    .line 428
    :goto_4
    :try_start_6
    check-cast v1, Ljava/io/Serializable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 429
    .line 430
    move-wide/from16 v18, v11

    .line 431
    .line 432
    move v11, v7

    .line 433
    move-object v7, v13

    .line 434
    move-wide/from16 v12, v18

    .line 435
    .line 436
    :goto_5
    if-nez v1, :cond_5

    .line 437
    .line 438
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-interface {v7, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :catchall_4
    move-exception v0

    .line 446
    const/4 v3, 0x0

    .line 447
    move-object v14, v3

    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :cond_5
    const/4 v3, 0x0

    .line 451
    if-eqz v9, :cond_8

    .line 452
    .line 453
    :try_start_8
    iput-object v15, v2, Ldvq0$a;->a:Loz00;

    .line 454
    .line 455
    iput-object v3, v2, Ldvq0$a;->b:Lxuq0;

    .line 456
    .line 457
    iput-object v7, v2, Ldvq0$a;->c:Lxui0;

    .line 458
    .line 459
    iput-wide v12, v2, Ldvq0$a;->d:J

    .line 460
    .line 461
    iput-boolean v10, v2, Ldvq0$a;->e:Z

    .line 462
    .line 463
    iput-boolean v9, v2, Ldvq0$a;->f:Z

    .line 464
    .line 465
    iput v8, v2, Ldvq0$a;->g:I

    .line 466
    .line 467
    iput v11, v2, Ldvq0$a;->h:I

    .line 468
    .line 469
    iput v5, v2, Ldvq0$a;->i:I

    .line 470
    .line 471
    iput v4, v2, Ldvq0$a;->j:I

    .line 472
    .line 473
    iput v0, v2, Ldvq0$a;->k:I

    .line 474
    .line 475
    const/4 v1, 0x3

    .line 476
    iput v1, v2, Ldvq0$a;->n:I

    .line 477
    .line 478
    invoke-static {v14, v8, v12, v13, v2}, Ldvq0;->a(Lxuq0;IJLlap;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-ne v1, v6, :cond_6

    .line 483
    .line 484
    goto/16 :goto_a

    .line 485
    .line 486
    :cond_6
    move-object v14, v15

    .line 487
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_7

    .line 494
    .line 495
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-interface {v7, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :cond_7
    move-object v15, v14

    .line 503
    :cond_8
    move v1, v9

    .line 504
    move v9, v8

    .line 505
    move v8, v11

    .line 506
    move v11, v10

    .line 507
    move v10, v1

    .line 508
    move v1, v5

    .line 509
    move v5, v4

    .line 510
    move v4, v0

    .line 511
    const/4 v0, 0x0

    .line 512
    :goto_7
    if-ge v0, v8, :cond_d

    .line 513
    .line 514
    :try_start_9
    new-instance v3, Lyuq0;

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-direct {v3, v14}, Lyuq0;-><init>(I)V

    .line 518
    .line 519
    .line 520
    iput-object v15, v2, Ldvq0$a;->a:Loz00;

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    iput-object v14, v2, Ldvq0$a;->b:Lxuq0;

    .line 524
    .line 525
    iput-object v7, v2, Ldvq0$a;->c:Lxui0;

    .line 526
    .line 527
    iput-wide v12, v2, Ldvq0$a;->d:J

    .line 528
    .line 529
    iput-boolean v11, v2, Ldvq0$a;->e:Z

    .line 530
    .line 531
    iput-boolean v10, v2, Ldvq0$a;->f:Z

    .line 532
    .line 533
    iput v9, v2, Ldvq0$a;->g:I

    .line 534
    .line 535
    iput v8, v2, Ldvq0$a;->h:I

    .line 536
    .line 537
    iput v1, v2, Ldvq0$a;->i:I

    .line 538
    .line 539
    iput v5, v2, Ldvq0$a;->j:I

    .line 540
    .line 541
    iput v4, v2, Ldvq0$a;->k:I

    .line 542
    .line 543
    iput v0, v2, Ldvq0$a;->l:I

    .line 544
    .line 545
    const/4 v14, 0x4

    .line 546
    iput v14, v2, Ldvq0$a;->n:I

    .line 547
    .line 548
    invoke-interface {v2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-static {v14}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    invoke-interface {v14, v3, v2}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-ne v3, v6, :cond_9

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_9
    :goto_8
    new-instance v3, Lxnm;

    .line 564
    .line 565
    const/4 v14, 0x1

    .line 566
    invoke-direct {v3, v14}, Lxnm;-><init>(I)V

    .line 567
    .line 568
    .line 569
    iput-object v15, v2, Ldvq0$a;->a:Loz00;

    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    iput-object v14, v2, Ldvq0$a;->b:Lxuq0;

    .line 573
    .line 574
    iput-object v7, v2, Ldvq0$a;->c:Lxui0;

    .line 575
    .line 576
    iput-wide v12, v2, Ldvq0$a;->d:J

    .line 577
    .line 578
    iput-boolean v11, v2, Ldvq0$a;->e:Z

    .line 579
    .line 580
    iput-boolean v10, v2, Ldvq0$a;->f:Z

    .line 581
    .line 582
    iput v9, v2, Ldvq0$a;->g:I

    .line 583
    .line 584
    iput v8, v2, Ldvq0$a;->h:I

    .line 585
    .line 586
    iput v1, v2, Ldvq0$a;->i:I

    .line 587
    .line 588
    iput v5, v2, Ldvq0$a;->j:I

    .line 589
    .line 590
    iput v4, v2, Ldvq0$a;->k:I

    .line 591
    .line 592
    iput v0, v2, Ldvq0$a;->l:I

    .line 593
    .line 594
    const/4 v14, 0x5

    .line 595
    iput v14, v2, Ldvq0$a;->n:I

    .line 596
    .line 597
    invoke-interface {v2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-static {v14}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-interface {v14, v3, v2}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 609
    if-ne v3, v6, :cond_a

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_a
    :goto_9
    :try_start_a
    invoke-static {v15}, Loz00;->a(Loz00;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_c

    .line 617
    .line 618
    new-instance v3, Lon6;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 619
    .line 620
    const/4 v14, 0x1

    .line 621
    :try_start_b
    invoke-direct {v3, v14}, Lon6;-><init>(I)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 622
    .line 623
    .line 624
    :try_start_c
    iput-object v15, v2, Ldvq0$a;->a:Loz00;

    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    iput-object v14, v2, Ldvq0$a;->b:Lxuq0;

    .line 628
    .line 629
    iput-object v7, v2, Ldvq0$a;->c:Lxui0;

    .line 630
    .line 631
    iput-wide v12, v2, Ldvq0$a;->d:J

    .line 632
    .line 633
    iput-boolean v11, v2, Ldvq0$a;->e:Z

    .line 634
    .line 635
    iput-boolean v10, v2, Ldvq0$a;->f:Z

    .line 636
    .line 637
    iput v9, v2, Ldvq0$a;->g:I

    .line 638
    .line 639
    iput v8, v2, Ldvq0$a;->h:I

    .line 640
    .line 641
    iput v1, v2, Ldvq0$a;->i:I

    .line 642
    .line 643
    iput v5, v2, Ldvq0$a;->j:I

    .line 644
    .line 645
    iput v4, v2, Ldvq0$a;->k:I

    .line 646
    .line 647
    iput v0, v2, Ldvq0$a;->l:I

    .line 648
    .line 649
    const/4 v14, 0x6

    .line 650
    iput v14, v2, Ldvq0$a;->n:I

    .line 651
    .line 652
    invoke-interface {v2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    invoke-static {v14}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-interface {v14, v3, v2}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 664
    if-ne v3, v6, :cond_b

    .line 665
    .line 666
    :goto_a
    return-object v6

    .line 667
    :cond_b
    move/from16 v18, v8

    .line 668
    .line 669
    move v8, v5

    .line 670
    move-object v5, v15

    .line 671
    move-wide v14, v12

    .line 672
    move v12, v10

    .line 673
    move/from16 v10, v18

    .line 674
    .line 675
    move v13, v11

    .line 676
    move v11, v9

    .line 677
    move v9, v1

    .line 678
    :goto_b
    :try_start_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    invoke-interface {v7, v14}, Lxui0;->k(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :catch_2
    const/16 v16, 0x1

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :catch_3
    move/from16 v16, v14

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 692
    .line 693
    goto/16 :goto_7

    .line 694
    .line 695
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 696
    .line 697
    goto/16 :goto_7

    .line 698
    .line 699
    :cond_d
    :try_start_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    invoke-interface {v7, v14}, Lxui0;->k(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :goto_d
    invoke-interface {v7, v14}, Lxui0;->k(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic c(Loz00;Lxuq0;Lhap;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :goto_0
    move v4, p3

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x3

    .line 12
    const-wide/16 v2, 0x7d0

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v8, p2

    .line 18
    invoke-static/range {v0 .. v8}, Ldvq0;->b(Loz00;Lxuq0;JZZIILhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
