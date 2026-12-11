.class public final Lrbd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x3c5c4a87

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    and-int/lit8 v2, p6, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    :cond_1
    move/from16 v3, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    and-int/lit8 v3, p5, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move/from16 v3, p1

    .line 40
    .line 41
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v4

    .line 53
    :goto_2
    and-int/lit8 v4, p6, 0x4

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    move-wide/from16 v4, p2

    .line 58
    .line 59
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-wide/from16 v4, p2

    .line 69
    .line 70
    :cond_5
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    and-int/lit16 v6, v0, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v6, v8

    .line 83
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 84
    .line 85
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_d

    .line 90
    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v6, p5, 0x1

    .line 95
    .line 96
    if-eqz v6, :cond_9

    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v2, p6, 0x4

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 113
    .line 114
    :cond_8
    move v14, v3

    .line 115
    move-wide v2, v4

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    .line 118
    .line 119
    move v3, v8

    .line 120
    :cond_a
    and-int/lit8 v2, p6, 0x4

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    sget-object v2, Lmx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lgx6;

    .line 131
    .line 132
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    goto :goto_5

    .line 141
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    const/high16 v5, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lgx6;

    .line 161
    .line 162
    invoke-interface {v6}, Lgx6;->getIndigo()Llwv0;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6, v11}, Llwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    sget-object v8, Llly0;->a:Llly0$a;

    .line 171
    .line 172
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v6, Lmqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lgx6;

    .line 196
    .line 197
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    invoke-static {v4, v7, v8, v9}, Lrbd;->g(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Liqv0;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v14, :cond_b

    .line 223
    .line 224
    const v8, -0x698becc9

    .line 225
    .line 226
    .line 227
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lgx6;

    .line 235
    .line 236
    invoke-static {v5, v11}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    goto :goto_8

    .line 241
    :cond_b
    const v8, -0x698be611

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lgx6;

    .line 252
    .line 253
    invoke-interface {v5}, Lgx6;->getIndigo()Llwv0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v11}, Llwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    :goto_8
    invoke-static {v4, v7, v8, v9}, Lrbd;->h(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Liqv0;

    .line 286
    .line 287
    invoke-static {v6, v11, v4, v5}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v5, "CaHelper_CutOffTotalText_PWCText_5"

    .line 292
    .line 293
    const/16 v6, 0x30

    .line 294
    .line 295
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v14, :cond_c

    .line 300
    .line 301
    const/4 v5, 0x5

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    const/4 v5, 0x3

    .line 304
    :goto_9
    sget-object v6, Lc67;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ly57;

    .line 311
    .line 312
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    new-instance v7, Leke1;

    .line 317
    .line 318
    invoke-direct {v7, v5}, Leke1;-><init>(I)V

    .line 319
    .line 320
    .line 321
    shl-int/lit8 v5, v0, 0x3

    .line 322
    .line 323
    and-int/lit8 v5, v5, 0x70

    .line 324
    .line 325
    const/high16 v8, 0xc30000

    .line 326
    .line 327
    or-int/2addr v5, v8

    .line 328
    and-int/lit16 v0, v0, 0x380

    .line 329
    .line 330
    or-int v12, v5, v0

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/16 v13, 0x340

    .line 334
    .line 335
    move-object v0, v4

    .line 336
    move-object v4, v6

    .line 337
    const/4 v6, 0x1

    .line 338
    move-object v5, v7

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v8, 0x2

    .line 341
    const/4 v9, 0x0

    .line 342
    move-object v1, p0

    .line 343
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move-wide v1, v2

    .line 347
    move v4, v14

    .line 348
    goto :goto_a

    .line 349
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    move-wide v1, v4

    .line 353
    move v4, v3

    .line 354
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_e

    .line 359
    .line 360
    new-instance v0, Lkbd;

    .line 361
    .line 362
    move-object v5, p0

    .line 363
    move/from16 v3, p5

    .line 364
    .line 365
    move/from16 v6, p6

    .line 366
    .line 367
    invoke-direct/range {v0 .. v6}, Lkbd;-><init>(JIZLjava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :cond_e
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x43510dad

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    and-int/lit8 v4, v1, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_1
    move/from16 v5, p4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v6

    .line 58
    :goto_2
    and-int/lit8 v6, v2, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    move/from16 v16, v8

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move/from16 v16, v5

    .line 82
    .line 83
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lgx6;

    .line 100
    .line 101
    invoke-interface {v6}, Lgx6;->getIndigo()Llwv0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6, v13}, Llwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sget-object v8, Llly0;->a:Llly0$a;

    .line 110
    .line 111
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v6, Lmqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lgx6;

    .line 135
    .line 136
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    invoke-static {v4, v7, v8, v9}, Lrbd;->g(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v16, :cond_6

    .line 162
    .line 163
    const v8, 0x4cbbecc3    # 9.8526744E7f

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lgx6;

    .line 174
    .line 175
    invoke-static {v8, v13}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const v8, 0x4cbbf37b    # 9.8540504E7f

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lgx6;

    .line 191
    .line 192
    invoke-interface {v8}, Lgx6;->getIndigo()Llwv0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8, v13}, Llwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    :goto_5
    invoke-static {v4, v7, v8, v9}, Lrbd;->h(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Liqv0;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Liqv0;

    .line 225
    .line 226
    invoke-static {v6, v13, v4, v7}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-string v6, "CaHelper_GrandTotalText_PWCText_6"

    .line 231
    .line 232
    const/16 v7, 0x30

    .line 233
    .line 234
    invoke-static {v7, v13, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/4 v6, 0x3

    .line 239
    if-eqz v16, :cond_7

    .line 240
    .line 241
    const/4 v7, 0x5

    .line 242
    goto :goto_6

    .line 243
    :cond_7
    move v7, v6

    .line 244
    :goto_6
    sget-object v8, Lc67;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Ly57;

    .line 251
    .line 252
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lgx6;

    .line 261
    .line 262
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    new-instance v5, Leke1;

    .line 271
    .line 272
    invoke-direct {v5, v7}, Leke1;-><init>(I)V

    .line 273
    .line 274
    .line 275
    shl-int/2addr v2, v6

    .line 276
    and-int/lit8 v2, v2, 0x70

    .line 277
    .line 278
    const/high16 v6, 0xc30000

    .line 279
    .line 280
    or-int v14, v2, v6

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/16 v15, 0x340

    .line 284
    .line 285
    move-object v6, v8

    .line 286
    const/4 v8, 0x1

    .line 287
    move-object v2, v4

    .line 288
    move-object v7, v5

    .line 289
    move-wide v4, v9

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x2

    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    move/from16 v5, v16

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 300
    .line 301
    .line 302
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    new-instance v4, Libd;

    .line 309
    .line 310
    invoke-direct {v4, v0, v1, v3, v5}, Libd;-><init>(IILjava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_9
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x1361d336

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    and-int/lit8 v4, v1, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_1
    move/from16 v5, p4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v6

    .line 58
    :goto_2
    and-int/lit8 v6, v2, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    move/from16 v16, v8

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move/from16 v16, v5

    .line 82
    .line 83
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sget-object v7, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lgx6;

    .line 115
    .line 116
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-static {v4, v6, v8, v9}, Lrbd;->g(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v16, :cond_6

    .line 142
    .line 143
    const v8, 0x3dc65b9a

    .line 144
    .line 145
    .line 146
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lgx6;

    .line 154
    .line 155
    invoke-static {v8, v13}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    const v8, 0x3dc663af

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lgx6;

    .line 171
    .line 172
    invoke-static {v8, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    :goto_5
    invoke-static {v4, v6, v8, v9}, Lrbd;->h(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Liqv0;

    .line 198
    .line 199
    invoke-static {v5, v13, v4, v6}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "CaHelper_GroupName_PWCText_2"

    .line 204
    .line 205
    const/16 v6, 0x30

    .line 206
    .line 207
    invoke-static {v6, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v5, 0x3

    .line 212
    if-eqz v16, :cond_7

    .line 213
    .line 214
    const/4 v6, 0x5

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    move v6, v5

    .line 217
    :goto_6
    sget-object v8, Lc67;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ly57;

    .line 224
    .line 225
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lgx6;

    .line 234
    .line 235
    invoke-interface {v7}, Lgx6;->getLinkColors()Lkzv0;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7, v13}, Lkzv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    new-instance v7, Leke1;

    .line 244
    .line 245
    invoke-direct {v7, v6}, Leke1;-><init>(I)V

    .line 246
    .line 247
    .line 248
    shl-int/2addr v2, v5

    .line 249
    and-int/lit8 v2, v2, 0x70

    .line 250
    .line 251
    const/high16 v5, 0x30000

    .line 252
    .line 253
    or-int v14, v2, v5

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/16 v15, 0x3c0

    .line 257
    .line 258
    move-object v6, v8

    .line 259
    const/4 v8, 0x1

    .line 260
    move-object v2, v4

    .line 261
    move-wide v4, v9

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    new-instance v4, Lgbd;

    .line 281
    .line 282
    invoke-direct {v4, v0, v1, v3, v5}, Lgbd;-><init>(IILjava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x6c907e94

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    and-int/lit8 v1, p6, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    :cond_1
    move/from16 v2, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    and-int/lit8 v2, p5, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move/from16 v2, p1

    .line 40
    .line 41
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v4

    .line 53
    :goto_2
    and-int/lit8 v4, p6, 0x4

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    move-wide/from16 v4, p2

    .line 58
    .line 59
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-wide/from16 v4, p2

    .line 69
    .line 70
    :cond_5
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    and-int/lit16 v6, v0, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v6, v8, :cond_6

    .line 80
    .line 81
    move v6, v10

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v9

    .line 84
    :goto_4
    and-int/2addr v0, v10

    .line 85
    invoke-interface {v7, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_d

    .line 90
    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, p5, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :cond_8
    move-wide v0, v4

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    .line 111
    .line 112
    move v2, v9

    .line 113
    :cond_a
    and-int/lit8 v0, p6, 0x4

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    sget-object v0, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lgx6;

    .line 124
    .line 125
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 134
    .line 135
    .line 136
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-ne v4, v5, :cond_b

    .line 145
    .line 146
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    move-object v10, v4

    .line 156
    check-cast v10, Lfti0;

    .line 157
    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v5, :cond_c

    .line 163
    .line 164
    new-instance v4, Lmbd;

    .line 165
    .line 166
    invoke-direct {v4, v9}, Lmbd;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    move-object v6, v4

    .line 173
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    const/16 v8, 0x180

    .line 176
    .line 177
    const/4 v9, 0x3

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static/range {v4 .. v9}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-wide v4, v0

    .line 185
    new-instance v1, Lrry0;

    .line 186
    .line 187
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 191
    .line 192
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 197
    .line 198
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v9, Lrbd$a;

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-direct {v9, v0, v1, v10, v11}, Lrbd$a;-><init>(Landroidx/lifecycle/LifecycleOwner;Lrry0;Lfti0;Lhap;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v0, v9, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lnbd;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lnbd;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const v6, -0x68c8506b

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    new-instance v0, Lobd;

    .line 229
    .line 230
    move-object v3, p0

    .line 231
    move-object v6, v10

    .line 232
    invoke-direct/range {v0 .. v6}, Lobd;-><init>(Lrry0;ZLjava/lang/String;JLfti0;)V

    .line 233
    .line 234
    .line 235
    move-object v1, v0

    .line 236
    move v0, v2

    .line 237
    move-wide v11, v4

    .line 238
    const v2, 0x42d83c6d

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v6, v9

    .line 246
    const v9, 0x1b0006

    .line 247
    .line 248
    .line 249
    const/16 v10, 0x1c

    .line 250
    .line 251
    move-object v2, v8

    .line 252
    move-object v8, v7

    .line 253
    move-object v7, v1

    .line 254
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static/range {v1 .. v10}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    move-object v7, v8

    .line 263
    move v4, v0

    .line 264
    move-wide v1, v11

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    move-wide v13, v4

    .line 270
    move v4, v2

    .line 271
    move-wide v1, v13

    .line 272
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_e

    .line 277
    .line 278
    new-instance v0, Lpbd;

    .line 279
    .line 280
    move-object v5, p0

    .line 281
    move/from16 v3, p5

    .line 282
    .line 283
    move/from16 v6, p6

    .line 284
    .line 285
    invoke-direct/range {v0 .. v6}, Lpbd;-><init>(JIZLjava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_e
    return-void
.end method

.method public static final e(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x6f0e3cd1

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    and-int/lit8 v4, v1, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_1
    move/from16 v5, p4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v6

    .line 58
    :goto_2
    and-int/lit8 v6, v2, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    move/from16 v16, v8

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move/from16 v16, v5

    .line 82
    .line 83
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lgx6;

    .line 100
    .line 101
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sget-object v8, Llly0;->a:Llly0$a;

    .line 110
    .line 111
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v6, Lmqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v16, :cond_6

    .line 131
    .line 132
    const v8, 0x1b8de17f

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lgx6;

    .line 143
    .line 144
    invoke-static {v8, v13}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const v8, 0x1b8de996

    .line 150
    .line 151
    .line 152
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lgx6;

    .line 160
    .line 161
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-static {v4, v7, v8, v9}, Lrbd;->h(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Liqv0;

    .line 194
    .line 195
    invoke-static {v6, v13, v4, v7}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v6, "CaHelper_TitleText_PWCText_1"

    .line 200
    .line 201
    const/16 v7, 0x30

    .line 202
    .line 203
    invoke-static {v7, v13, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v6, 0x3

    .line 208
    if-eqz v16, :cond_7

    .line 209
    .line 210
    const/4 v7, 0x5

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    move v7, v6

    .line 213
    :goto_6
    sget-object v8, Lc67;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ly57;

    .line 220
    .line 221
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lgx6;

    .line 230
    .line 231
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    new-instance v5, Leke1;

    .line 240
    .line 241
    invoke-direct {v5, v7}, Leke1;-><init>(I)V

    .line 242
    .line 243
    .line 244
    shl-int/2addr v2, v6

    .line 245
    and-int/lit8 v2, v2, 0x70

    .line 246
    .line 247
    const/high16 v6, 0x1b0000

    .line 248
    .line 249
    or-int v14, v2, v6

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v15, 0x380

    .line 253
    .line 254
    move-object v6, v8

    .line 255
    const/4 v8, 0x2

    .line 256
    move-object v2, v4

    .line 257
    move-object v7, v5

    .line 258
    move-wide v4, v9

    .line 259
    const/4 v9, 0x2

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    move/from16 v5, v16

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    new-instance v4, Llbd;

    .line 278
    .line 279
    invoke-direct {v4, v0, v1, v3, v5}, Llbd;-><init>(IILjava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_9
    return-void
.end method

.method public static final f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x5d865e3d

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    and-int/lit8 v4, v1, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_1
    move/from16 v5, p4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v6

    .line 58
    :goto_2
    and-int/lit8 v6, v2, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    move/from16 v16, v8

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move/from16 v16, v5

    .line 82
    .line 83
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sget-object v7, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lgx6;

    .line 115
    .line 116
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-static {v4, v6, v8, v9}, Lrbd;->g(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v16, :cond_6

    .line 142
    .line 143
    const v8, -0x156789ad

    .line 144
    .line 145
    .line 146
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lgx6;

    .line 154
    .line 155
    invoke-static {v8, v13}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    const v8, -0x15678198

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lgx6;

    .line 171
    .line 172
    invoke-static {v8, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    :goto_5
    invoke-static {v4, v6, v8, v9}, Lrbd;->h(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Liqv0;

    .line 198
    .line 199
    invoke-static {v5, v13, v4, v6}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "CaHelper_TotalText_PWCText_4"

    .line 204
    .line 205
    const/16 v6, 0x30

    .line 206
    .line 207
    invoke-static {v6, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v5, 0x3

    .line 212
    if-eqz v16, :cond_7

    .line 213
    .line 214
    const/4 v6, 0x5

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    move v6, v5

    .line 217
    :goto_6
    sget-object v8, Lc67;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ly57;

    .line 224
    .line 225
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lgx6;

    .line 234
    .line 235
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    new-instance v7, Leke1;

    .line 244
    .line 245
    invoke-direct {v7, v6}, Leke1;-><init>(I)V

    .line 246
    .line 247
    .line 248
    shl-int/2addr v2, v5

    .line 249
    and-int/lit8 v2, v2, 0x70

    .line 250
    .line 251
    const/high16 v5, 0x1b0000

    .line 252
    .line 253
    or-int v14, v2, v5

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/16 v15, 0x380

    .line 257
    .line 258
    move-object v6, v8

    .line 259
    const/4 v8, 0x2

    .line 260
    move-object v2, v4

    .line 261
    move-wide v4, v9

    .line 262
    const/4 v9, 0x2

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    new-instance v4, Ljbd;

    .line 281
    .line 282
    invoke-direct {v4, v0, v1, v3, v5}, Ljbd;-><init>(IILjava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_9
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$bottomBorder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhbd;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3, p1}, Lhbd;-><init>(JF)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$rightBorder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqbd;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3, p1}, Lqbd;-><init>(JF)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final i(I)Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "M"

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x384

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "CM"

    .line 23
    .line 24
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x1f4

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v4, "D"

    .line 36
    .line 37
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x190

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "CD"

    .line 49
    .line 50
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x64

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v6, "C"

    .line 62
    .line 63
    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x5a

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "XC"

    .line 75
    .line 76
    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x32

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v7, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v8, "L"

    .line 88
    .line 89
    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x28

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v8, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v9, "XL"

    .line 101
    .line 102
    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v10, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v11, "X"

    .line 114
    .line 115
    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 v9, 0x9

    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v12, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v13, "IX"

    .line 127
    .line 128
    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x5

    .line 132
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    new-instance v14, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v15, "V"

    .line 139
    .line 140
    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v13, 0x4

    .line 144
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    move/from16 v16, v0

    .line 149
    .line 150
    new-instance v0, Lkotlin/Pair;

    .line 151
    .line 152
    move/from16 v17, v9

    .line 153
    .line 154
    const-string v9, "IV"

    .line 155
    .line 156
    invoke-direct {v0, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    move/from16 v18, v9

    .line 165
    .line 166
    new-instance v9, Lkotlin/Pair;

    .line 167
    .line 168
    move/from16 v19, v11

    .line 169
    .line 170
    const-string v11, "I"

    .line 171
    .line 172
    invoke-direct {v9, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 v11, 0xd

    .line 176
    .line 177
    new-array v11, v11, [Lkotlin/Pair;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    aput-object v1, v11, v15

    .line 181
    .line 182
    aput-object v2, v11, v18

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    aput-object v3, v11, v1

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    aput-object v4, v11, v1

    .line 189
    .line 190
    aput-object v5, v11, v13

    .line 191
    .line 192
    aput-object v6, v11, v19

    .line 193
    .line 194
    const/4 v1, 0x6

    .line 195
    aput-object v7, v11, v1

    .line 196
    .line 197
    const/4 v1, 0x7

    .line 198
    aput-object v8, v11, v1

    .line 199
    .line 200
    const/16 v1, 0x8

    .line 201
    .line 202
    aput-object v10, v11, v1

    .line 203
    .line 204
    aput-object v12, v11, v17

    .line 205
    .line 206
    aput-object v14, v11, v16

    .line 207
    .line 208
    const/16 v1, 0xb

    .line 209
    .line 210
    aput-object v0, v11, v1

    .line 211
    .line 212
    const/16 v0, 0xc

    .line 213
    .line 214
    aput-object v9, v11, v0

    .line 215
    .line 216
    invoke-static {v11}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move/from16 v2, p0

    .line 234
    .line 235
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_1

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/String;

    .line 262
    .line 263
    :goto_0
    if-lt v2, v4, :cond_0

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    sub-int/2addr v2, v4

    .line 269
    goto :goto_0

    .line 270
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "toString(...)"

    .line 275
    .line 276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method
