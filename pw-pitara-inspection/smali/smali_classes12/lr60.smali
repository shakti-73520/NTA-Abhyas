.class public final Llr60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfr60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x5438da46

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v0, v7, 0x6

    .line 13
    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v7

    .line 30
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v2, v7, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :goto_3
    and-int/lit8 v3, p8, 0x4

    .line 58
    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_5
    move/from16 v4, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v4, v7, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    move/from16 v4, p2

    .line 71
    .line 72
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_a

    .line 87
    .line 88
    and-int/lit8 v5, p8, 0x8

    .line 89
    .line 90
    if-nez v5, :cond_8

    .line 91
    .line 92
    move-object/from16 v5, p3

    .line 93
    .line 94
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    const/16 v6, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move-object/from16 v5, p3

    .line 104
    .line 105
    :cond_9
    const/16 v6, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v6

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    move-object/from16 v5, p3

    .line 110
    .line 111
    :goto_7
    or-int/lit16 v6, v0, 0x6000

    .line 112
    .line 113
    const/high16 v8, 0x30000

    .line 114
    .line 115
    and-int/2addr v8, v7

    .line 116
    if-nez v8, :cond_b

    .line 117
    .line 118
    const v6, 0x16000

    .line 119
    .line 120
    .line 121
    or-int/2addr v6, v0

    .line 122
    :cond_b
    const/high16 v0, 0x180000

    .line 123
    .line 124
    and-int/2addr v0, v7

    .line 125
    move-object/from16 v13, p5

    .line 126
    .line 127
    if-nez v0, :cond_d

    .line 128
    .line 129
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    const/high16 v0, 0x100000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v0, 0x80000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v6, v0

    .line 141
    :cond_d
    const v0, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v0, v6

    .line 145
    const v8, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x1

    .line 149
    if-eq v0, v8, :cond_e

    .line 150
    .line 151
    move v0, v10

    .line 152
    goto :goto_9

    .line 153
    :cond_e
    const/4 v0, 0x0

    .line 154
    :goto_9
    and-int/lit8 v8, v6, 0x1

    .line 155
    .line 156
    invoke-interface {v14, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_17

    .line 161
    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v0, v7, 0x1

    .line 166
    .line 167
    const v8, -0x70001

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_f

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v0, p8, 0x8

    .line 183
    .line 184
    if-eqz v0, :cond_10

    .line 185
    .line 186
    and-int/lit16 v6, v6, -0x1c01

    .line 187
    .line 188
    :cond_10
    and-int v0, v6, v8

    .line 189
    .line 190
    move-object/from16 v11, p4

    .line 191
    .line 192
    move-object v8, v2

    .line 193
    move v10, v4

    .line 194
    move-object v12, v5

    .line 195
    goto/16 :goto_10

    .line 196
    .line 197
    :cond_11
    :goto_a
    if-eqz v1, :cond_12

    .line 198
    .line 199
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_12
    move-object v0, v2

    .line 203
    :goto_b
    if-eqz v3, :cond_13

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_13
    move v10, v4

    .line 207
    :goto_c
    and-int/lit8 v1, p8, 0x8

    .line 208
    .line 209
    if-eqz v1, :cond_16

    .line 210
    .line 211
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    sget-object v1, Lyzo;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Litj;

    .line 220
    .line 221
    iget-wide v1, v1, Litj;->a:J

    .line 222
    .line 223
    sget-object v3, Lavj;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lwuj;

    .line 230
    .line 231
    iget-object v4, v3, Lwuj;->e0:Lfr60;

    .line 232
    .line 233
    if-nez v4, :cond_14

    .line 234
    .line 235
    new-instance v15, Lfr60;

    .line 236
    .line 237
    sget-wide v16, Litj;->k:J

    .line 238
    .line 239
    sget v4, Lr161;->a:F

    .line 240
    .line 241
    invoke-static {v1, v2, v4}, Litj;->c(JF)J

    .line 242
    .line 243
    .line 244
    move-result-wide v22

    .line 245
    move-wide/from16 v20, v16

    .line 246
    .line 247
    move-wide/from16 v18, v1

    .line 248
    .line 249
    invoke-direct/range {v15 .. v23}, Lfr60;-><init>(JJJJ)V

    .line 250
    .line 251
    .line 252
    iput-object v15, v3, Lwuj;->e0:Lfr60;

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    move-object v15, v4

    .line 256
    :goto_d
    iget-wide v3, v15, Lfr60;->b:J

    .line 257
    .line 258
    invoke-static {v3, v4, v1, v2}, Litj;->d(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_15

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_15
    sget v3, Lr161;->a:F

    .line 266
    .line 267
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v22

    .line 271
    iget-wide v3, v15, Lfr60;->a:J

    .line 272
    .line 273
    iget-wide v11, v15, Lfr60;->c:J

    .line 274
    .line 275
    move-wide/from16 v18, v1

    .line 276
    .line 277
    move-wide/from16 v16, v3

    .line 278
    .line 279
    move-wide/from16 v20, v11

    .line 280
    .line 281
    invoke-virtual/range {v15 .. v23}, Lfr60;->a(JJJJ)Lfr60;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object v15, v1

    .line 286
    :goto_e
    and-int/lit16 v6, v6, -0x1c01

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_16
    move-object v15, v5

    .line 290
    :goto_f
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 291
    .line 292
    sget-object v1, Lxh51;->b:Lcq41;

    .line 293
    .line 294
    invoke-static {v1, v14}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    and-int v2, v6, v8

    .line 299
    .line 300
    move-object v8, v0

    .line 301
    move-object v11, v1

    .line 302
    move v0, v2

    .line 303
    move-object v12, v15

    .line 304
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 305
    .line 306
    .line 307
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 308
    .line 309
    shr-int/lit8 v1, v0, 0x3

    .line 310
    .line 311
    and-int/lit8 v1, v1, 0xe

    .line 312
    .line 313
    shl-int/lit8 v2, v0, 0x3

    .line 314
    .line 315
    and-int/lit8 v3, v2, 0x70

    .line 316
    .line 317
    or-int/2addr v1, v3

    .line 318
    and-int/lit16 v3, v0, 0x380

    .line 319
    .line 320
    or-int/2addr v1, v3

    .line 321
    const v3, 0xe000

    .line 322
    .line 323
    .line 324
    and-int/2addr v3, v2

    .line 325
    or-int/2addr v1, v3

    .line 326
    const/high16 v3, 0x70000

    .line 327
    .line 328
    and-int/2addr v2, v3

    .line 329
    or-int/2addr v1, v2

    .line 330
    const/high16 v2, 0x380000

    .line 331
    .line 332
    and-int/2addr v0, v2

    .line 333
    or-int v15, v1, v0

    .line 334
    .line 335
    invoke-static/range {v8 .. v15}, Llr60;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLqp41;Lfr60;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    move-object v2, v8

    .line 339
    move v3, v10

    .line 340
    move-object v5, v11

    .line 341
    move-object v4, v12

    .line 342
    goto :goto_11

    .line 343
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    move v3, v4

    .line 347
    move-object v4, v5

    .line 348
    move-object/from16 v5, p4

    .line 349
    .line 350
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-eqz v9, :cond_18

    .line 355
    .line 356
    new-instance v0, Lir60;

    .line 357
    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    move-object/from16 v6, p5

    .line 361
    .line 362
    move/from16 v8, p8

    .line 363
    .line 364
    invoke-direct/range {v0 .. v8}, Lir60;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;II)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_18
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLqp41;Lfr60;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    const v2, -0x439bfd92

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p6

    .line 17
    .line 18
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v2, v11, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v11

    .line 38
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v11

    .line 107
    const/4 v13, 0x0

    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    const/high16 v4, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v4

    .line 122
    :cond_b
    const/high16 v4, 0x180000

    .line 123
    .line 124
    and-int/2addr v4, v11

    .line 125
    if-nez v4, :cond_d

    .line 126
    .line 127
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_c

    .line 132
    .line 133
    const/high16 v4, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v4, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v2, v4

    .line 139
    :cond_d
    move v14, v2

    .line 140
    const v2, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v2, v14

    .line 144
    const v4, 0x92492

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    if-eq v2, v4, :cond_e

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    move v2, v15

    .line 153
    :goto_8
    and-int/lit8 v4, v14, 0x1

    .line 154
    .line 155
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_16

    .line 160
    .line 161
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    const v2, 0x3a3c87ed

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v2, v4, :cond_f

    .line 176
    .line 177
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_f
    check-cast v2, Lvri0;

    .line 182
    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lkb80;->a:Lco50;

    .line 187
    .line 188
    sget-object v4, Lh8h0;->a:Lh8h0;

    .line 189
    .line 190
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget v5, Lxh51;->c:F

    .line 195
    .line 196
    add-float/2addr v5, v5

    .line 197
    sget v6, Lxh51;->d:F

    .line 198
    .line 199
    add-float/2addr v6, v5

    .line 200
    sget v5, Lxh51;->a:F

    .line 201
    .line 202
    invoke-static {v6, v5}, Lxau;->a(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-static {v5, v6, v4}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v3, :cond_10

    .line 215
    .line 216
    iget-wide v5, v9, Lfr60;->a:J

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_10
    iget-wide v5, v9, Lfr60;->c:J

    .line 220
    .line 221
    :goto_9
    invoke-static {v4, v5, v6, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    const/4 v8, 0x7

    .line 228
    move-object/from16 p6, v13

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static {v5, v6, v13, v8, v15}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v6, Lhh01;

    .line 236
    .line 237
    invoke-direct {v6, v15}, Lhh01;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const/16 v8, 0x8

    .line 241
    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    move-object v3, v2

    .line 245
    move-object v2, v4

    .line 246
    move-object v4, v5

    .line 247
    move/from16 v5, v16

    .line 248
    .line 249
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Lcqi;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lgqi;

    .line 259
    .line 260
    invoke-direct {v4, v3}, Lgqi;-><init>(Lcqi;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 273
    .line 274
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object v4, v12

    .line 279
    check-cast v4, Lqc80;

    .line 280
    .line 281
    invoke-virtual {v4}, Lqc80;->b0()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v6, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-eqz v7, :cond_15

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_11

    .line 314
    .line 315
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 333
    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_12

    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_13

    .line 353
    .line 354
    :cond_12
    invoke-static {v4, v12, v4, v3}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 355
    .line 356
    .line 357
    :cond_13
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 358
    .line 359
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    if-eqz p2, :cond_14

    .line 363
    .line 364
    iget-wide v2, v9, Lfr60;->b:J

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_14
    iget-wide v2, v9, Lfr60;->d:J

    .line 368
    .line 369
    :goto_b
    sget-object v4, Lyzo;->a:Lzmw;

    .line 370
    .line 371
    invoke-static {v2, v3, v4}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    shr-int/lit8 v3, v14, 0xf

    .line 376
    .line 377
    and-int/lit8 v3, v3, 0x70

    .line 378
    .line 379
    const/16 v4, 0x8

    .line 380
    .line 381
    or-int/2addr v3, v4

    .line 382
    invoke-static {v2, v10, v12, v3}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    throw p6

    .line 393
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-eqz v8, :cond_17

    .line 401
    .line 402
    new-instance v0, Lkr60;

    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move-object v5, v9

    .line 411
    move-object v6, v10

    .line 412
    move v7, v11

    .line 413
    invoke-direct/range {v0 .. v7}, Lkr60;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLqp41;Lfr60;Lkotlin/jvm/functions/Function2;I)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    :cond_17
    return-void
.end method
