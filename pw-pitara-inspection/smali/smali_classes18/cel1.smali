.class public final Lcel1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwri0;Landroidx/compose/runtime/Composer;)Lfti0;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    check-cast v1, Lfti0;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr v0, v3

    .line 37
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    if-ne v3, v2, :cond_3

    .line 44
    .line 45
    :cond_2
    new-instance v3, Lzdl1;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {v3, p0, v1, v0}, Lzdl1;-><init>(Lhb80;Lfti0;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {p1, p0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static final b(Lfrb0;Ljava/lang/String;Lfti0;Llap;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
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
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lbel1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbel1;

    .line 9
    .line 10
    iget v2, v1, Lbel1;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbel1;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbel1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lbel1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lbel1;->g:I

    .line 32
    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    if-eq v3, v9, :cond_4

    .line 46
    .line 47
    if-eq v3, v8, :cond_3

    .line 48
    .line 49
    if-eq v3, v7, :cond_2

    .line 50
    .line 51
    if-ne v3, v6, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Lbel1;->c:Lfti0;

    .line 54
    .line 55
    iget-object v11, v1, Lbel1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v12, v1, Lbel1;->a:Lfrb0;

    .line 58
    .line 59
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-boolean v2, v1, Lbel1;->e:Z

    .line 72
    .line 73
    iget-object v1, v1, Lbel1;->c:Lfti0;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    iget-boolean v3, v1, Lbel1;->e:Z

    .line 84
    .line 85
    iget v6, v1, Lbel1;->d:I

    .line 86
    .line 87
    iget-object v8, v1, Lbel1;->c:Lfti0;

    .line 88
    .line 89
    iget-object v9, v1, Lbel1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v11, v1, Lbel1;->a:Lfrb0;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    move-object v1, v8

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move v2, v3

    .line 102
    move-object v1, v8

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_4
    iget-object v3, v1, Lbel1;->c:Lfti0;

    .line 106
    .line 107
    iget-object v11, v1, Lbel1;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v12, v1, Lbel1;->a:Lfrb0;

    .line 110
    .line 111
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v16, v11

    .line 115
    .line 116
    move-object v11, v3

    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    iput-object v0, v1, Lbel1;->a:Lfrb0;

    .line 126
    .line 127
    move-object/from16 v3, p1

    .line 128
    .line 129
    iput-object v3, v1, Lbel1;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object/from16 v11, p2

    .line 132
    .line 133
    iput-object v11, v1, Lbel1;->c:Lfti0;

    .line 134
    .line 135
    iput v9, v1, Lbel1;->g:I

    .line 136
    .line 137
    const-wide/16 v12, 0x12c

    .line 138
    .line 139
    invoke-static {v12, v13, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-ne v12, v2, :cond_6

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_6
    move-object v12, v0

    .line 148
    :goto_1
    move-object/from16 v16, v11

    .line 149
    .line 150
    move-object v11, v3

    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    :cond_7
    :goto_2
    invoke-virtual {v12}, Lfrb0;->j()Lgqb0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Lgqb0;->h()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_9

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    move-object v14, v13

    .line 178
    check-cast v14, Lnpb0;

    .line 179
    .line 180
    invoke-interface {v14}, Lnpb0;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    move-object v13, v10

    .line 192
    :goto_3
    check-cast v13, Lnpb0;

    .line 193
    .line 194
    if-eqz v13, :cond_11

    .line 195
    .line 196
    invoke-virtual {v12}, Lfrb0;->j()Lgqb0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Lgqb0;->j()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v12}, Lfrb0;->j()Lgqb0;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface {v6}, Lgqb0;->g()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    sub-int/2addr v0, v6

    .line 213
    invoke-interface {v13}, Lnpb0;->a()J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    and-long/2addr v14, v4

    .line 218
    long-to-int v6, v14

    .line 219
    sub-int/2addr v0, v6

    .line 220
    div-int/2addr v0, v8

    .line 221
    if-gez v0, :cond_a

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    :cond_a
    move v6, v0

    .line 225
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :try_start_2
    invoke-interface {v13}, Lnpb0;->getIndex()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    neg-int v13, v6

    .line 245
    iput-object v12, v1, Lbel1;->a:Lfrb0;

    .line 246
    .line 247
    iput-object v11, v1, Lbel1;->b:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v3, v1, Lbel1;->c:Lfti0;

    .line 250
    .line 251
    iput v6, v1, Lbel1;->d:I

    .line 252
    .line 253
    iput-boolean v9, v1, Lbel1;->e:Z

    .line 254
    .line 255
    iput v8, v1, Lbel1;->g:I

    .line 256
    .line 257
    invoke-virtual {v12, v0, v13, v1}, Lfrb0;->f(IILhap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 261
    if-ne v0, v2, :cond_b

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_b
    move-object v0, v1

    .line 266
    move-object v1, v3

    .line 267
    move v3, v9

    .line 268
    move-object v9, v11

    .line 269
    move-object v11, v12

    .line 270
    :goto_4
    :try_start_3
    invoke-virtual {v11}, Lfrb0;->j()Lgqb0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-interface {v8}, Lgqb0;->h()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_d

    .line 289
    .line 290
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    move-object v13, v12

    .line 295
    check-cast v13, Lnpb0;

    .line 296
    .line 297
    invoke-interface {v13}, Lnpb0;->getKey()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_c

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    move v2, v3

    .line 310
    goto :goto_7

    .line 311
    :cond_d
    move-object v12, v10

    .line 312
    :goto_5
    check-cast v12, Lnpb0;

    .line 313
    .line 314
    if-nez v12, :cond_e

    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 317
    .line 318
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_e
    :try_start_4
    invoke-interface {v12}, Lnpb0;->h()J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    and-long/2addr v4, v8

    .line 331
    long-to-int v4, v4

    .line 332
    invoke-virtual {v11}, Lfrb0;->j()Lgqb0;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v5}, Lgqb0;->g()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    add-int/2addr v5, v6

    .line 341
    sub-int/2addr v4, v5

    .line 342
    if-eqz v4, :cond_10

    .line 343
    .line 344
    int-to-float v4, v4

    .line 345
    iput-object v10, v0, Lbel1;->a:Lfrb0;

    .line 346
    .line 347
    iput-object v10, v0, Lbel1;->b:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v1, v0, Lbel1;->c:Lfti0;

    .line 350
    .line 351
    iput v6, v0, Lbel1;->d:I

    .line 352
    .line 353
    iput-boolean v3, v0, Lbel1;->e:Z

    .line 354
    .line 355
    iput v7, v0, Lbel1;->g:I

    .line 356
    .line 357
    invoke-static {v11, v4, v0}, Lhu21;->b(Lbw21;FLlap;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 361
    if-ne v0, v2, :cond_f

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_f
    move v2, v3

    .line 365
    :goto_6
    move v3, v2

    .line 366
    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    move-object v1, v3

    .line 378
    move v2, v9

    .line 379
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_11
    invoke-virtual {v12}, Lfrb0;->b()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_12

    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_12
    invoke-virtual {v12}, Lfrb0;->h()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v12}, Lfrb0;->j()Lgqb0;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-interface {v13}, Lgqb0;->h()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    if-ge v13, v9, :cond_13

    .line 413
    .line 414
    move v13, v9

    .line 415
    :cond_13
    add-int/2addr v0, v13

    .line 416
    iput-object v12, v1, Lbel1;->a:Lfrb0;

    .line 417
    .line 418
    iput-object v11, v1, Lbel1;->b:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v3, v1, Lbel1;->c:Lfti0;

    .line 421
    .line 422
    iput v6, v1, Lbel1;->g:I

    .line 423
    .line 424
    invoke-static {v12, v0, v1}, Lfrb0;->k(Lfrb0;ILlap;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v2, :cond_7

    .line 429
    .line 430
    :goto_8
    return-object v2
.end method

.method public static final c(Lzxb0;Ljava/lang/String;Lfti0;Llap;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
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
    instance-of v0, p3, Lael1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lael1;

    .line 7
    .line 8
    iget v1, v0, Lael1;->g:I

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
    iput v1, v0, Lael1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lael1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lael1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lael1;->g:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lael1;->c:Lfti0;

    .line 47
    .line 48
    iget-object p1, v0, Lael1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p2, v0, Lael1;->a:Lzxb0;

    .line 51
    .line 52
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-boolean p0, v0, Lael1;->e:Z

    .line 65
    .line 66
    iget-object p1, v0, Lael1;->c:Lfti0;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catchall_0
    move-exception p2

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_3
    iget-boolean p0, v0, Lael1;->e:Z

    .line 77
    .line 78
    iget p1, v0, Lael1;->d:I

    .line 79
    .line 80
    iget-object p2, v0, Lael1;->c:Lfti0;

    .line 81
    .line 82
    iget-object v2, v0, Lael1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v3, v0, Lael1;->a:Lzxb0;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move p3, p1

    .line 90
    move-object p1, p2

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :catchall_1
    move-exception p1

    .line 94
    move-object v10, p2

    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v10

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_4
    iget-object p2, v0, Lael1;->c:Lfti0;

    .line 100
    .line 101
    iget-object p1, v0, Lael1;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p0, v0, Lael1;->a:Lzxb0;

    .line 104
    .line 105
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lael1;->a:Lzxb0;

    .line 113
    .line 114
    iput-object p1, v0, Lael1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Lael1;->c:Lfti0;

    .line 117
    .line 118
    iput v6, v0, Lael1;->g:I

    .line 119
    .line 120
    const-wide/16 v8, 0x12c

    .line 121
    .line 122
    invoke-static {v8, v9, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v1, :cond_6

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_6
    :goto_1
    move-object v10, p2

    .line 131
    move-object p2, p0

    .line 132
    move-object p0, v10

    .line 133
    :cond_7
    :goto_2
    invoke-virtual {p2}, Lzxb0;->j()Lywb0;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-interface {p3}, Lywb0;->h()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v8, v2

    .line 158
    check-cast v8, Llwb0;

    .line 159
    .line 160
    invoke-interface {v8}, Llwb0;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move-object v2, v7

    .line 172
    :goto_3
    check-cast v2, Llwb0;

    .line 173
    .line 174
    const/4 p3, 0x0

    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    invoke-virtual {p2}, Lzxb0;->j()Lywb0;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3}, Lywb0;->j()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {p2}, Lzxb0;->j()Lywb0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v6}, Lywb0;->g()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sub-int/2addr v3, v6

    .line 194
    invoke-interface {v2}, Llwb0;->d()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-int/2addr v3, v6

    .line 199
    div-int/2addr v3, v5

    .line 200
    if-gez v3, :cond_a

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    move p3, v3

    .line 204
    :goto_4
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {p0, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :try_start_2
    invoke-interface {v2}, Llwb0;->getIndex()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    neg-int v6, p3

    .line 224
    iput-object p2, v0, Lael1;->a:Lzxb0;

    .line 225
    .line 226
    iput-object p1, v0, Lael1;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p0, v0, Lael1;->c:Lfti0;

    .line 229
    .line 230
    iput p3, v0, Lael1;->d:I

    .line 231
    .line 232
    iput-boolean v3, v0, Lael1;->e:Z

    .line 233
    .line 234
    iput v5, v0, Lael1;->g:I

    .line 235
    .line 236
    invoke-virtual {p2, v2, v6, v0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    if-ne v2, v1, :cond_b

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_b
    move-object v2, p1

    .line 245
    move-object p1, p0

    .line 246
    move p0, v3

    .line 247
    move-object v3, p2

    .line 248
    :goto_5
    :try_start_3
    invoke-virtual {v3}, Lzxb0;->j()Lywb0;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-interface {p2}, Lywb0;->h()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move-object v6, v5

    .line 273
    check-cast v6, Llwb0;

    .line 274
    .line 275
    invoke-interface {v6}, Llwb0;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_c

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    move-object v5, v7

    .line 287
    :goto_6
    check-cast v5, Llwb0;

    .line 288
    .line 289
    if-nez v5, :cond_e

    .line 290
    .line 291
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object p2

    .line 301
    :cond_e
    :try_start_4
    invoke-interface {v5}, Llwb0;->getOffset()I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    invoke-virtual {v3}, Lzxb0;->j()Lywb0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Lywb0;->g()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    add-int/2addr v2, p3

    .line 314
    sub-int/2addr p2, v2

    .line 315
    if-eqz p2, :cond_f

    .line 316
    .line 317
    int-to-float p2, p2

    .line 318
    iput-object v7, v0, Lael1;->a:Lzxb0;

    .line 319
    .line 320
    iput-object v7, v0, Lael1;->b:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object p1, v0, Lael1;->c:Lfti0;

    .line 323
    .line 324
    iput p3, v0, Lael1;->d:I

    .line 325
    .line 326
    iput-boolean p0, v0, Lael1;->e:Z

    .line 327
    .line 328
    iput v4, v0, Lael1;->g:I

    .line 329
    .line 330
    invoke-static {v3, p2, v0}, Lhu21;->b(Lbw21;FLlap;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 334
    if-ne p2, v1, :cond_f

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_f
    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p0

    .line 347
    :catchall_2
    move-exception p2

    .line 348
    move-object p1, p0

    .line 349
    move p0, v3

    .line 350
    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    throw p2

    .line 358
    :cond_10
    invoke-virtual {p2}, Lzxb0;->b()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_11

    .line 363
    .line 364
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_11
    invoke-virtual {p2}, Lzxb0;->h()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {p2}, Lzxb0;->j()Lywb0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-interface {v8}, Lywb0;->h()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-ge v8, v6, :cond_12

    .line 384
    .line 385
    move v8, v6

    .line 386
    :cond_12
    add-int/2addr v2, v8

    .line 387
    iput-object p2, v0, Lael1;->a:Lzxb0;

    .line 388
    .line 389
    iput-object p1, v0, Lael1;->b:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object p0, v0, Lael1;->c:Lfti0;

    .line 392
    .line 393
    iput v3, v0, Lael1;->g:I

    .line 394
    .line 395
    invoke-virtual {p2, v2, p3, v0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    if-ne p3, v1, :cond_7

    .line 400
    .line 401
    :goto_9
    return-object v1
.end method
