.class public final Lqh61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const v0, -0x45fe4a4

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, v13

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget-object v2, Lb67;->a:Lzmw;

    .line 39
    .line 40
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lx57;

    .line 45
    .line 46
    invoke-interface {v2, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v2, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lfx6;

    .line 57
    .line 58
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget v3, Le7w0;->$stable:I

    .line 63
    .line 64
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const-string v6, "BottomSheetTitle_BottomSheetTitle_PWCText_"

    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    invoke-static {v6, p0, v5, v10, v7}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    shl-int/lit8 v0, v0, 0x3

    .line 78
    .line 79
    and-int/lit8 v11, v0, 0x70

    .line 80
    .line 81
    const/16 v12, 0x1f0

    .line 82
    .line 83
    move-object v0, v5

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v1, p0

    .line 90
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    new-instance v2, Loh61;

    .line 104
    .line 105
    invoke-direct {v2, p0, v13}, Loh61;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    const-string v0, "storeItems"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onDismiss"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "showFbtDetail"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onAddItem"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onRemoveAction"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x6c5fa7fb

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p8

    .line 44
    .line 45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    and-int/lit8 v0, v9, 0x6

    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x2

    .line 64
    :goto_0
    or-int/2addr v0, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v0, v9

    .line 67
    :goto_1
    and-int/lit8 v10, v9, 0x30

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    const/16 v10, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v10, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v10

    .line 83
    :cond_3
    and-int/lit16 v10, v9, 0x180

    .line 84
    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    const/16 v10, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v10, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v10

    .line 99
    :cond_5
    and-int/lit16 v10, v9, 0xc00

    .line 100
    .line 101
    if-nez v10, :cond_7

    .line 102
    .line 103
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v0, v10

    .line 115
    :cond_7
    and-int/lit16 v10, v9, 0x6000

    .line 116
    .line 117
    if-nez v10, :cond_9

    .line 118
    .line 119
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    const/16 v10, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/16 v10, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v0, v10

    .line 131
    :cond_9
    const/high16 v10, 0x30000

    .line 132
    .line 133
    and-int/2addr v10, v9

    .line 134
    if-nez v10, :cond_b

    .line 135
    .line 136
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_a

    .line 141
    .line 142
    const/high16 v10, 0x20000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/high16 v10, 0x10000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v0, v10

    .line 148
    :cond_b
    const/high16 v10, 0x180000

    .line 149
    .line 150
    and-int/2addr v10, v9

    .line 151
    if-nez v10, :cond_d

    .line 152
    .line 153
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    const/high16 v10, 0x100000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    const/high16 v10, 0x80000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v0, v10

    .line 165
    :cond_d
    const/high16 v10, 0xc00000

    .line 166
    .line 167
    and-int/2addr v10, v9

    .line 168
    const/4 v11, 0x0

    .line 169
    if-nez v10, :cond_f

    .line 170
    .line 171
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_e

    .line 176
    .line 177
    const/high16 v10, 0x800000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    const/high16 v10, 0x400000

    .line 181
    .line 182
    :goto_8
    or-int/2addr v0, v10

    .line 183
    :cond_f
    const/high16 v10, 0x6000000

    .line 184
    .line 185
    and-int/2addr v10, v9

    .line 186
    if-nez v10, :cond_11

    .line 187
    .line 188
    move-object/from16 v10, p7

    .line 189
    .line 190
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_10

    .line 195
    .line 196
    const/high16 v12, 0x4000000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_10
    const/high16 v12, 0x2000000

    .line 200
    .line 201
    :goto_9
    or-int/2addr v0, v12

    .line 202
    :goto_a
    move v12, v0

    .line 203
    goto :goto_b

    .line 204
    :cond_11
    move-object/from16 v10, p7

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :goto_b
    const v0, 0x2492493

    .line 208
    .line 209
    .line 210
    and-int/2addr v0, v12

    .line 211
    const v13, 0x2492492

    .line 212
    .line 213
    .line 214
    if-eq v0, v13, :cond_12

    .line 215
    .line 216
    const/4 v11, 0x1

    .line 217
    :cond_12
    and-int/lit8 v0, v12, 0x1

    .line 218
    .line 219
    invoke-interface {v8, v0, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_16

    .line 224
    .line 225
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, v9, 0x1

    .line 229
    .line 230
    if-eqz v0, :cond_14

    .line 231
    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_13

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :cond_14
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 246
    .line 247
    if-nez v2, :cond_15

    .line 248
    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_17

    .line 254
    .line 255
    new-instance v0, Ljh61;

    .line 256
    .line 257
    move-object v8, v10

    .line 258
    invoke-direct/range {v0 .. v9}, Ljh61;-><init>(Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    return-void

    .line 264
    :cond_15
    sget-object v0, Llqv0;->a:Lu761;

    .line 265
    .line 266
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lhqv0;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v8}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lhqv0;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v8}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    new-instance v0, Lkh61;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-object/from16 v2, p2

    .line 297
    .line 298
    move-object/from16 v7, p3

    .line 299
    .line 300
    move-object/from16 v3, p4

    .line 301
    .line 302
    move-object/from16 v4, p5

    .line 303
    .line 304
    move-object/from16 v5, p6

    .line 305
    .line 306
    move-object/from16 v6, p7

    .line 307
    .line 308
    invoke-direct/range {v0 .. v7}, Lkh61;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    const v1, 0x69ef7f24

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 315
    .line 316
    .line 317
    move-result-object v24

    .line 318
    shr-int/lit8 v0, v12, 0x9

    .line 319
    .line 320
    and-int/lit8 v0, v0, 0xe

    .line 321
    .line 322
    or-int/lit16 v0, v0, 0xc00

    .line 323
    .line 324
    const/16 v27, 0xc06

    .line 325
    .line 326
    const v28, 0xfc3f6

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v3, 0x0

    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const-wide/16 v6, 0x0

    .line 335
    .line 336
    move-object/from16 v25, v8

    .line 337
    .line 338
    const-wide/16 v8, 0x0

    .line 339
    .line 340
    const-wide/16 v10, 0x0

    .line 341
    .line 342
    const-wide/16 v12, 0x0

    .line 343
    .line 344
    const/4 v14, 0x1

    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    move/from16 v26, v0

    .line 360
    .line 361
    move-object/from16 v0, p3

    .line 362
    .line 363
    invoke-static/range {v0 .. v28}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_16
    move-object/from16 v25, v8

    .line 368
    .line 369
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_d
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-eqz v10, :cond_17

    .line 377
    .line 378
    new-instance v0, Llh61;

    .line 379
    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    move/from16 v2, p1

    .line 383
    .line 384
    move-object/from16 v3, p2

    .line 385
    .line 386
    move-object/from16 v4, p3

    .line 387
    .line 388
    move-object/from16 v5, p4

    .line 389
    .line 390
    move-object/from16 v6, p5

    .line 391
    .line 392
    move-object/from16 v7, p6

    .line 393
    .line 394
    move-object/from16 v8, p7

    .line 395
    .line 396
    move/from16 v9, p9

    .line 397
    .line 398
    invoke-direct/range {v0 .. v9}, Llh61;-><init>(Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_17
    return-void
.end method
