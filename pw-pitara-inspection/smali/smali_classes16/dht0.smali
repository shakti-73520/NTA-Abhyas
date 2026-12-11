.class public final Ldht0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "progressText"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x470efdca

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    and-int/lit8 v4, p6, 0x2

    .line 30
    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    or-int/2addr v0, v5

    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move/from16 v6, p1

    .line 40
    .line 41
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    :goto_2
    and-int/lit8 v7, p6, 0x4

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    move-wide/from16 v7, p2

    .line 58
    .line 59
    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-wide/from16 v7, p2

    .line 69
    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v9

    .line 73
    and-int/lit16 v9, v0, 0x93

    .line 74
    .line 75
    const/16 v10, 0x92

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    if-eq v9, v10, :cond_5

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v9, v13

    .line 83
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 84
    .line 85
    invoke-interface {v11, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_a

    .line 90
    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v9, p5, 0x1

    .line 95
    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v4, p6, 0x4

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 113
    .line 114
    :cond_7
    move v14, v6

    .line 115
    move-wide v6, v7

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    :goto_6
    if-eqz v4, :cond_9

    .line 118
    .line 119
    move v6, v13

    .line 120
    :cond_9
    and-int/lit8 v4, p6, 0x4

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    sget-object v4, Lmx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lgx6;

    .line 131
    .line 132
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v11}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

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
    sget-object v4, Lmx6;->a:Lzmw;

    .line 147
    .line 148
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lgx6;

    .line 153
    .line 154
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    new-instance v10, Litj;

    .line 163
    .line 164
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 165
    .line 166
    .line 167
    sget-wide v8, Lbuj;->o:J

    .line 168
    .line 169
    new-instance v15, Litj;

    .line 170
    .line 171
    invoke-direct {v15, v8, v9}, Litj;-><init>(J)V

    .line 172
    .line 173
    .line 174
    const/16 p4, 0x2

    .line 175
    .line 176
    new-instance v2, Litj;

    .line 177
    .line 178
    invoke-direct {v2, v8, v9}, Litj;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lgx6;

    .line 186
    .line 187
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    new-instance v12, Litj;

    .line 198
    .line 199
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 200
    .line 201
    .line 202
    new-array v3, v3, [Litj;

    .line 203
    .line 204
    aput-object v10, v3, v13

    .line 205
    .line 206
    aput-object v15, v3, v16

    .line 207
    .line 208
    aput-object v2, v3, p4

    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    aput-object v12, v3, v2

    .line 212
    .line 213
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 v8, 0xe

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-static {v3, v9, v9, v8}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v8, Lmqv0;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Liqv0;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0xd

    .line 242
    .line 243
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Liqv0;

    .line 258
    .line 259
    invoke-static {v10, v11, v9, v6, v7}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v10, Lbht0;

    .line 264
    .line 265
    invoke-direct {v10, v3}, Lbht0;-><init>(Lo1d0;)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v3, v0, 0x70

    .line 269
    .line 270
    invoke-static {v9, v14, v10, v11, v3}, Lg4o;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Liqv0;

    .line 292
    .line 293
    invoke-static {v8, v11, v3, v9}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v8, "PracticeStatus_PracticeStatus_PWCText_1"

    .line 298
    .line 299
    invoke-static {v5, v11, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v5, Lc67;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ly57;

    .line 310
    .line 311
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lgx6;

    .line 320
    .line 321
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    move-object v4, v5

    .line 330
    new-instance v5, Leke1;

    .line 331
    .line 332
    invoke-direct {v5, v2}, Leke1;-><init>(I)V

    .line 333
    .line 334
    .line 335
    shl-int/2addr v0, v2

    .line 336
    and-int/lit8 v12, v0, 0x70

    .line 337
    .line 338
    const/16 v13, 0x3e0

    .line 339
    .line 340
    move-wide v15, v6

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object v0, v3

    .line 344
    move-wide v2, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    move v4, v14

    .line 352
    move-wide v1, v15

    .line 353
    goto :goto_8

    .line 354
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    move v4, v6

    .line 358
    move-wide v1, v7

    .line 359
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v7, :cond_b

    .line 364
    .line 365
    new-instance v0, Lcht0;

    .line 366
    .line 367
    move-object/from16 v5, p0

    .line 368
    .line 369
    move/from16 v3, p5

    .line 370
    .line 371
    move/from16 v6, p6

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Lcht0;-><init>(JIZLjava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_b
    return-void
.end method
