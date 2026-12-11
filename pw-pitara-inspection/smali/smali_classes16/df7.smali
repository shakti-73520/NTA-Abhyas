.class public final Ldf7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x54e29ef9

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v5

    .line 32
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    move-wide/from16 v6, p2

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    move v3, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v3, v8, :cond_6

    .line 74
    .line 75
    move v3, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v3, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v15, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_14

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_15

    .line 99
    .line 100
    new-instance v0, Lze7;

    .line 101
    .line 102
    move-wide v3, v6

    .line 103
    invoke-direct/range {v0 .. v5}, Lze7;-><init>(Ljava/util/ArrayList;ZJI)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    if-ne v3, v7, :cond_9

    .line 122
    .line 123
    :cond_8
    new-instance v3, Lne7;

    .line 124
    .line 125
    invoke-direct {v3, v1, v9}, Lne7;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-static {v9, v3, v15, v9, v2}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-le v2, v10, :cond_a

    .line 145
    .line 146
    move v8, v10

    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move v8, v9

    .line 149
    :goto_5
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v2, :cond_b

    .line 158
    .line 159
    if-ne v5, v7, :cond_c

    .line 160
    .line 161
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    check-cast v5, Lfti0;

    .line 171
    .line 172
    if-eqz v8, :cond_10

    .line 173
    .line 174
    const v2, -0x301ad57a

    .line 175
    .line 176
    .line 177
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v13, v2

    .line 197
    check-cast v13, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    and-int/lit16 v0, v0, 0x380

    .line 207
    .line 208
    if-ne v0, v4, :cond_d

    .line 209
    .line 210
    move v9, v10

    .line 211
    :cond_d
    or-int v0, v2, v9

    .line 212
    .line 213
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    or-int/2addr v0, v2

    .line 218
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    or-int/2addr v0, v2

    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v0, :cond_e

    .line 228
    .line 229
    if-ne v2, v7, :cond_f

    .line 230
    .line 231
    :cond_e
    new-instance v0, Lbf7;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move-object v4, v1

    .line 235
    move-wide/from16 v1, p2

    .line 236
    .line 237
    invoke-direct/range {v0 .. v6}, Lbf7;-><init>(JLi7p0;Ljava/util/ArrayList;Lfti0;Lhap;)V

    .line 238
    .line 239
    .line 240
    move-object v1, v4

    .line 241
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v0

    .line 245
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v11, v12, v13, v2, v15}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_10
    const v0, -0x30155d45

    .line 255
    .line 256
    .line 257
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    :goto_6
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 264
    .line 265
    const/high16 v2, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v8, :cond_13

    .line 272
    .line 273
    const v6, -0x30133990

    .line 274
    .line 275
    .line 276
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-nez v6, :cond_11

    .line 288
    .line 289
    if-ne v8, v7, :cond_12

    .line 290
    .line 291
    :cond_11
    new-instance v8, Loe7;

    .line 292
    .line 293
    invoke-direct {v8, v5}, Loe7;-><init>(Lfti0;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-static {v0, v2, v8}, Lwhk1;->a(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_13
    const v2, -0x300eba15    # -8.0957824E9f

    .line 310
    .line 311
    .line 312
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    :goto_7
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v2, "BatchCardSmall_Pager"

    .line 323
    .line 324
    const/16 v4, 0x30

    .line 325
    .line 326
    invoke-static {v4, v15, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 336
    .line 337
    new-instance v0, Lpe7;

    .line 338
    .line 339
    invoke-direct {v0, v1}, Lpe7;-><init>(Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    const v4, 0x736a74c8

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    const/high16 v16, 0x6180000

    .line 350
    .line 351
    const/16 v17, 0x3ebc

    .line 352
    .line 353
    move-object v1, v3

    .line 354
    const/4 v3, 0x0

    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x1

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_15

    .line 376
    .line 377
    new-instance v0, Lqe7;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move/from16 v2, p1

    .line 382
    .line 383
    move-wide/from16 v3, p2

    .line 384
    .line 385
    move/from16 v5, p5

    .line 386
    .line 387
    invoke-direct/range {v0 .. v5}, Lqe7;-><init>(Ljava/util/ArrayList;ZJI)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_15
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;ZJZLandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x77b5d5d4

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    and-int/lit8 v0, v6, 0x6

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    move/from16 v8, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 50
    .line 51
    move-wide/from16 v9, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit8 v2, p7, 0x8

    .line 68
    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    :cond_6
    move/from16 v4, p4

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v4, v6, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    move/from16 v4, p4

    .line 81
    .line 82
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v5

    .line 94
    :goto_5
    and-int/lit16 v5, v0, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x1

    .line 100
    if-eq v5, v7, :cond_9

    .line 101
    .line 102
    move v5, v13

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v5, v12

    .line 105
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_10

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    move v4, v12

    .line 116
    :cond_a
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    sget-object v2, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lhqv0;

    .line 125
    .line 126
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-eqz v4, :cond_b

    .line 135
    .line 136
    const v15, 0x2ea63bb8

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    const v15, 0x2ea7469c

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    add-float v15, v16, v15

    .line 168
    .line 169
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-interface {v14, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v2, v11, v14}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v14, "BatchCardSmall_BannerHeader"

    .line 185
    .line 186
    const/16 v15, 0x30

    .line 187
    .line 188
    invoke-static {v15, v11, v2, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 198
    .line 199
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    ushr-long v16, v14, v3

    .line 208
    .line 209
    xor-long v14, v14, v16

    .line 210
    .line 211
    long-to-int v3, v14

    .line 212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v15, Lswn;->K:Lswn$a;

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 226
    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    if-eqz v16, :cond_f

    .line 232
    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    if-eqz v16, :cond_c

    .line 241
    .line 242
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 250
    .line 251
    invoke-static {v11, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 255
    .line 256
    invoke-static {v11, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 264
    .line 265
    invoke-static {v11, v3, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 269
    .line 270
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 274
    .line 275
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-le v2, v13, :cond_d

    .line 283
    .line 284
    const v2, -0x9361af9

    .line 285
    .line 286
    .line 287
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    and-int/lit16 v12, v0, 0x3fe

    .line 291
    .line 292
    move-object v7, v1

    .line 293
    invoke-static/range {v7 .. v12}, Ldf7;->a(Ljava/util/ArrayList;ZJLandroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    const v0, -0x93603b4

    .line 301
    .line 302
    .line 303
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    if-nez v0, :cond_e

    .line 313
    .line 314
    const-string v0, ""

    .line 315
    .line 316
    :cond_e
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v2, "BatchCardSmall_SingleImage"

    .line 321
    .line 322
    const/16 v3, 0x36

    .line 323
    .line 324
    invoke-static {v3, v11, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-object v12, v11

    .line 334
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 335
    .line 336
    const/high16 v13, 0x30000

    .line 337
    .line 338
    const/16 v14, 0x1c

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object v7, v0

    .line 343
    invoke-static/range {v7 .. v14}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move-object v11, v12

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    :goto_a
    move v5, v4

    .line 354
    goto :goto_b

    .line 355
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    throw v0

    .line 360
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-eqz v8, :cond_11

    .line 369
    .line 370
    new-instance v0, Lse7;

    .line 371
    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move/from16 v2, p1

    .line 375
    .line 376
    move-wide/from16 v3, p2

    .line 377
    .line 378
    move/from16 v7, p7

    .line 379
    .line 380
    invoke-direct/range {v0 .. v7}, Lse7;-><init>(Ljava/util/ArrayList;ZJZII)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_11
    return-void
.end method

.method public static final c(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZZZLtau;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 49
    .param p0    # Lcom/penpencil/batchlisting/domain/model/WidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/WidgetData;",
            "Landroidx/compose/ui/Modifier;",
            "ZZZ",
            "Ltau;",
            "ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p10

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    const-string v0, "item"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x31882b97

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p11

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v12

    .line 39
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit8 v3, p13, 0x4

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_4
    move/from16 v4, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move/from16 v4, p2

    .line 69
    .line 70
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    :goto_4
    and-int/lit8 v6, p13, 0x8

    .line 83
    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    :cond_7
    move/from16 v7, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v7, v12, 0xc00

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    move/from16 v7, p3

    .line 96
    .line 97
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_9

    .line 102
    .line 103
    const/16 v8, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v8, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v8

    .line 109
    :goto_6
    and-int/lit8 v8, p13, 0x10

    .line 110
    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    or-int/lit16 v0, v0, 0x6000

    .line 114
    .line 115
    :cond_a
    move/from16 v9, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v9, v12, 0x6000

    .line 119
    .line 120
    if-nez v9, :cond_a

    .line 121
    .line 122
    move/from16 v9, p4

    .line 123
    .line 124
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_c

    .line 129
    .line 130
    const/16 v10, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/16 v10, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v10

    .line 136
    :goto_8
    and-int/lit8 v10, p13, 0x20

    .line 137
    .line 138
    const/high16 v14, 0x30000

    .line 139
    .line 140
    if-eqz v10, :cond_e

    .line 141
    .line 142
    or-int/2addr v0, v14

    .line 143
    :cond_d
    move-object/from16 v14, p5

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_e
    and-int/2addr v14, v12

    .line 147
    if-nez v14, :cond_d

    .line 148
    .line 149
    move-object/from16 v14, p5

    .line 150
    .line 151
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_f

    .line 156
    .line 157
    const/high16 v15, 0x20000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_f
    const/high16 v15, 0x10000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v0, v15

    .line 163
    :goto_a
    and-int/lit8 v15, p13, 0x40

    .line 164
    .line 165
    const/high16 v16, 0x180000

    .line 166
    .line 167
    if-eqz v15, :cond_10

    .line 168
    .line 169
    or-int v0, v0, v16

    .line 170
    .line 171
    move/from16 v13, p6

    .line 172
    .line 173
    const/16 p11, 0x20

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_10
    and-int v16, v12, v16

    .line 177
    .line 178
    move/from16 v13, p6

    .line 179
    .line 180
    const/16 p11, 0x20

    .line 181
    .line 182
    if-nez v16, :cond_12

    .line 183
    .line 184
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_11

    .line 189
    .line 190
    const/high16 v16, 0x100000

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_11
    const/high16 v16, 0x80000

    .line 194
    .line 195
    :goto_b
    or-int v0, v0, v16

    .line 196
    .line 197
    :cond_12
    :goto_c
    const/high16 v16, 0xc00000

    .line 198
    .line 199
    or-int v0, v0, v16

    .line 200
    .line 201
    const/high16 v16, 0x6000000

    .line 202
    .line 203
    and-int v16, v12, v16

    .line 204
    .line 205
    if-nez v16, :cond_14

    .line 206
    .line 207
    move/from16 v16, v6

    .line 208
    .line 209
    move-object/from16 v6, p9

    .line 210
    .line 211
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v17, :cond_13

    .line 216
    .line 217
    const/high16 v17, 0x4000000

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_13
    const/high16 v17, 0x2000000

    .line 221
    .line 222
    :goto_d
    or-int v0, v0, v17

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_14
    move/from16 v16, v6

    .line 226
    .line 227
    move-object/from16 v6, p9

    .line 228
    .line 229
    :goto_e
    const/high16 v17, 0x30000000

    .line 230
    .line 231
    and-int v17, v12, v17

    .line 232
    .line 233
    if-nez v17, :cond_16

    .line 234
    .line 235
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    if-eqz v17, :cond_15

    .line 240
    .line 241
    const/high16 v17, 0x20000000

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_15
    const/high16 v17, 0x10000000

    .line 245
    .line 246
    :goto_f
    or-int v0, v0, v17

    .line 247
    .line 248
    :cond_16
    const v17, 0x12492493

    .line 249
    .line 250
    .line 251
    move/from16 v37, v0

    .line 252
    .line 253
    and-int v0, v37, v17

    .line 254
    .line 255
    const v1, 0x12492492

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    if-eq v0, v1, :cond_17

    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    goto :goto_10

    .line 263
    :cond_17
    move v0, v6

    .line 264
    :goto_10
    and-int/lit8 v1, v37, 0x1

    .line 265
    .line 266
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_3b

    .line 271
    .line 272
    if-eqz v3, :cond_18

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    goto :goto_11

    .line 276
    :cond_18
    move v0, v4

    .line 277
    :goto_11
    if-eqz v16, :cond_19

    .line 278
    .line 279
    move v1, v6

    .line 280
    goto :goto_12

    .line 281
    :cond_19
    move v1, v7

    .line 282
    :goto_12
    if-eqz v8, :cond_1a

    .line 283
    .line 284
    move/from16 v38, v6

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_1a
    move/from16 v38, v9

    .line 288
    .line 289
    :goto_13
    const/16 v16, 0x0

    .line 290
    .line 291
    if-eqz v10, :cond_1b

    .line 292
    .line 293
    move-object/from16 v14, v16

    .line 294
    .line 295
    :cond_1b
    if-eqz v15, :cond_1c

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    goto :goto_14

    .line 299
    :cond_1c
    move v4, v13

    .line 300
    :goto_14
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 311
    .line 312
    .line 313
    move-result-object v39

    .line 314
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v3}, La0u0;->g(F)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v40

    .line 332
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/lang/Iterable;

    .line 337
    .line 338
    new-instance v7, Ljava/util/ArrayList;

    .line 339
    .line 340
    const/16 v8, 0xa

    .line 341
    .line 342
    invoke-static {v3, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_1d

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 364
    .line 365
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/Files;->getUrl()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_15

    .line 373
    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    :cond_1e
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-eqz v8, :cond_1f

    .line 387
    .line 388
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    move-object v9, v8

    .line 393
    check-cast v9, Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_1e

    .line 400
    .line 401
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_16

    .line 405
    :cond_1f
    sget-object v7, Llqv0;->a:Lu761;

    .line 406
    .line 407
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Lhqv0;

    .line 412
    .line 413
    sget-object v8, Llx6;->a:Lzmw;

    .line 414
    .line 415
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    move-object v15, v8

    .line 420
    check-cast v15, Lfx6;

    .line 421
    .line 422
    invoke-static {v7, v5}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 427
    .line 428
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-nez v0, :cond_22

    .line 433
    .line 434
    const v9, 0x1555e4fd

    .line 435
    .line 436
    .line 437
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getText()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_20

    .line 453
    .line 454
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    :cond_20
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_21

    .line 463
    .line 464
    invoke-static {}, Llc71;->a()Ldz81;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-static {v9, v5, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    :goto_17
    move-object/from16 v41, v9

    .line 476
    .line 477
    goto :goto_18

    .line 478
    :cond_22
    const v9, 0x1557171d

    .line 479
    .line 480
    .line 481
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_23

    .line 493
    .line 494
    invoke-static {}, Llc71;->a()Ldz81;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-static {v9, v5, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    :cond_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_17

    .line 506
    :goto_18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 507
    .line 508
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 509
    .line 510
    if-nez v0, :cond_24

    .line 511
    .line 512
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    :goto_19
    move-object/from16 v9, v18

    .line 517
    .line 518
    goto :goto_1a

    .line 519
    :cond_24
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    goto :goto_19

    .line 524
    :goto_1a
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    if-nez v0, :cond_25

    .line 529
    .line 530
    const v6, 0x155a77f7

    .line 531
    .line 532
    .line 533
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v10, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move/from16 p8, v0

    .line 541
    .line 542
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    move/from16 v42, v1

    .line 547
    .line 548
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/Card;->getBorderColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    move-object/from16 p3, v3

    .line 557
    .line 558
    sget v3, Ls4w0;->$stable:I

    .line 559
    .line 560
    invoke-virtual {v2, v5, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    invoke-static {v1, v8, v2, v3}, Lbbp0;->c(Lcom/penpencil/batchlisting/domain/model/ThemeColor;ZJ)J

    .line 565
    .line 566
    .line 567
    move-result-wide v1

    .line 568
    invoke-static {v6, v0, v1, v2, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 573
    .line 574
    .line 575
    goto :goto_1b

    .line 576
    :cond_25
    move/from16 p8, v0

    .line 577
    .line 578
    move/from16 v42, v1

    .line 579
    .line 580
    move-object/from16 p3, v3

    .line 581
    .line 582
    const v0, 0x156080a3

    .line 583
    .line 584
    .line 585
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    move-object v0, v10

    .line 592
    :goto_1b
    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-nez p8, :cond_26

    .line 597
    .line 598
    const v1, 0x1562107d

    .line 599
    .line 600
    .line 601
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/Card;->getBackgroundColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    sget v3, Lewv0;->$stable:I

    .line 613
    .line 614
    invoke-virtual {v2, v5, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    invoke-static {v1, v8, v2, v3}, Lbbp0;->c(Lcom/penpencil/batchlisting/domain/model/ThemeColor;ZJ)J

    .line 619
    .line 620
    .line 621
    move-result-wide v1

    .line 622
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    goto :goto_1c

    .line 626
    :cond_26
    const v1, 0x1563ccc8

    .line 627
    .line 628
    .line 629
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    sget v2, Lewv0;->$stable:I

    .line 637
    .line 638
    invoke-virtual {v1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    :goto_1c
    sget-object v3, Llly0;->a:Llly0$a;

    .line 646
    .line 647
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Ldf7$a;

    .line 652
    .line 653
    invoke-direct {v1, v11}, Ldf7$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    sget-object v2, Lh380;->a:Lh380$a;

    .line 657
    .line 658
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez p8, :cond_27

    .line 663
    .line 664
    const-string v1, "ProductBannerBatchCard_Root"

    .line 665
    .line 666
    :goto_1d
    const/4 v2, 0x0

    .line 667
    goto :goto_1e

    .line 668
    :cond_27
    const-string v1, "BatchCardSmall_Column_root"

    .line 669
    .line 670
    goto :goto_1d

    .line 671
    :goto_1e
    invoke-static {v2, v5, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 676
    .line 677
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 683
    .line 684
    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 689
    .line 690
    .line 691
    move-result-wide v7

    .line 692
    ushr-long v19, v7, p11

    .line 693
    .line 694
    xor-long v7, v7, v19

    .line 695
    .line 696
    long-to-int v2, v7

    .line 697
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    sget-object v8, Lswn;->K:Lswn$a;

    .line 706
    .line 707
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 711
    .line 712
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    if-eqz v9, :cond_3a

    .line 717
    .line 718
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    if-eqz v9, :cond_28

    .line 726
    .line 727
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_1f

    .line 731
    :cond_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 732
    .line 733
    .line 734
    :goto_1f
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 735
    .line 736
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 740
    .line 741
    invoke-static {v5, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 749
    .line 750
    invoke-static {v5, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 754
    .line 755
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 756
    .line 757
    .line 758
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 759
    .line 760
    invoke-static {v5, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    const-string v0, "ProductBannerBatchCard_Title"

    .line 764
    .line 765
    const-wide/16 v19, 0x7d0

    .line 766
    .line 767
    sget-object v12, Lswj;->a:Lswj;

    .line 768
    .line 769
    if-nez p8, :cond_31

    .line 770
    .line 771
    if-eqz v38, :cond_31

    .line 772
    .line 773
    move/from16 p5, v4

    .line 774
    .line 775
    const v4, 0xef57272

    .line 776
    .line 777
    .line 778
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 779
    .line 780
    .line 781
    if-nez v14, :cond_29

    .line 782
    .line 783
    const v4, 0x7c5a80b5

    .line 784
    .line 785
    .line 786
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v5}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 794
    .line 795
    .line 796
    move-result v21

    .line 797
    add-float v21, v21, v4

    .line 798
    .line 799
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    move/from16 v4, v21

    .line 803
    .line 804
    goto :goto_20

    .line 805
    :cond_29
    const v4, 0x7c5a7952

    .line 806
    .line 807
    .line 808
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 812
    .line 813
    .line 814
    iget v4, v14, Ltau;->a:F

    .line 815
    .line 816
    :goto_20
    invoke-static {v5}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v21

    .line 820
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 821
    .line 822
    .line 823
    move-result v22

    .line 824
    add-float v22, v22, v21

    .line 825
    .line 826
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v21

    .line 830
    move-object/from16 p6, v13

    .line 831
    .line 832
    add-float v13, v21, v22

    .line 833
    .line 834
    move/from16 p7, v13

    .line 835
    .line 836
    move-object/from16 v21, v14

    .line 837
    .line 838
    const/high16 v13, 0x3f800000    # 1.0f

    .line 839
    .line 840
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    move-object/from16 v22, v15

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    invoke-static {v1, v3, v5, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 852
    .line 853
    .line 854
    move-result-wide v23

    .line 855
    ushr-long v25, v23, p11

    .line 856
    .line 857
    move-object/from16 v27, v0

    .line 858
    .line 859
    move-object v13, v1

    .line 860
    xor-long v0, v23, v25

    .line 861
    .line 862
    long-to-int v0, v0

    .line 863
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v5, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 872
    .line 873
    .line 874
    move-result-object v23

    .line 875
    if-eqz v23, :cond_30

    .line 876
    .line 877
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 881
    .line 882
    .line 883
    move-result v23

    .line 884
    if-eqz v23, :cond_2a

    .line 885
    .line 886
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    goto :goto_21

    .line 890
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 891
    .line 892
    .line 893
    :goto_21
    invoke-static {v5, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v0, v5, v7, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v5, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    const/high16 v0, 0x3f800000    # 1.0f

    .line 906
    .line 907
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 923
    .line 924
    .line 925
    move-result-wide v23

    .line 926
    ushr-long v25, v23, p11

    .line 927
    .line 928
    xor-long v14, v23, v25

    .line 929
    .line 930
    long-to-int v14, v14

    .line 931
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 940
    .line 941
    .line 942
    move-result-object v23

    .line 943
    if-eqz v23, :cond_2f

    .line 944
    .line 945
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 946
    .line 947
    .line 948
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 949
    .line 950
    .line 951
    move-result v23

    .line 952
    if-eqz v23, :cond_2b

    .line 953
    .line 954
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 955
    .line 956
    .line 957
    goto :goto_22

    .line 958
    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 959
    .line 960
    .line 961
    :goto_22
    invoke-static {v5, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v5, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v14, v5, v7, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v5, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    shr-int/lit8 v1, v37, 0xf

    .line 974
    .line 975
    and-int/lit8 v4, v1, 0x70

    .line 976
    .line 977
    or-int/lit16 v4, v4, 0xc00

    .line 978
    .line 979
    and-int/lit16 v1, v1, 0x380

    .line 980
    .line 981
    or-int/2addr v1, v4

    .line 982
    move-object v4, v10

    .line 983
    const/4 v10, 0x0

    .line 984
    move-object v14, v7

    .line 985
    const/4 v7, 0x1

    .line 986
    move-object/from16 v43, v6

    .line 987
    .line 988
    move-object v15, v9

    .line 989
    move-object/from16 p2, v13

    .line 990
    .line 991
    move-object/from16 v44, v14

    .line 992
    .line 993
    move v13, v0

    .line 994
    move v9, v1

    .line 995
    move-object v1, v3

    .line 996
    move-object v14, v8

    .line 997
    const/4 v0, 0x1

    .line 998
    move-object/from16 v3, p3

    .line 999
    .line 1000
    move-object v8, v5

    .line 1001
    move-object/from16 p3, v11

    .line 1002
    .line 1003
    move-wide/from16 v5, v19

    .line 1004
    .line 1005
    move-object v11, v4

    .line 1006
    move/from16 v4, p5

    .line 1007
    .line 1008
    invoke-static/range {v3 .. v10}, Ldf7;->b(Ljava/util/ArrayList;ZJZLandroidx/compose/runtime/Composer;II)V

    .line 1009
    .line 1010
    .line 1011
    move/from16 v45, v4

    .line 1012
    .line 1013
    move-wide/from16 v46, v5

    .line 1014
    .line 1015
    move-object v5, v8

    .line 1016
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12, v13, v11, v0}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v28

    .line 1027
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1028
    .line 1029
    .line 1030
    move-result v29

    .line 1031
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1032
    .line 1033
    .line 1034
    move-result v31

    .line 1035
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v30

    .line 1039
    const/16 v32, 0x0

    .line 1040
    .line 1041
    const/16 v33, 0x8

    .line 1042
    .line 1043
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    move-object/from16 v3, p2

    .line 1048
    .line 1049
    const/4 v4, 0x0

    .line 1050
    invoke-static {v3, v1, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v6

    .line 1058
    ushr-long v8, v6, p11

    .line 1059
    .line 1060
    xor-long/2addr v6, v8

    .line 1061
    long-to-int v3, v6

    .line 1062
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    if-eqz v7, :cond_2e

    .line 1075
    .line 1076
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    if-eqz v7, :cond_2c

    .line 1084
    .line 1085
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_23

    .line 1089
    :cond_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1090
    .line 1091
    .line 1092
    :goto_23
    invoke-static {v5, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v7, v43

    .line 1096
    .line 1097
    invoke-static {v5, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v6, v44

    .line 1101
    .line 1102
    invoke-static {v3, v5, v6, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v8, p3

    .line 1106
    .line 1107
    invoke-static {v5, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1108
    .line 1109
    .line 1110
    if-eqz v42, :cond_2d

    .line 1111
    .line 1112
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    goto :goto_24

    .line 1117
    :cond_2d
    const-string v0, ""

    .line 1118
    .line 1119
    :goto_24
    sget-object v1, Lb67;->a:Lzmw;

    .line 1120
    .line 1121
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Lx57;

    .line 1126
    .line 1127
    invoke-interface {v1, v5}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v32

    .line 1131
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    sget v2, Le7w0;->$stable:I

    .line 1136
    .line 1137
    invoke-virtual {v1, v5, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v15

    .line 1141
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    move-object/from16 v9, v27

    .line 1146
    .line 1147
    const/16 v2, 0x36

    .line 1148
    .line 1149
    invoke-static {v2, v5, v1, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v14

    .line 1153
    const v35, 0x36180

    .line 1154
    .line 1155
    .line 1156
    const v36, 0x12ff8

    .line 1157
    .line 1158
    .line 1159
    const-wide/16 v17, 0x0

    .line 1160
    .line 1161
    const/16 v19, 0x0

    .line 1162
    .line 1163
    const/16 v20, 0x0

    .line 1164
    .line 1165
    move-object/from16 v1, v21

    .line 1166
    .line 1167
    const-wide/16 v21, 0x0

    .line 1168
    .line 1169
    const/16 v23, 0x0

    .line 1170
    .line 1171
    const/16 v24, 0x0

    .line 1172
    .line 1173
    const-wide/16 v25, 0x0

    .line 1174
    .line 1175
    const/16 v27, 0x2

    .line 1176
    .line 1177
    const/16 v28, 0x0

    .line 1178
    .line 1179
    const/16 v29, 0x2

    .line 1180
    .line 1181
    const/16 v30, 0x2

    .line 1182
    .line 1183
    const/16 v31, 0x0

    .line 1184
    .line 1185
    const/16 v34, 0x0

    .line 1186
    .line 1187
    move-object/from16 v33, v5

    .line 1188
    .line 1189
    move v5, v13

    .line 1190
    move-object v13, v0

    .line 1191
    move/from16 v0, p7

    .line 1192
    .line 1193
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v8, v33

    .line 1197
    .line 1198
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    invoke-static {v2, v8, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 1206
    .line 1207
    .line 1208
    move-result v13

    .line 1209
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 1210
    .line 1211
    .line 1212
    move-result v14

    .line 1213
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotalLabel()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v15

    .line 1217
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v16

    .line 1221
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceCaption()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v17

    .line 1225
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 1226
    .line 1227
    .line 1228
    move-result v18

    .line 1229
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v24

    .line 1237
    const/high16 v26, 0x36c00000

    .line 1238
    .line 1239
    const/16 v27, 0x400

    .line 1240
    .line 1241
    const/16 v20, 0x0

    .line 1242
    .line 1243
    const/16 v21, 0x1

    .line 1244
    .line 1245
    const/16 v22, 0x0

    .line 1246
    .line 1247
    const/16 v23, 0x0

    .line 1248
    .line 1249
    move-object/from16 v25, v8

    .line 1250
    .line 1251
    move/from16 v19, v40

    .line 1252
    .line 1253
    invoke-static/range {v13 .. v27}, Ldf7;->e(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v5, v25

    .line 1257
    .line 1258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    const/4 v4, 0x2

    .line 1274
    const/4 v6, 0x0

    .line 1275
    move/from16 p3, v0

    .line 1276
    .line 1277
    move/from16 p5, v2

    .line 1278
    .line 1279
    move/from16 p6, v3

    .line 1280
    .line 1281
    move/from16 p7, v4

    .line 1282
    .line 1283
    move/from16 p4, v6

    .line 1284
    .line 1285
    move-object/from16 p2, v11

    .line 1286
    .line 1287
    invoke-static/range {p2 .. p7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    shr-int/lit8 v0, v37, 0x15

    .line 1292
    .line 1293
    and-int/lit8 v3, v0, 0x70

    .line 1294
    .line 1295
    const/16 v4, 0x18

    .line 1296
    .line 1297
    const/4 v8, 0x0

    .line 1298
    const/4 v9, 0x0

    .line 1299
    move-object/from16 v10, p9

    .line 1300
    .line 1301
    move-object/from16 v7, v41

    .line 1302
    .line 1303
    invoke-static/range {v3 .. v10}, La8l;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1304
    .line 1305
    .line 1306
    move-object v10, v5

    .line 1307
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 p2, v1

    .line 1314
    .line 1315
    goto/16 :goto_2a

    .line 1316
    .line 1317
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1318
    .line 1319
    .line 1320
    throw v16

    .line 1321
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1322
    .line 1323
    .line 1324
    throw v16

    .line 1325
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1326
    .line 1327
    .line 1328
    throw v16

    .line 1329
    :cond_31
    move-object/from16 p6, v7

    .line 1330
    .line 1331
    move-object v7, v6

    .line 1332
    move-object/from16 v6, p6

    .line 1333
    .line 1334
    move-object/from16 p6, v14

    .line 1335
    .line 1336
    move-object v14, v8

    .line 1337
    move-object v8, v11

    .line 1338
    move-object/from16 v11, p6

    .line 1339
    .line 1340
    move/from16 v45, v4

    .line 1341
    .line 1342
    move-object v4, v10

    .line 1343
    move-object/from16 p6, v13

    .line 1344
    .line 1345
    move-object/from16 v22, v15

    .line 1346
    .line 1347
    move-wide/from16 v46, v19

    .line 1348
    .line 1349
    move-object v13, v1

    .line 1350
    move-object v1, v3

    .line 1351
    move-object v10, v5

    .line 1352
    move-object v15, v9

    .line 1353
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1354
    .line 1355
    move-object/from16 v3, p3

    .line 1356
    .line 1357
    move-object v9, v0

    .line 1358
    const/4 v0, 0x1

    .line 1359
    if-nez p8, :cond_39

    .line 1360
    .line 1361
    const v0, 0xf2139ac

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    if-eqz v11, :cond_32

    .line 1372
    .line 1373
    iget v12, v11, Ltau;->a:F

    .line 1374
    .line 1375
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v12

    .line 1379
    move-object/from16 p3, v3

    .line 1380
    .line 1381
    goto :goto_25

    .line 1382
    :cond_32
    move-object/from16 p3, v3

    .line 1383
    .line 1384
    const/4 v3, 0x1

    .line 1385
    invoke-virtual {v12, v5, v4, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v12

    .line 1389
    :goto_25
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1394
    .line 1395
    const/4 v12, 0x0

    .line 1396
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v17

    .line 1404
    ushr-long v19, v17, p11

    .line 1405
    .line 1406
    move-object/from16 p2, v13

    .line 1407
    .line 1408
    xor-long v12, v17, v19

    .line 1409
    .line 1410
    long-to-int v12, v12

    .line 1411
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v13

    .line 1415
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v17

    .line 1423
    if-eqz v17, :cond_38

    .line 1424
    .line 1425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v17

    .line 1432
    if-eqz v17, :cond_33

    .line 1433
    .line 1434
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_26

    .line 1438
    :cond_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1439
    .line 1440
    .line 1441
    :goto_26
    invoke-static {v10, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v10, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v12, v10, v6, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v43, v7

    .line 1454
    .line 1455
    if-eqz v11, :cond_34

    .line 1456
    .line 1457
    const/4 v7, 0x1

    .line 1458
    goto :goto_27

    .line 1459
    :cond_34
    const/4 v7, 0x0

    .line 1460
    :goto_27
    shr-int/lit8 v0, v37, 0xf

    .line 1461
    .line 1462
    and-int/lit16 v0, v0, 0x3f0

    .line 1463
    .line 1464
    move-object/from16 v25, v10

    .line 1465
    .line 1466
    const/4 v10, 0x0

    .line 1467
    move-object/from16 v13, p2

    .line 1468
    .line 1469
    move-object/from16 v3, p3

    .line 1470
    .line 1471
    move-object/from16 p5, v2

    .line 1472
    .line 1473
    move-object v2, v4

    .line 1474
    move-object v12, v6

    .line 1475
    move-object/from16 p3, v8

    .line 1476
    .line 1477
    move-object/from16 v48, v9

    .line 1478
    .line 1479
    move-object/from16 p2, v11

    .line 1480
    .line 1481
    move-object/from16 v8, v25

    .line 1482
    .line 1483
    move/from16 v4, v45

    .line 1484
    .line 1485
    move v9, v0

    .line 1486
    move v11, v5

    .line 1487
    move-object/from16 v0, v43

    .line 1488
    .line 1489
    move-wide/from16 v5, v46

    .line 1490
    .line 1491
    invoke-static/range {v3 .. v10}, Ldf7;->b(Ljava/util/ArrayList;ZJZLandroidx/compose/runtime/Composer;II)V

    .line 1492
    .line 1493
    .line 1494
    move-object v5, v8

    .line 1495
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    const/4 v4, 0x0

    .line 1511
    invoke-static {v13, v1, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v6

    .line 1519
    ushr-long v8, v6, p11

    .line 1520
    .line 1521
    xor-long/2addr v6, v8

    .line 1522
    long-to-int v6, v6

    .line 1523
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v8

    .line 1535
    if-eqz v8, :cond_37

    .line 1536
    .line 1537
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v8

    .line 1544
    if-eqz v8, :cond_35

    .line 1545
    .line 1546
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_28

    .line 1550
    :cond_35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1551
    .line 1552
    .line 1553
    :goto_28
    invoke-static {v5, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v5, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v0, p5

    .line 1560
    .line 1561
    invoke-static {v6, v5, v12, v5, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v8, p3

    .line 1565
    .line 1566
    invoke-static {v5, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1567
    .line 1568
    .line 1569
    if-eqz v42, :cond_36

    .line 1570
    .line 1571
    const v0, -0x644df3d2

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v13

    .line 1581
    sget-object v0, Lb67;->a:Lzmw;

    .line 1582
    .line 1583
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    check-cast v0, Lx57;

    .line 1588
    .line 1589
    invoke-interface {v0, v5}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v32

    .line 1593
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    sget v1, Le7w0;->$stable:I

    .line 1598
    .line 1599
    invoke-virtual {v0, v5, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v15

    .line 1603
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    move-object/from16 v9, v48

    .line 1608
    .line 1609
    const/16 v2, 0x36

    .line 1610
    .line 1611
    invoke-static {v2, v5, v0, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v14

    .line 1615
    const v35, 0x36180

    .line 1616
    .line 1617
    .line 1618
    const v36, 0x12ff8

    .line 1619
    .line 1620
    .line 1621
    const-wide/16 v17, 0x0

    .line 1622
    .line 1623
    const/16 v19, 0x0

    .line 1624
    .line 1625
    const/16 v20, 0x0

    .line 1626
    .line 1627
    const-wide/16 v21, 0x0

    .line 1628
    .line 1629
    const/16 v23, 0x0

    .line 1630
    .line 1631
    const/16 v24, 0x0

    .line 1632
    .line 1633
    const-wide/16 v25, 0x0

    .line 1634
    .line 1635
    const/16 v27, 0x2

    .line 1636
    .line 1637
    const/16 v28, 0x0

    .line 1638
    .line 1639
    const/16 v29, 0x2

    .line 1640
    .line 1641
    const/16 v30, 0x2

    .line 1642
    .line 1643
    const/16 v31, 0x0

    .line 1644
    .line 1645
    const/16 v34, 0x0

    .line 1646
    .line 1647
    move-object/from16 v33, v5

    .line 1648
    .line 1649
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    invoke-static {v0, v5, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_29

    .line 1663
    :cond_36
    const v0, -0x644550c5

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1670
    .line 1671
    .line 1672
    :goto_29
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 1673
    .line 1674
    .line 1675
    move-result v13

    .line 1676
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 1677
    .line 1678
    .line 1679
    move-result v14

    .line 1680
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotalLabel()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v15

    .line 1684
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v16

    .line 1688
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceCaption()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v17

    .line 1692
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 1693
    .line 1694
    .line 1695
    move-result v18

    .line 1696
    const/high16 v26, 0x6c00000

    .line 1697
    .line 1698
    const/16 v27, 0xe00

    .line 1699
    .line 1700
    const/16 v20, 0x0

    .line 1701
    .line 1702
    const/16 v21, 0x1

    .line 1703
    .line 1704
    const/16 v22, 0x0

    .line 1705
    .line 1706
    const/16 v23, 0x0

    .line 1707
    .line 1708
    const/16 v24, 0x0

    .line 1709
    .line 1710
    move-object/from16 v25, v5

    .line 1711
    .line 1712
    move/from16 v19, v40

    .line 1713
    .line 1714
    invoke-static/range {v13 .. v27}, Ldf7;->e(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    invoke-static {v0, v5, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1722
    .line 1723
    .line 1724
    shr-int/lit8 v0, v37, 0x15

    .line 1725
    .line 1726
    and-int/lit8 v3, v0, 0x70

    .line 1727
    .line 1728
    const/16 v4, 0x1c

    .line 1729
    .line 1730
    const/4 v6, 0x0

    .line 1731
    const/4 v8, 0x0

    .line 1732
    const/4 v9, 0x0

    .line 1733
    move-object/from16 v10, p9

    .line 1734
    .line 1735
    move-object/from16 v7, v41

    .line 1736
    .line 1737
    invoke-static/range {v3 .. v10}, La8l;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1741
    .line 1742
    .line 1743
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1744
    .line 1745
    .line 1746
    goto/16 :goto_2a

    .line 1747
    .line 1748
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 1749
    .line 1750
    .line 1751
    throw v16

    .line 1752
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 1753
    .line 1754
    .line 1755
    throw v16

    .line 1756
    :cond_39
    move-object v2, v4

    .line 1757
    move-object/from16 p2, v11

    .line 1758
    .line 1759
    const/4 v4, 0x0

    .line 1760
    move v11, v5

    .line 1761
    move-object v5, v10

    .line 1762
    const v0, 0xf40ca61

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1766
    .line 1767
    .line 1768
    shr-int/lit8 v0, v37, 0xf

    .line 1769
    .line 1770
    and-int/lit16 v9, v0, 0x3f0

    .line 1771
    .line 1772
    const/16 v10, 0x8

    .line 1773
    .line 1774
    const/4 v7, 0x0

    .line 1775
    move v0, v4

    .line 1776
    move-object v8, v5

    .line 1777
    move/from16 v4, v45

    .line 1778
    .line 1779
    move-wide/from16 v5, v46

    .line 1780
    .line 1781
    invoke-static/range {v3 .. v10}, Ldf7;->b(Ljava/util/ArrayList;ZJZLandroidx/compose/runtime/Composer;II)V

    .line 1782
    .line 1783
    .line 1784
    move-object v5, v8

    .line 1785
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    invoke-static {v1, v5, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v13

    .line 1796
    sget-object v1, Lb67;->a:Lzmw;

    .line 1797
    .line 1798
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    check-cast v1, Lx57;

    .line 1803
    .line 1804
    invoke-interface {v1, v5}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v32

    .line 1808
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    sget v3, Le7w0;->$stable:I

    .line 1813
    .line 1814
    invoke-virtual {v1, v5, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v15

    .line 1818
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    const-string v3, "BatchCardSmall_Title"

    .line 1823
    .line 1824
    const/16 v4, 0x36

    .line 1825
    .line 1826
    invoke-static {v4, v5, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v14

    .line 1830
    const v35, 0x36180

    .line 1831
    .line 1832
    .line 1833
    const v36, 0x12ff8

    .line 1834
    .line 1835
    .line 1836
    const-wide/16 v17, 0x0

    .line 1837
    .line 1838
    const/16 v19, 0x0

    .line 1839
    .line 1840
    const/16 v20, 0x0

    .line 1841
    .line 1842
    const-wide/16 v21, 0x0

    .line 1843
    .line 1844
    const/16 v23, 0x0

    .line 1845
    .line 1846
    const/16 v24, 0x0

    .line 1847
    .line 1848
    const-wide/16 v25, 0x0

    .line 1849
    .line 1850
    const/16 v27, 0x2

    .line 1851
    .line 1852
    const/16 v28, 0x0

    .line 1853
    .line 1854
    const/16 v29, 0x2

    .line 1855
    .line 1856
    const/16 v30, 0x2

    .line 1857
    .line 1858
    const/16 v31, 0x0

    .line 1859
    .line 1860
    const/16 v34, 0x0

    .line 1861
    .line 1862
    move-object/from16 v33, v5

    .line 1863
    .line 1864
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    invoke-static {v1, v5, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1872
    .line 1873
    .line 1874
    const/4 v3, 0x1

    .line 1875
    invoke-virtual {v12, v11, v2, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 1883
    .line 1884
    .line 1885
    move-result v13

    .line 1886
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 1887
    .line 1888
    .line 1889
    move-result v14

    .line 1890
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotalLabel()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v15

    .line 1894
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v16

    .line 1898
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceCaption()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v17

    .line 1902
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 1903
    .line 1904
    .line 1905
    move-result v18

    .line 1906
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSchemeLevelSbaEnabled()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v23

    .line 1914
    const/high16 v26, 0x6c00000

    .line 1915
    .line 1916
    const/16 v27, 0xa00

    .line 1917
    .line 1918
    const/16 v20, 0x1

    .line 1919
    .line 1920
    const/16 v21, 0x0

    .line 1921
    .line 1922
    const/16 v22, 0x0

    .line 1923
    .line 1924
    move-object/from16 v25, v5

    .line 1925
    .line 1926
    move/from16 v19, v40

    .line 1927
    .line 1928
    invoke-static/range {v13 .. v27}, Ldf7;->e(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    invoke-static {v1, v5, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1936
    .line 1937
    .line 1938
    shr-int/lit8 v0, v37, 0x15

    .line 1939
    .line 1940
    and-int/lit8 v3, v0, 0x70

    .line 1941
    .line 1942
    const/16 v4, 0x1c

    .line 1943
    .line 1944
    const/4 v6, 0x0

    .line 1945
    const/4 v8, 0x0

    .line 1946
    const/4 v9, 0x0

    .line 1947
    move-object/from16 v10, p9

    .line 1948
    .line 1949
    move-object/from16 v7, v41

    .line 1950
    .line 1951
    invoke-static/range {v3 .. v10}, La8l;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1955
    .line 1956
    .line 1957
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v6, p2

    .line 1961
    .line 1962
    move/from16 v3, p8

    .line 1963
    .line 1964
    move-object/from16 v25, v5

    .line 1965
    .line 1966
    move/from16 v5, v38

    .line 1967
    .line 1968
    move/from16 v4, v42

    .line 1969
    .line 1970
    move/from16 v7, v45

    .line 1971
    .line 1972
    move-wide/from16 v8, v46

    .line 1973
    .line 1974
    goto :goto_2b

    .line 1975
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    .line 1976
    .line 1977
    .line 1978
    throw v16

    .line 1979
    :cond_3b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1980
    .line 1981
    .line 1982
    move v3, v4

    .line 1983
    move-object/from16 v25, v5

    .line 1984
    .line 1985
    move v4, v7

    .line 1986
    move v5, v9

    .line 1987
    move v7, v13

    .line 1988
    move-object v6, v14

    .line 1989
    move-wide/from16 v8, p7

    .line 1990
    .line 1991
    :goto_2b
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v14

    .line 1995
    if-eqz v14, :cond_3c

    .line 1996
    .line 1997
    new-instance v0, Lre7;

    .line 1998
    .line 1999
    move-object/from16 v1, p0

    .line 2000
    .line 2001
    move-object/from16 v2, p1

    .line 2002
    .line 2003
    move-object/from16 v10, p9

    .line 2004
    .line 2005
    move-object/from16 v11, p10

    .line 2006
    .line 2007
    move/from16 v12, p12

    .line 2008
    .line 2009
    move/from16 v13, p13

    .line 2010
    .line 2011
    invoke-direct/range {v0 .. v13}, Lre7;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZZZLtau;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 2012
    .line 2013
    .line 2014
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2015
    .line 2016
    :cond_3c
    return-void
.end method

.method public static final d(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v2, -0x4846bea0

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v2, v0, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p4

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, v0, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p4

    .line 46
    .line 47
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v6

    .line 59
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v6, v7, :cond_5

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v6, v8

    .line 69
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 70
    .line 71
    invoke-interface {v12, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_8

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const-string v4, "BatchCardSmall_PriceCaption"

    .line 80
    .line 81
    move-object v15, v4

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-object v15, v5

    .line 84
    :goto_5
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    new-instance v4, Lxe7;

    .line 99
    .line 100
    invoke-direct {v4, v3, v15, v0, v1}, Lxe7;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    :goto_6
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    sget-object v4, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lhqv0;

    .line 113
    .line 114
    invoke-static {v4, v12, v12, v8}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lb67;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lx57;

    .line 124
    .line 125
    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v4, Llx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lfx6;

    .line 136
    .line 137
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget v5, Le7w0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    and-int/lit8 v7, v2, 0x70

    .line 148
    .line 149
    or-int/lit8 v7, v7, 0x6

    .line 150
    .line 151
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    invoke-static {v7, v12, v8, v15}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    shl-int/lit8 v2, v2, 0x3

    .line 158
    .line 159
    and-int/lit8 v2, v2, 0x70

    .line 160
    .line 161
    const/high16 v8, 0x1b0000

    .line 162
    .line 163
    or-int v13, v2, v8

    .line 164
    .line 165
    const/16 v14, 0x190

    .line 166
    .line 167
    move-object v2, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x1

    .line 170
    const/4 v9, 0x2

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    move-object v15, v5

    .line 181
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    new-instance v4, Lye7;

    .line 188
    .line 189
    invoke-direct {v4, v3, v15, v0, v1}, Lye7;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    return-void
.end method

.method public static final e(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    const v0, -0x5cd43a8b

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p12

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p13, v0

    .line 32
    .line 33
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    const/16 v12, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v12, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v12

    .line 59
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_3

    .line 64
    .line 65
    const/16 v12, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v12, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v12

    .line 71
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    const/16 v12, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v12

    .line 83
    move/from16 v12, p5

    .line 84
    .line 85
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    const/high16 v13, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v13, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v13

    .line 97
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_6

    .line 102
    .line 103
    const/high16 v13, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v13, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v13

    .line 109
    and-int/lit16 v13, v14, 0x200

    .line 110
    .line 111
    const/high16 v15, 0x30000000

    .line 112
    .line 113
    if-eqz v13, :cond_8

    .line 114
    .line 115
    or-int/2addr v0, v15

    .line 116
    :cond_7
    move/from16 v15, p9

    .line 117
    .line 118
    :goto_7
    move/from16 v28, v0

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_8
    and-int v15, p13, v15

    .line 122
    .line 123
    if-nez v15, :cond_7

    .line 124
    .line 125
    move/from16 v15, p9

    .line 126
    .line 127
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_9

    .line 132
    .line 133
    const/high16 v16, 0x20000000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_9
    const/high16 v16, 0x10000000

    .line 137
    .line 138
    :goto_8
    or-int v0, v0, v16

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :goto_9
    and-int/lit16 v0, v14, 0x400

    .line 142
    .line 143
    move/from16 v6, p10

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    const/16 v17, 0x6

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_a
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_b

    .line 155
    .line 156
    const/16 v17, 0x4

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_b
    const/16 v17, 0x2

    .line 160
    .line 161
    :goto_a
    and-int/lit16 v8, v14, 0x800

    .line 162
    .line 163
    if-eqz v8, :cond_c

    .line 164
    .line 165
    or-int/lit8 v16, v17, 0x30

    .line 166
    .line 167
    move-object/from16 v10, p11

    .line 168
    .line 169
    const/16 v29, 0x20

    .line 170
    .line 171
    :goto_b
    move/from16 v30, v16

    .line 172
    .line 173
    goto :goto_d

    .line 174
    :cond_c
    move-object/from16 v10, p11

    .line 175
    .line 176
    const/16 v29, 0x20

    .line 177
    .line 178
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    if-eqz v18, :cond_d

    .line 183
    .line 184
    move/from16 v16, v29

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_d
    const/16 v16, 0x10

    .line 188
    .line 189
    :goto_c
    or-int v16, v17, v16

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :goto_d
    const v16, 0x12492493

    .line 193
    .line 194
    .line 195
    and-int v2, v28, v16

    .line 196
    .line 197
    move/from16 v16, v0

    .line 198
    .line 199
    const v0, 0x12492492

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    if-ne v2, v0, :cond_f

    .line 204
    .line 205
    and-int/lit8 v0, v30, 0x13

    .line 206
    .line 207
    const/16 v2, 0x12

    .line 208
    .line 209
    if-eq v0, v2, :cond_e

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_e
    move v0, v3

    .line 213
    goto :goto_f

    .line 214
    :cond_f
    :goto_e
    const/4 v0, 0x1

    .line 215
    :goto_f
    and-int/lit8 v2, v28, 0x1

    .line 216
    .line 217
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_2c

    .line 222
    .line 223
    if-eqz v13, :cond_10

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    goto :goto_10

    .line 227
    :cond_10
    move v6, v15

    .line 228
    :goto_10
    if-eqz v16, :cond_11

    .line 229
    .line 230
    move v11, v3

    .line 231
    goto :goto_11

    .line 232
    :cond_11
    move/from16 v11, p10

    .line 233
    .line 234
    :goto_11
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    if-eqz v8, :cond_12

    .line 237
    .line 238
    move-object v8, v0

    .line 239
    goto :goto_12

    .line 240
    :cond_12
    move-object v8, v10

    .line 241
    :goto_12
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    sget-object v2, Llqv0;->a:Lu761;

    .line 244
    .line 245
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v10, v2

    .line 250
    check-cast v10, Lhqv0;

    .line 251
    .line 252
    invoke-static/range {p0 .. p0}, La0u0;->f(F)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/16 v13, 0x36

    .line 257
    .line 258
    if-eqz v11, :cond_13

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_13

    .line 271
    .line 272
    const v1, 0x62c0d866

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Llc71;->a:Lkotlin/Lazy;

    .line 279
    .line 280
    sget-object v1, Ltvz0;->a:Ltvz0;

    .line 281
    .line 282
    const-string v15, "<this>"

    .line 283
    .line 284
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Llc71;->k0:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ldz81;

    .line 294
    .line 295
    invoke-static {v1, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    sget-object v1, Lb67;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lx57;

    .line 306
    .line 307
    invoke-interface {v1, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    sget-object v1, Llx6;->a:Lzmw;

    .line 312
    .line 313
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lfx6;

    .line 318
    .line 319
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget v15, Le7w0;->$stable:I

    .line 324
    .line 325
    invoke-virtual {v1, v9, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v17

    .line 329
    const-string v1, "BatchCardSmall_RegistrationStartsAt"

    .line 330
    .line 331
    invoke-static {v13, v9, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x1f0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    move-object/from16 v25, v9

    .line 350
    .line 351
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v1, v9, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_13
    const v1, 0x62c61c0d

    .line 369
    .line 370
    .line 371
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    :goto_13
    if-eqz p8, :cond_14

    .line 378
    .line 379
    const v0, 0x62c6ecf0

    .line 380
    .line 381
    .line 382
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    xor-int/lit8 v7, v6, 0x1

    .line 386
    .line 387
    and-int/lit8 v0, v28, 0xe

    .line 388
    .line 389
    shr-int/lit8 v1, v28, 0x3

    .line 390
    .line 391
    and-int/lit8 v2, v1, 0x70

    .line 392
    .line 393
    or-int/2addr v0, v2

    .line 394
    and-int/lit16 v2, v1, 0x380

    .line 395
    .line 396
    or-int/2addr v0, v2

    .line 397
    and-int/lit16 v2, v1, 0x1c00

    .line 398
    .line 399
    or-int/2addr v0, v2

    .line 400
    const v2, 0xe000

    .line 401
    .line 402
    .line 403
    and-int/2addr v2, v1

    .line 404
    or-int/2addr v0, v2

    .line 405
    const/high16 v2, 0x70000

    .line 406
    .line 407
    and-int/2addr v1, v2

    .line 408
    or-int/2addr v0, v1

    .line 409
    shr-int/lit8 v1, v28, 0x9

    .line 410
    .line 411
    const/high16 v2, 0x380000

    .line 412
    .line 413
    and-int/2addr v1, v2

    .line 414
    or-int/2addr v0, v1

    .line 415
    shl-int/lit8 v1, v30, 0x15

    .line 416
    .line 417
    const/high16 v2, 0xe000000

    .line 418
    .line 419
    and-int/2addr v1, v2

    .line 420
    or-int v10, v0, v1

    .line 421
    .line 422
    move/from16 v0, p0

    .line 423
    .line 424
    move-object/from16 v1, p2

    .line 425
    .line 426
    move-object v2, v4

    .line 427
    move-object v3, v5

    .line 428
    move v4, v12

    .line 429
    move/from16 v5, p6

    .line 430
    .line 431
    invoke-static/range {v0 .. v10}, Ldf7;->g(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    move-object v5, v9

    .line 435
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    if-eqz v15, :cond_2d

    .line 443
    .line 444
    new-instance v0, Lte7;

    .line 445
    .line 446
    move/from16 v1, p0

    .line 447
    .line 448
    move/from16 v2, p1

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move-object/from16 v4, p3

    .line 453
    .line 454
    move-object/from16 v5, p4

    .line 455
    .line 456
    move/from16 v7, p6

    .line 457
    .line 458
    move/from16 v9, p8

    .line 459
    .line 460
    move/from16 v13, p13

    .line 461
    .line 462
    move v10, v6

    .line 463
    move-object v12, v8

    .line 464
    move/from16 v6, p5

    .line 465
    .line 466
    move/from16 v8, p7

    .line 467
    .line 468
    invoke-direct/range {v0 .. v14}, Lte7;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZLandroidx/compose/ui/Modifier;II)V

    .line 469
    .line 470
    .line 471
    :goto_14
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    return-void

    .line 474
    :cond_14
    move-object v15, v5

    .line 475
    move/from16 v16, v6

    .line 476
    .line 477
    move-object v1, v8

    .line 478
    move-object v5, v9

    .line 479
    move/from16 v17, v11

    .line 480
    .line 481
    const v4, 0x62cd736d

    .line 482
    .line 483
    .line 484
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    const/high16 v4, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    if-eqz v2, :cond_17

    .line 494
    .line 495
    const v2, 0x62ce427f

    .line 496
    .line 497
    .line 498
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v5}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 522
    .line 523
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    ushr-long v9, v6, v29

    .line 532
    .line 533
    xor-long/2addr v6, v9

    .line 534
    long-to-int v6, v6

    .line 535
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v9, Lswn;->K:Lswn$a;

    .line 544
    .line 545
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 549
    .line 550
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-eqz v10, :cond_16

    .line 555
    .line 556
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_15

    .line 564
    .line 565
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_15
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 573
    .line 574
    invoke-static {v5, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 578
    .line 579
    invoke-static {v5, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 587
    .line 588
    invoke-static {v5, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 592
    .line 593
    invoke-static {v5, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 594
    .line 595
    .line 596
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 597
    .line 598
    invoke-static {v5, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    invoke-static {}, Llc71;->c()Ldz81;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v2, v5, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v3, Lb67;->a:Lzmw;

    .line 610
    .line 611
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lx57;

    .line 616
    .line 617
    invoke-interface {v3, v5}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    sget-object v4, Llx6;->a:Lzmw;

    .line 622
    .line 623
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lfx6;

    .line 628
    .line 629
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    sget v6, Le7w0;->$stable:I

    .line 634
    .line 635
    invoke-virtual {v4, v5, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    const-string v4, "BatchCardSmall_FreePrice"

    .line 640
    .line 641
    invoke-static {v13, v5, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/4 v12, 0x0

    .line 646
    const/16 v13, 0x1f0

    .line 647
    .line 648
    move-object v9, v5

    .line 649
    move-object v5, v3

    .line 650
    move-wide v3, v6

    .line 651
    const/4 v6, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    const/4 v8, 0x0

    .line 654
    move-object v11, v9

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v10, 0x0

    .line 657
    move-object/from16 v31, v1

    .line 658
    .line 659
    move-object v1, v0

    .line 660
    move-object/from16 v0, v31

    .line 661
    .line 662
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    move-object v5, v11

    .line 666
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    move-object/from16 p9, v0

    .line 673
    .line 674
    goto/16 :goto_20

    .line 675
    .line 676
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw v8

    .line 680
    :cond_17
    move-object v9, v1

    .line 681
    const-string v1, ""

    .line 682
    .line 683
    if-eqz p6, :cond_1d

    .line 684
    .line 685
    const v2, 0x62d76cee

    .line 686
    .line 687
    .line 688
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-static/range {p5 .. p5}, La0u0;->h(F)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-static {v6}, La0u0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-eqz v6, :cond_18

    .line 712
    .line 713
    const v6, -0x78ae9774

    .line 714
    .line 715
    .line 716
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v5}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_18
    const v6, -0x78ae93e3

    .line 735
    .line 736
    .line 737
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    move-object v6, v0

    .line 744
    :goto_16
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 749
    .line 750
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 756
    .line 757
    const/4 v12, 0x6

    .line 758
    invoke-static {v6, v7, v5, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 763
    .line 764
    .line 765
    move-result-wide v18

    .line 766
    ushr-long v20, v18, v29

    .line 767
    .line 768
    move-object v12, v9

    .line 769
    xor-long v8, v18, v20

    .line 770
    .line 771
    long-to-int v7, v8

    .line 772
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    sget-object v9, Lswn;->K:Lswn$a;

    .line 781
    .line 782
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 786
    .line 787
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 788
    .line 789
    .line 790
    move-result-object v18

    .line 791
    if-eqz v18, :cond_1c

    .line 792
    .line 793
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 794
    .line 795
    .line 796
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 797
    .line 798
    .line 799
    move-result v18

    .line 800
    if-eqz v18, :cond_19

    .line 801
    .line 802
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 803
    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 807
    .line 808
    .line 809
    :goto_17
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 810
    .line 811
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 815
    .line 816
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 824
    .line 825
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 829
    .line 830
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 831
    .line 832
    .line 833
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 834
    .line 835
    invoke-static {v5, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    if-nez v2, :cond_1a

    .line 839
    .line 840
    invoke-static/range {p2 .. p3}, Lc0u0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    :cond_1a
    move-object v2, v1

    .line 845
    shr-int/lit8 v1, v28, 0x6

    .line 846
    .line 847
    and-int/lit8 v6, v1, 0xe

    .line 848
    .line 849
    const/16 v7, 0xc

    .line 850
    .line 851
    move v1, v3

    .line 852
    const/4 v3, 0x0

    .line 853
    const/4 v4, 0x0

    .line 854
    move v8, v1

    .line 855
    move-object/from16 v1, p2

    .line 856
    .line 857
    invoke-static/range {v1 .. v7}, Ldf7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 858
    .line 859
    .line 860
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-nez v1, :cond_1b

    .line 865
    .line 866
    const v1, 0x178b19f3

    .line 867
    .line 868
    .line 869
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-static {v1, v5, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 880
    .line 881
    .line 882
    sget-object v1, Lb67;->a:Lzmw;

    .line 883
    .line 884
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lx57;

    .line 889
    .line 890
    invoke-interface {v1, v5}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    sget-object v2, Llx6;->a:Lzmw;

    .line 895
    .line 896
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Lfx6;

    .line 901
    .line 902
    invoke-interface {v2}, Lfx6;->getSuccessColors()Lv4w0;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    sget v3, Lv4w0;->$stable:I

    .line 907
    .line 908
    invoke-virtual {v2, v5, v3}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v3

    .line 912
    const-string v2, "BatchCardSmall_Discount"

    .line 913
    .line 914
    invoke-static {v13, v5, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    move-object v8, v12

    .line 919
    const/4 v12, 0x0

    .line 920
    const/16 v13, 0x1f0

    .line 921
    .line 922
    const/4 v6, 0x0

    .line 923
    const/4 v7, 0x0

    .line 924
    move-object v9, v8

    .line 925
    const/4 v8, 0x0

    .line 926
    move-object v10, v9

    .line 927
    const/4 v9, 0x0

    .line 928
    move-object v2, v10

    .line 929
    const/4 v10, 0x0

    .line 930
    move-object/from16 p9, v2

    .line 931
    .line 932
    move-object v2, v11

    .line 933
    const/4 v14, 0x0

    .line 934
    move-object v11, v5

    .line 935
    move-object v5, v1

    .line 936
    move-object v1, v0

    .line 937
    const/4 v0, 0x2

    .line 938
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 939
    .line 940
    .line 941
    move-object v5, v11

    .line 942
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 943
    .line 944
    .line 945
    goto :goto_18

    .line 946
    :cond_1b
    move-object/from16 p9, v12

    .line 947
    .line 948
    const/4 v0, 0x2

    .line 949
    const/4 v14, 0x0

    .line 950
    const v1, 0x1790fb44

    .line 951
    .line 952
    .line 953
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    :goto_18
    shr-int/lit8 v1, v28, 0xc

    .line 960
    .line 961
    and-int/lit8 v1, v1, 0xe

    .line 962
    .line 963
    invoke-static {v1, v0, v5, v15, v14}, Ldf7;->d(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_20

    .line 973
    .line 974
    :cond_1c
    const/4 v14, 0x0

    .line 975
    invoke-static {}, Lqbn;->c()V

    .line 976
    .line 977
    .line 978
    throw v14

    .line 979
    :cond_1d
    move-object v11, v0

    .line 980
    move-object v14, v8

    .line 981
    const/4 v0, 0x2

    .line 982
    move v8, v3

    .line 983
    const v2, 0x62eb0844

    .line 984
    .line 985
    .line 986
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 987
    .line 988
    .line 989
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-nez v2, :cond_25

    .line 994
    .line 995
    const-string v2, "label"

    .line 996
    .line 997
    move-object/from16 v12, p3

    .line 998
    .line 999
    invoke-static {v12, v2, v12}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-nez v3, :cond_1e

    .line 1008
    .line 1009
    goto/16 :goto_1b

    .line 1010
    .line 1011
    :cond_1e
    const-string v3, "\u20b9"

    .line 1012
    .line 1013
    invoke-static {v2, v3, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-eqz v6, :cond_1f

    .line 1018
    .line 1019
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    goto :goto_19

    .line 1032
    :cond_1f
    const-string v3, "Rs."

    .line 1033
    .line 1034
    const/4 v6, 0x1

    .line 1035
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    if-eqz v7, :cond_20

    .line 1040
    .line 1041
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    goto :goto_19

    .line 1054
    :cond_20
    const-string v3, "Rs"

    .line 1055
    .line 1056
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-eqz v6, :cond_21

    .line 1061
    .line 1062
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    :cond_21
    :goto_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-nez v3, :cond_22

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_22
    move v3, v8

    .line 1082
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-ge v3, v6, :cond_24

    .line 1087
    .line 1088
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    if-nez v7, :cond_23

    .line 1097
    .line 1098
    const/16 v7, 0x2c

    .line 1099
    .line 1100
    if-eq v6, v7, :cond_23

    .line 1101
    .line 1102
    const/16 v7, 0x2e

    .line 1103
    .line 1104
    if-ne v6, v7, :cond_26

    .line 1105
    .line 1106
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :cond_24
    move-object v2, v12

    .line 1110
    goto :goto_1c

    .line 1111
    :cond_25
    move-object/from16 v12, p3

    .line 1112
    .line 1113
    :cond_26
    :goto_1b
    cmpl-float v2, p1, p0

    .line 1114
    .line 1115
    if-lez v2, :cond_27

    .line 1116
    .line 1117
    invoke-static/range {p1 .. p1}, La0u0;->g(F)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-nez v2, :cond_27

    .line 1122
    .line 1123
    invoke-static/range {p1 .. p1}, La0u0;->h(F)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-static {v1}, La0u0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    :cond_27
    move-object v2, v1

    .line 1132
    :goto_1c
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-eqz v3, :cond_28

    .line 1141
    .line 1142
    const v3, -0x78aded54

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v5}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1d

    .line 1163
    :cond_28
    const v3, -0x78ade9c3

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    move-object v3, v11

    .line 1173
    :goto_1d
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1178
    .line 1179
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1185
    .line 1186
    const/4 v6, 0x6

    .line 1187
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1192
    .line 1193
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v6

    .line 1197
    ushr-long v18, v6, v29

    .line 1198
    .line 1199
    xor-long v6, v6, v18

    .line 1200
    .line 1201
    long-to-int v4, v6

    .line 1202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1211
    .line 1212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1216
    .line 1217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v18

    .line 1221
    if-eqz v18, :cond_2b

    .line 1222
    .line 1223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v18

    .line 1230
    if-eqz v18, :cond_29

    .line 1231
    .line 1232
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1e

    .line 1236
    :cond_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1237
    .line 1238
    .line 1239
    :goto_1e
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 1240
    .line 1241
    invoke-static {v5, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1245
    .line 1246
    invoke-static {v5, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1254
    .line 1255
    invoke-static {v5, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1259
    .line 1260
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1264
    .line 1265
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1266
    .line 1267
    .line 1268
    shr-int/lit8 v18, v28, 0x6

    .line 1269
    .line 1270
    and-int/lit8 v6, v18, 0xe

    .line 1271
    .line 1272
    const/16 v7, 0xc

    .line 1273
    .line 1274
    const/4 v3, 0x0

    .line 1275
    const/4 v4, 0x0

    .line 1276
    move-object/from16 v1, p2

    .line 1277
    .line 1278
    invoke-static/range {v1 .. v7}, Ldf7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1279
    .line 1280
    .line 1281
    if-eqz p7, :cond_2a

    .line 1282
    .line 1283
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1288
    .line 1289
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    if-eqz v1, :cond_2a

    .line 1294
    .line 1295
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-nez v1, :cond_2a

    .line 1300
    .line 1301
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-nez v1, :cond_2a

    .line 1306
    .line 1307
    const v1, -0x5643b735

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    invoke-static {v1, v5, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v1, Lb67;->a:Lzmw;

    .line 1324
    .line 1325
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    check-cast v1, Lx57;

    .line 1330
    .line 1331
    invoke-interface {v1, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    sget-object v1, Llx6;->a:Lzmw;

    .line 1336
    .line 1337
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Lfx6;

    .line 1342
    .line 1343
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    sget v2, Le7w0;->$stable:I

    .line 1348
    .line 1349
    invoke-virtual {v1, v5, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v2

    .line 1353
    const-string v1, "BatchCardSmall_PriceSubtitle"

    .line 1354
    .line 1355
    invoke-static {v13, v5, v11, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    and-int/lit8 v11, v18, 0x70

    .line 1360
    .line 1361
    const/16 v12, 0x1f0

    .line 1362
    .line 1363
    move-object/from16 v25, v5

    .line 1364
    .line 1365
    const/4 v5, 0x0

    .line 1366
    const/4 v6, 0x0

    .line 1367
    const/4 v7, 0x0

    .line 1368
    const/4 v8, 0x0

    .line 1369
    move-object v10, v9

    .line 1370
    const/4 v9, 0x0

    .line 1371
    move v13, v0

    .line 1372
    move-object v0, v1

    .line 1373
    move-object/from16 p9, v10

    .line 1374
    .line 1375
    move-object/from16 v10, v25

    .line 1376
    .line 1377
    move-object/from16 v1, p3

    .line 1378
    .line 1379
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1380
    .line 1381
    .line 1382
    move-object v5, v10

    .line 1383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1f

    .line 1387
    :cond_2a
    move v13, v0

    .line 1388
    move-object/from16 p9, v9

    .line 1389
    .line 1390
    const v0, -0x563db7dc

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1397
    .line 1398
    .line 1399
    :goto_1f
    shr-int/lit8 v0, v28, 0xc

    .line 1400
    .line 1401
    and-int/lit8 v0, v0, 0xe

    .line 1402
    .line 1403
    invoke-static {v0, v13, v5, v15, v14}, Ldf7;->d(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1410
    .line 1411
    .line 1412
    :goto_20
    move-object/from16 v12, p9

    .line 1413
    .line 1414
    move/from16 v10, v16

    .line 1415
    .line 1416
    move/from16 v11, v17

    .line 1417
    .line 1418
    goto :goto_21

    .line 1419
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1420
    .line 1421
    .line 1422
    throw v14

    .line 1423
    :cond_2c
    move-object v5, v9

    .line 1424
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1425
    .line 1426
    .line 1427
    move/from16 v11, p10

    .line 1428
    .line 1429
    move-object v12, v10

    .line 1430
    move v10, v15

    .line 1431
    :goto_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v15

    .line 1435
    if-eqz v15, :cond_2d

    .line 1436
    .line 1437
    new-instance v0, Lue7;

    .line 1438
    .line 1439
    move/from16 v1, p0

    .line 1440
    .line 1441
    move/from16 v2, p1

    .line 1442
    .line 1443
    move-object/from16 v3, p2

    .line 1444
    .line 1445
    move-object/from16 v4, p3

    .line 1446
    .line 1447
    move-object/from16 v5, p4

    .line 1448
    .line 1449
    move/from16 v6, p5

    .line 1450
    .line 1451
    move/from16 v7, p6

    .line 1452
    .line 1453
    move/from16 v8, p7

    .line 1454
    .line 1455
    move/from16 v9, p8

    .line 1456
    .line 1457
    move/from16 v13, p13

    .line 1458
    .line 1459
    move/from16 v14, p14

    .line 1460
    .line 1461
    invoke-direct/range {v0 .. v14}, Lue7;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZLandroidx/compose/ui/Modifier;II)V

    .line 1462
    .line 1463
    .line 1464
    goto/16 :goto_14

    .line 1465
    .line 1466
    :cond_2d
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x30af8101

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move v2, v5

    .line 32
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v6, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v3, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v6, p6, 0x4

    .line 55
    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    or-int/lit16 v2, v2, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v7, p2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v8

    .line 81
    :goto_5
    and-int/lit8 v8, p6, 0x8

    .line 82
    .line 83
    if-eqz v8, :cond_8

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0xc00

    .line 86
    .line 87
    :cond_7
    move-object/from16 v9, p3

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 91
    .line 92
    if-nez v9, :cond_7

    .line 93
    .line 94
    move-object/from16 v9, p3

    .line 95
    .line 96
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v10

    .line 108
    :goto_7
    and-int/lit16 v10, v2, 0x493

    .line 109
    .line 110
    const/16 v11, 0x492

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    if-eq v10, v11, :cond_a

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move v10, v12

    .line 118
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 119
    .line 120
    invoke-interface {v0, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_11

    .line 125
    .line 126
    if-eqz v6, :cond_b

    .line 127
    .line 128
    const-string v6, "BatchCardSmall_Price"

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move-object v6, v7

    .line 132
    :goto_9
    if-eqz v8, :cond_c

    .line 133
    .line 134
    const-string v7, "BatchCardSmall_StrikePrice"

    .line 135
    .line 136
    move-object v9, v7

    .line 137
    :cond_c
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    sget-object v7, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object/from16 v19, v7

    .line 146
    .line 147
    check-cast v19, Lhqv0;

    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 155
    .line 156
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 157
    .line 158
    const/16 v10, 0x30

    .line 159
    .line 160
    invoke-static {v8, v7, v0, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    ushr-long v13, v10, v4

    .line 169
    .line 170
    xor-long/2addr v10, v13

    .line 171
    long-to-int v4, v10

    .line 172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v13, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-eqz v14, :cond_10

    .line 194
    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_d

    .line 203
    .line 204
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v0, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v0, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v0, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v0, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_e

    .line 245
    .line 246
    const v4, -0x35fa4135

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lb67;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lx57;

    .line 259
    .line 260
    invoke-interface {v4, v0}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v7, Llx6;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lfx6;

    .line 271
    .line 272
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget v8, Le7w0;->$stable:I

    .line 277
    .line 278
    invoke-virtual {v7, v0, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    shr-int/lit8 v11, v2, 0x3

    .line 283
    .line 284
    and-int/lit8 v11, v11, 0x70

    .line 285
    .line 286
    or-int/lit8 v11, v11, 0x6

    .line 287
    .line 288
    invoke-static {v11, v0, v10, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    shl-int/lit8 v13, v2, 0x3

    .line 293
    .line 294
    and-int/lit8 v17, v13, 0x70

    .line 295
    .line 296
    const/16 v18, 0x1f0

    .line 297
    .line 298
    move-object v13, v6

    .line 299
    move-object v6, v11

    .line 300
    const/4 v11, 0x0

    .line 301
    move v14, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v15, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    move/from16 v16, v14

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    move-object/from16 v20, v15

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    move/from16 v21, v16

    .line 312
    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    move-object v0, v9

    .line 316
    move-wide v8, v7

    .line 317
    move-object v7, v1

    .line 318
    move/from16 v1, v21

    .line 319
    .line 320
    move-object/from16 v21, v10

    .line 321
    .line 322
    move-object v10, v4

    .line 323
    move-object/from16 v4, v21

    .line 324
    .line 325
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v6, v16

    .line 329
    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_e
    move-object/from16 v20, v6

    .line 335
    .line 336
    move-object v4, v10

    .line 337
    move v1, v12

    .line 338
    move-object v6, v0

    .line 339
    move-object v0, v9

    .line 340
    const v7, -0x35f68e03

    .line 341
    .line 342
    .line 343
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    :goto_b
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-nez v7, :cond_f

    .line 354
    .line 355
    const v7, -0x35f5ceed

    .line 356
    .line 357
    .line 358
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-static {v7, v6, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lb67;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lx57;

    .line 378
    .line 379
    invoke-interface {v1, v6}, Lx57;->D(Landroidx/compose/runtime/Composer;)La1f1;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    sget-object v1, Llx6;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lfx6;

    .line 390
    .line 391
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget v7, Le7w0;->$stable:I

    .line 396
    .line 397
    invoke-virtual {v1, v6, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    shr-int/lit8 v1, v2, 0x6

    .line 402
    .line 403
    and-int/lit8 v1, v1, 0x70

    .line 404
    .line 405
    or-int/lit8 v1, v1, 0x6

    .line 406
    .line 407
    invoke-static {v1, v6, v4, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    and-int/lit8 v17, v2, 0x70

    .line 412
    .line 413
    const/16 v18, 0x1f0

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    move-object v7, v3

    .line 421
    move-object/from16 v16, v6

    .line 422
    .line 423
    move-object v6, v1

    .line 424
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v6, v16

    .line 428
    .line 429
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_f
    const v1, -0x35f0f823

    .line 434
    .line 435
    .line 436
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    move-object v4, v0

    .line 446
    move-object/from16 v3, v20

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    throw v0

    .line 454
    :cond_11
    move-object v6, v0

    .line 455
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    move-object v3, v7

    .line 459
    move-object v4, v9

    .line 460
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_12

    .line 465
    .line 466
    new-instance v0, Lve7;

    .line 467
    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    move/from16 v6, p6

    .line 473
    .line 474
    invoke-direct/range {v0 .. v6}, Lve7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    :cond_12
    return-void
.end method

.method public static final g(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    const v0, -0x26a6c3ea

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p9

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v0, v10, 0x6

    .line 23
    .line 24
    move/from16 v1, p0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v10

    .line 40
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v2, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v11, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v11

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-object/from16 v5, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v11, v10, 0xc00

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v11, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v10, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    move/from16 v11, p4

    .line 103
    .line 104
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_8

    .line 109
    .line 110
    const/16 v12, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v12, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v12

    .line 116
    goto :goto_8

    .line 117
    :cond_9
    move/from16 v11, p4

    .line 118
    .line 119
    :goto_8
    const/high16 v12, 0x30000

    .line 120
    .line 121
    and-int/2addr v12, v10

    .line 122
    if-nez v12, :cond_b

    .line 123
    .line 124
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_a

    .line 129
    .line 130
    const/high16 v12, 0x20000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_a
    const/high16 v12, 0x10000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v12

    .line 136
    :cond_b
    const/high16 v12, 0x180000

    .line 137
    .line 138
    and-int/2addr v12, v10

    .line 139
    if-nez v12, :cond_d

    .line 140
    .line 141
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_c

    .line 146
    .line 147
    const/high16 v12, 0x100000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    const/high16 v12, 0x80000

    .line 151
    .line 152
    :goto_a
    or-int/2addr v0, v12

    .line 153
    :cond_d
    const/high16 v12, 0xc00000

    .line 154
    .line 155
    and-int/2addr v12, v10

    .line 156
    if-nez v12, :cond_f

    .line 157
    .line 158
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_e

    .line 163
    .line 164
    const/high16 v12, 0x800000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    const/high16 v12, 0x400000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v0, v12

    .line 170
    :cond_f
    const/high16 v12, 0x6000000

    .line 171
    .line 172
    and-int/2addr v12, v10

    .line 173
    if-nez v12, :cond_11

    .line 174
    .line 175
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_10

    .line 180
    .line 181
    const/high16 v12, 0x4000000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v12, 0x2000000

    .line 185
    .line 186
    :goto_c
    or-int/2addr v0, v12

    .line 187
    :cond_11
    const v12, 0x2492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v12, v0

    .line 191
    const v13, 0x2492492

    .line 192
    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    if-eq v12, v13, :cond_12

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    goto :goto_d

    .line 199
    :cond_12
    move v12, v14

    .line 200
    :goto_d
    and-int/lit8 v13, v0, 0x1

    .line 201
    .line 202
    invoke-interface {v15, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_1e

    .line 207
    .line 208
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 209
    .line 210
    sget-object v12, Llqv0;->a:Lu761;

    .line 211
    .line 212
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object/from16 v18, v12

    .line 217
    .line 218
    check-cast v18, Lhqv0;

    .line 219
    .line 220
    sget-object v12, Llx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move-object/from16 v19, v12

    .line 227
    .line 228
    check-cast v19, Lfx6;

    .line 229
    .line 230
    invoke-static {v1}, La0u0;->f(F)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/high16 v13, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/16 p9, 0x20

    .line 239
    .line 240
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 241
    .line 242
    if-eqz v12, :cond_15

    .line 243
    .line 244
    const v0, 0x175df188

    .line 245
    .line 246
    .line 247
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v16

    .line 269
    ushr-long v22, v16, p9

    .line 270
    .line 271
    move-object/from16 v24, v15

    .line 272
    .line 273
    xor-long v14, v16, v22

    .line 274
    .line 275
    long-to-int v13, v14

    .line 276
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    move-object/from16 v15, v24

    .line 281
    .line 282
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v16, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    if-eqz v16, :cond_14

    .line 298
    .line 299
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    if-eqz v16, :cond_13

    .line 307
    .line 308
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_e
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 316
    .line 317
    invoke-static {v15, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 321
    .line 322
    invoke-static {v15, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v15, v1, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 340
    .line 341
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Llc71;->c()Ldz81;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-static {v0, v15, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    sget-object v0, Lb67;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lx57;

    .line 360
    .line 361
    invoke-interface {v0, v15}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget v13, Le7w0;->$stable:I

    .line 370
    .line 371
    invoke-virtual {v1, v15, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    const-string v1, "ProductBannerBatchCard_FreePrice"

    .line 376
    .line 377
    move-object/from16 p9, v0

    .line 378
    .line 379
    const/16 v0, 0x36

    .line 380
    .line 381
    invoke-static {v0, v15, v3, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x1f0

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-object v11, v0

    .line 400
    move-object/from16 v21, v15

    .line 401
    .line 402
    move-object/from16 v15, p9

    .line 403
    .line 404
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v15, v21

    .line 408
    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_15

    .line 416
    .line 417
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 418
    .line 419
    .line 420
    throw v20

    .line 421
    :cond_15
    const v1, 0x17664699

    .line 422
    .line 423
    .line 424
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {p4 .. p4}, La0u0;->h(F)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, La0u0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 440
    .line 441
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 442
    .line 443
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-static {v12, v14, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v22

    .line 457
    ushr-long v24, v22, p9

    .line 458
    .line 459
    xor-long v13, v22, v24

    .line 460
    .line 461
    long-to-int v13, v13

    .line 462
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    sget-object v22, Lswn;->K:Lswn$a;

    .line 471
    .line 472
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    move/from16 v24, v0

    .line 476
    .line 477
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 478
    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v22

    .line 483
    if-eqz v22, :cond_1d

    .line 484
    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v22

    .line 492
    if-eqz v22, :cond_16

    .line 493
    .line 494
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    :goto_f
    move-object/from16 v22, v1

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :goto_10
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 505
    .line 506
    invoke-static {v15, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 510
    .line 511
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 519
    .line 520
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 524
    .line 525
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 529
    .line 530
    invoke-static {v15, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    move-object v11, v12

    .line 534
    invoke-static/range {p1 .. p2}, Lc0u0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    shr-int/lit8 v23, v24, 0x3

    .line 539
    .line 540
    and-int/lit8 v5, v23, 0xe

    .line 541
    .line 542
    or-int/lit16 v5, v5, 0xd80

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    move-object/from16 v23, v13

    .line 549
    .line 550
    const-string v13, "ProductBannerBatchCard_Price"

    .line 551
    .line 552
    move-object/from16 v26, v14

    .line 553
    .line 554
    const-string v14, "ProductBannerBatchCard_StrikePrice"

    .line 555
    .line 556
    move/from16 v16, v5

    .line 557
    .line 558
    move-object v5, v11

    .line 559
    move-object/from16 v7, v23

    .line 560
    .line 561
    move/from16 v8, v25

    .line 562
    .line 563
    move-object/from16 v6, v26

    .line 564
    .line 565
    move-object/from16 v11, p1

    .line 566
    .line 567
    invoke-static/range {v11 .. v17}, Ldf7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    const-string v11, "ProductBannerBatchCard_Discount"

    .line 571
    .line 572
    if-eqz p7, :cond_1a

    .line 573
    .line 574
    const v12, 0x1296411f

    .line 575
    .line 576
    .line 577
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    invoke-static {v12, v15, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    const/high16 v12, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    sget-object v13, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 605
    .line 606
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 611
    .line 612
    .line 613
    move-result-wide v16

    .line 614
    ushr-long v25, v16, p9

    .line 615
    .line 616
    xor-long v8, v16, v25

    .line 617
    .line 618
    long-to-int v8, v8

    .line 619
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    if-eqz v14, :cond_19

    .line 632
    .line 633
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    if-eqz v14, :cond_17

    .line 641
    .line 642
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 647
    .line 648
    .line 649
    :goto_11
    invoke-static {v15, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v8, v15, v6, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v15, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    if-eqz p5, :cond_18

    .line 662
    .line 663
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_18

    .line 668
    .line 669
    const v0, 0x1bea407b

    .line 670
    .line 671
    .line 672
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lb67;->a:Lzmw;

    .line 676
    .line 677
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lx57;

    .line 682
    .line 683
    invoke-interface {v0, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface/range {v19 .. v19}, Lfx6;->getSuccessColors()Lv4w0;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    sget v2, Lv4w0;->$stable:I

    .line 692
    .line 693
    invoke-virtual {v1, v15, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v13

    .line 697
    const/16 v1, 0x36

    .line 698
    .line 699
    invoke-static {v1, v15, v3, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    move-object/from16 v12, v22

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const/16 v23, 0x1f0

    .line 708
    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    move-object/from16 v21, v15

    .line 720
    .line 721
    move-object v15, v0

    .line 722
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v15, v21

    .line 726
    .line 727
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 728
    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_18
    const v0, 0x1befb454

    .line 732
    .line 733
    .line 734
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 748
    .line 749
    .line 750
    throw v20

    .line 751
    :cond_1a
    move-object/from16 v12, v22

    .line 752
    .line 753
    if-eqz p5, :cond_1b

    .line 754
    .line 755
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-nez v0, :cond_1b

    .line 760
    .line 761
    const v0, 0x12a34c29

    .line 762
    .line 763
    .line 764
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    const/4 v8, 0x0

    .line 775
    invoke-static {v0, v15, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lb67;->a:Lzmw;

    .line 779
    .line 780
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lx57;

    .line 785
    .line 786
    invoke-interface {v0, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface/range {v19 .. v19}, Lfx6;->getSuccessColors()Lv4w0;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    sget v2, Lv4w0;->$stable:I

    .line 795
    .line 796
    invoke-virtual {v1, v15, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 797
    .line 798
    .line 799
    move-result-wide v13

    .line 800
    const/16 v1, 0x36

    .line 801
    .line 802
    invoke-static {v1, v15, v3, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/16 v23, 0x1f0

    .line 809
    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    move-object/from16 v21, v15

    .line 821
    .line 822
    move-object v15, v0

    .line 823
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v15, v21

    .line 827
    .line 828
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_1b
    const v0, 0x12a91ab5

    .line 833
    .line 834
    .line 835
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 839
    .line 840
    .line 841
    :goto_13
    if-eqz p6, :cond_1c

    .line 842
    .line 843
    const v0, 0x12a9cb24

    .line 844
    .line 845
    .line 846
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    shr-int/lit8 v0, v24, 0x9

    .line 850
    .line 851
    and-int/lit8 v0, v0, 0xe

    .line 852
    .line 853
    or-int/lit8 v0, v0, 0x30

    .line 854
    .line 855
    const-string v1, "ProductBannerBatchCard_PriceCaption"

    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    invoke-static {v0, v8, v15, v4, v1}, Ldf7;->d(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 862
    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_1c
    const v0, 0x12acdbb5

    .line 866
    .line 867
    .line 868
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 872
    .line 873
    .line 874
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 882
    .line 883
    .line 884
    throw v20

    .line 885
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 886
    .line 887
    .line 888
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    if-eqz v11, :cond_1f

    .line 893
    .line 894
    new-instance v0, Lwe7;

    .line 895
    .line 896
    move/from16 v1, p0

    .line 897
    .line 898
    move-object/from16 v2, p1

    .line 899
    .line 900
    move-object/from16 v3, p2

    .line 901
    .line 902
    move/from16 v5, p4

    .line 903
    .line 904
    move/from16 v6, p5

    .line 905
    .line 906
    move/from16 v7, p6

    .line 907
    .line 908
    move/from16 v8, p7

    .line 909
    .line 910
    move-object/from16 v9, p8

    .line 911
    .line 912
    invoke-direct/range {v0 .. v10}, Lwe7;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZLandroidx/compose/ui/Modifier;I)V

    .line 913
    .line 914
    .line 915
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 916
    .line 917
    :cond_1f
    return-void
.end method
