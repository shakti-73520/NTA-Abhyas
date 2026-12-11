.class public final Ltx60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Lf670;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lf7b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 8
    .line 9
    :cond_0
    move-object v2, p2

    .line 10
    and-int/lit8 p2, p9, 0x8

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 20
    .line 21
    :cond_1
    move-object v3, p3

    .line 22
    and-int/lit8 p2, p9, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    sget-object p2, Lq4p;->a:Lq4p$a;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p2, Lq4p$a;->c:Lq4p$a$e;

    .line 32
    .line 33
    move-object v4, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v4, p4

    .line 36
    :goto_0
    and-int/lit8 p2, p9, 0x20

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    move v5, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v5, p5

    .line 45
    :goto_1
    and-int/lit8 p2, p9, 0x40

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    move-object v6, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object/from16 v6, p6

    .line 53
    .line 54
    :goto_2
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    move-object/from16 v7, p7

    .line 57
    .line 58
    invoke-static {p0, v7}, Ldpi1;->b(Lf670;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    and-int/lit8 p2, v0, 0x70

    .line 63
    .line 64
    const/16 p3, 0x8

    .line 65
    .line 66
    or-int/2addr p2, p3

    .line 67
    and-int/lit16 p3, v0, 0x380

    .line 68
    .line 69
    or-int/2addr p2, p3

    .line 70
    and-int/lit16 p3, v0, 0x1c00

    .line 71
    .line 72
    or-int/2addr p2, p3

    .line 73
    const p3, 0xe000

    .line 74
    .line 75
    .line 76
    and-int/2addr p3, v0

    .line 77
    or-int/2addr p2, p3

    .line 78
    const/high16 p3, 0x70000

    .line 79
    .line 80
    and-int/2addr p3, v0

    .line 81
    or-int/2addr p2, p3

    .line 82
    const/high16 p3, 0x380000

    .line 83
    .line 84
    and-int/2addr p3, v0

    .line 85
    or-int v8, p2, p3

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v0, p0

    .line 89
    move-object v1, p1

    .line 90
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    const v0, 0x441d0e20

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v9, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v9, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v9

    .line 41
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_4
    and-int/lit8 v2, p9, 0x4

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_5
    move-object/from16 v3, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v3, v9, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    :goto_5
    and-int/lit8 v4, p9, 0x8

    .line 85
    .line 86
    if-eqz v4, :cond_9

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0xc00

    .line 89
    .line 90
    :cond_8
    move-object/from16 v5, p3

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v5, v9, 0xc00

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    move-object/from16 v5, p3

    .line 98
    .line 99
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    const/16 v6, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v6, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v6

    .line 111
    :goto_7
    and-int/lit8 v6, p9, 0x10

    .line 112
    .line 113
    if-eqz v6, :cond_c

    .line 114
    .line 115
    or-int/lit16 v0, v0, 0x6000

    .line 116
    .line 117
    :cond_b
    move-object/from16 v7, p4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_c
    and-int/lit16 v7, v9, 0x6000

    .line 121
    .line 122
    if-nez v7, :cond_b

    .line 123
    .line 124
    move-object/from16 v7, p4

    .line 125
    .line 126
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_d

    .line 131
    .line 132
    const/16 v12, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_d
    const/16 v12, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v12

    .line 138
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 139
    .line 140
    const/high16 v13, 0x30000

    .line 141
    .line 142
    if-eqz v12, :cond_f

    .line 143
    .line 144
    or-int/2addr v0, v13

    .line 145
    :cond_e
    move/from16 v13, p5

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_f
    and-int/2addr v13, v9

    .line 149
    if-nez v13, :cond_e

    .line 150
    .line 151
    move/from16 v13, p5

    .line 152
    .line 153
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_10

    .line 158
    .line 159
    const/high16 v14, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_10
    const/high16 v14, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v14

    .line 165
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 166
    .line 167
    const/high16 v15, 0x180000

    .line 168
    .line 169
    if-eqz v14, :cond_12

    .line 170
    .line 171
    or-int/2addr v0, v15

    .line 172
    :cond_11
    move-object/from16 v15, p6

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_12
    and-int/2addr v15, v9

    .line 176
    if-nez v15, :cond_11

    .line 177
    .line 178
    move-object/from16 v15, p6

    .line 179
    .line 180
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_13

    .line 185
    .line 186
    const/high16 v16, 0x100000

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_13
    const/high16 v16, 0x80000

    .line 190
    .line 191
    :goto_c
    or-int v0, v0, v16

    .line 192
    .line 193
    :goto_d
    const v16, 0x92493

    .line 194
    .line 195
    .line 196
    and-int v11, v0, v16

    .line 197
    .line 198
    move/from16 v16, v0

    .line 199
    .line 200
    const v0, 0x92492

    .line 201
    .line 202
    .line 203
    move/from16 v17, v2

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    const/16 v18, 0x1

    .line 207
    .line 208
    if-eq v11, v0, :cond_14

    .line 209
    .line 210
    move/from16 v0, v18

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_14
    move v0, v2

    .line 214
    :goto_e
    and-int/lit8 v11, v16, 0x1

    .line 215
    .line 216
    invoke-interface {v10, v11, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_22

    .line 221
    .line 222
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 223
    .line 224
    if-eqz v17, :cond_15

    .line 225
    .line 226
    move-object v11, v0

    .line 227
    goto :goto_f

    .line 228
    :cond_15
    move-object v11, v3

    .line 229
    :goto_f
    if-eqz v4, :cond_16

    .line 230
    .line 231
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_16
    move-object v3, v5

    .line 240
    :goto_10
    if-eqz v6, :cond_17

    .line 241
    .line 242
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_17
    move-object v4, v7

    .line 251
    :goto_11
    if-eqz v12, :cond_18

    .line 252
    .line 253
    const/high16 v5, 0x3f800000    # 1.0f

    .line 254
    .line 255
    goto :goto_12

    .line 256
    :cond_18
    move v5, v13

    .line 257
    :goto_12
    if-eqz v14, :cond_19

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    goto :goto_13

    .line 261
    :cond_19
    move-object v6, v15

    .line 262
    :goto_13
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 263
    .line 264
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 265
    .line 266
    if-eqz v8, :cond_1d

    .line 267
    .line 268
    const v7, 0x7133d784

    .line 269
    .line 270
    .line 271
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v7, v16, 0x70

    .line 275
    .line 276
    const/16 v14, 0x20

    .line 277
    .line 278
    if-ne v7, v14, :cond_1a

    .line 279
    .line 280
    move/from16 v7, v18

    .line 281
    .line 282
    goto :goto_14

    .line 283
    :cond_1a
    move v7, v2

    .line 284
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    if-nez v7, :cond_1b

    .line 289
    .line 290
    if-ne v14, v13, :cond_1c

    .line 291
    .line 292
    :cond_1b
    new-instance v14, Lqx60;

    .line 293
    .line 294
    invoke-direct {v14, v8}, Lqx60;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-static {v0, v2, v14}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_15

    .line 310
    :cond_1d
    const v7, 0x713643c2

    .line 311
    .line 312
    .line 313
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    :goto_15
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move v7, v2

    .line 328
    const/4 v2, 0x0

    .line 329
    move v14, v7

    .line 330
    const/4 v7, 0x2

    .line 331
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-ne v1, v13, :cond_1e

    .line 340
    .line 341
    sget-object v1, Ltx60$a;->a:Ltx60$a;

    .line 342
    .line 343
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_1e
    check-cast v1, Lzzf0;

    .line 347
    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v15

    .line 352
    const/16 v2, 0x20

    .line 353
    .line 354
    ushr-long v19, v15, v2

    .line 355
    .line 356
    const/16 p2, 0x0

    .line 357
    .line 358
    xor-long v12, v15, v19

    .line 359
    .line 360
    long-to-int v2, v12

    .line 361
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    sget-object v12, Lswn;->K:Lswn$a;

    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 375
    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    if-eqz v13, :cond_1f

    .line 381
    .line 382
    move/from16 v14, v18

    .line 383
    .line 384
    :cond_1f
    if-eqz v14, :cond_21

    .line 385
    .line 386
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_20

    .line 394
    .line 395
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_16

    .line 399
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    .line 401
    .line 402
    :goto_16
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 403
    .line 404
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 408
    .line 409
    invoke-static {v10, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 413
    .line 414
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 418
    .line 419
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 427
    .line 428
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 432
    .line 433
    .line 434
    move-object v7, v6

    .line 435
    move v6, v5

    .line 436
    move-object v5, v4

    .line 437
    move-object v4, v3

    .line 438
    move-object v3, v11

    .line 439
    goto :goto_17

    .line 440
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 441
    .line 442
    .line 443
    throw p2

    .line 444
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 445
    .line 446
    .line 447
    move-object v4, v5

    .line 448
    move-object v5, v7

    .line 449
    move v6, v13

    .line 450
    move-object v7, v15

    .line 451
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-eqz v10, :cond_23

    .line 456
    .line 457
    new-instance v0, Lrx60;

    .line 458
    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move-object v2, v8

    .line 462
    move v8, v9

    .line 463
    move/from16 v9, p9

    .line 464
    .line 465
    invoke-direct/range {v0 .. v9}, Lrx60;-><init>(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;II)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_23
    return-void
.end method

.method public static final c(Lbv60;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Lbv60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 7
    .line 8
    and-int/lit8 v2, p6, 0x10

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lq4p$a;->c:Lq4p$a$e;

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, p3

    .line 22
    :goto_0
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne v5, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    invoke-static {p0, v2}, Lr6b;->a(Lbv60;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object v0, v5

    .line 47
    check-cast v0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 48
    .line 49
    and-int/lit8 v2, p5, 0x70

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    or-int/2addr v2, v5

    .line 54
    and-int/lit16 v5, p5, 0x380

    .line 55
    .line 56
    or-int/2addr v2, v5

    .line 57
    and-int/lit16 v5, p5, 0x1c00

    .line 58
    .line 59
    or-int/2addr v2, v5

    .line 60
    const v5, 0xe000

    .line 61
    .line 62
    .line 63
    and-int/2addr v5, p5

    .line 64
    or-int/2addr v2, v5

    .line 65
    const/high16 v5, 0x70000

    .line 66
    .line 67
    and-int/2addr v5, p5

    .line 68
    or-int/2addr v2, v5

    .line 69
    const/high16 v5, 0x380000

    .line 70
    .line 71
    and-int v1, p5, v5

    .line 72
    .line 73
    or-int v8, v2, v1

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v1, p1

    .line 80
    move-object v2, p2

    .line 81
    move-object v7, p4

    .line 82
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
