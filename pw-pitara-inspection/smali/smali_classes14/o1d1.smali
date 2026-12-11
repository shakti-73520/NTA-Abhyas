.class public final Lo1d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    const-string v4, "title"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "value"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x3746fc70    # -378908.5f

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    if-eq v5, v7, :cond_6

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v5, 0x0

    .line 86
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 87
    .line 88
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_9

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v7, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v5, v8, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v7, "TestInstructionScreen_DetailBar_Row_1"

    .line 135
    .line 136
    const/16 v8, 0x30

    .line 137
    .line 138
    invoke-static {v8, v13, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 143
    .line 144
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 150
    .line 151
    const/4 v9, 0x6

    .line 152
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    ushr-long v10, v8, v6

    .line 161
    .line 162
    xor-long/2addr v8, v10

    .line 163
    long-to-int v6, v8

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v9, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_7

    .line 193
    .line 194
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ly57;

    .line 237
    .line 238
    invoke-interface {v6}, Ly57;->T()La1f1;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v7, Lmx6;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lgx6;

    .line 249
    .line 250
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    and-int/lit8 v14, v4, 0x70

    .line 259
    .line 260
    const/16 v15, 0x3f1

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    move-object v10, v7

    .line 264
    const/4 v7, 0x0

    .line 265
    move-object v11, v5

    .line 266
    move-wide/from16 v19, v8

    .line 267
    .line 268
    move v9, v4

    .line 269
    move-wide/from16 v4, v19

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    move v12, v9

    .line 273
    const/4 v9, 0x0

    .line 274
    move-object/from16 v16, v10

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v17, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move/from16 v18, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v1, v16

    .line 284
    .line 285
    move-object/from16 v0, v17

    .line 286
    .line 287
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ly57;

    .line 295
    .line 296
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lgx6;

    .line 305
    .line 306
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    shr-int/lit8 v0, v18, 0x3

    .line 315
    .line 316
    and-int/lit8 v14, v0, 0x70

    .line 317
    .line 318
    move-object/from16 v0, p3

    .line 319
    .line 320
    move-object/from16 v3, p4

    .line 321
    .line 322
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    move-object v2, v3

    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    throw v0

    .line 335
    :cond_9
    move-object v0, v3

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    new-instance v3, Ld1d1;

    .line 346
    .line 347
    move/from16 v4, p0

    .line 348
    .line 349
    move-object/from16 v5, p2

    .line 350
    .line 351
    invoke-direct {v3, v4, v5, v0, v2}, Ld1d1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_a
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 23
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x465209e6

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
    or-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x30

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v2, v4

    .line 40
    :cond_1
    and-int/lit16 v4, v1, 0x180

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v1, 0xc00

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v2, 0x493

    .line 74
    .line 75
    const/16 v6, 0x492

    .line 76
    .line 77
    if-eq v4, v6, :cond_6

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/4 v4, 0x0

    .line 82
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 83
    .line 84
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v7, "TestInstructionScreen_HeadLineBar_Row_2"

    .line 101
    .line 102
    const/16 v8, 0x30

    .line 103
    .line 104
    invoke-static {v8, v13, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 116
    .line 117
    const/16 v9, 0x36

    .line 118
    .line 119
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    ushr-long v10, v8, v5

    .line 128
    .line 129
    xor-long/2addr v8, v10

    .line 130
    long-to-int v5, v8

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v9, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lc67;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ly57;

    .line 204
    .line 205
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v7, Lmx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lgx6;

    .line 216
    .line 217
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    and-int/lit8 v14, v2, 0x70

    .line 226
    .line 227
    const/16 v15, 0x3f1

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    move-object v10, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object v11, v6

    .line 233
    move-object v6, v5

    .line 234
    move-wide/from16 v21, v8

    .line 235
    .line 236
    move-object v9, v4

    .line 237
    move-wide/from16 v4, v21

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    move-object v12, v9

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v16, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v17, v11

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    move-object/from16 v18, v12

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object/from16 v19, v16

    .line 252
    .line 253
    move-object/from16 v20, v17

    .line 254
    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    move-object v2, v3

    .line 261
    const-string v3, "/2"

    .line 262
    .line 263
    invoke-static {v0, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ly57;

    .line 272
    .line 273
    invoke-interface {v1}, Ly57;->p()La1f1;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    move-object/from16 v10, v19

    .line 278
    .line 279
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lgx6;

    .line 284
    .line 285
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lgx6;

    .line 298
    .line 299
    invoke-interface {v1}, Lgx6;->getBlueColor()Lk5v0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v13}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    sget-object v1, Lmqv0;->a:Lu761;

    .line 308
    .line 309
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Liqv0;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object/from16 v10, v20

    .line 327
    .line 328
    invoke-static {v10, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Liqv0;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Liqv0;

    .line 350
    .line 351
    invoke-static {v1, v13, v3, v8}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x3f0

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    move-object v11, v10

    .line 361
    const/4 v10, 0x0

    .line 362
    move-object/from16 v17, v11

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move-object v14, v13

    .line 366
    const/4 v13, 0x0

    .line 367
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    move-object v13, v14

    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v17

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    throw v0

    .line 382
    :cond_9
    move-object v2, v3

    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, p3

    .line 387
    .line 388
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-eqz v3, :cond_a

    .line 393
    .line 394
    new-instance v4, Lb1d1;

    .line 395
    .line 396
    move/from16 v5, p1

    .line 397
    .line 398
    invoke-direct {v4, v0, v5, v1, v2}, Lb1d1;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "time"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "subjects"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "instructions"

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onNext"

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x3ab09fd4

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p7

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    or-int/lit8 v0, p8, 0x6

    .line 39
    .line 40
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_0
    or-int/2addr v0, v2

    .line 52
    move/from16 v2, p2

    .line 53
    .line 54
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_1
    or-int/2addr v0, v3

    .line 66
    move/from16 v3, p3

    .line 67
    .line 68
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v7

    .line 80
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    const/high16 v7, 0x20000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/high16 v7, 0x10000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v7

    .line 92
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    const/high16 v7, 0x100000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/high16 v7, 0x80000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v7

    .line 104
    const v7, 0x492493

    .line 105
    .line 106
    .line 107
    and-int/2addr v7, v0

    .line 108
    const v8, 0x492492

    .line 109
    .line 110
    .line 111
    if-eq v7, v8, :cond_5

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v7, 0x0

    .line 116
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 117
    .line 118
    invoke-interface {v6, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    const/high16 v13, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v8, Lmqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Liqv0;

    .line 141
    .line 142
    invoke-static {v8, v6, v7}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "TestInstructionScreen_TestDetails_Column_1"

    .line 147
    .line 148
    const/16 v14, 0x30

    .line 149
    .line 150
    invoke-static {v14, v6, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 155
    .line 156
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    const/4 v15, 0x6

    .line 164
    invoke-static {v8, v14, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v15

    .line 172
    const/16 v17, 0x20

    .line 173
    .line 174
    ushr-long v18, v15, v17

    .line 175
    .line 176
    xor-long v10, v15, v18

    .line 177
    .line 178
    long-to-int v10, v10

    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v15, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    if-eqz v16, :cond_a

    .line 199
    .line 200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_6

    .line 208
    .line 209
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v6, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v6, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v6, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v6, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    move/from16 v18, v0

    .line 241
    .line 242
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v6, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    const/high16 v7, 0x3f800000    # 1.0f

    .line 248
    .line 249
    float-to-double v1, v7

    .line 250
    const-wide/16 v21, 0x0

    .line 251
    .line 252
    cmpl-double v1, v1, v21

    .line 253
    .line 254
    if-lez v1, :cond_7

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    const-string v1, "invalid weight; must be greater than zero"

    .line 258
    .line 259
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_7
    new-instance v1, Lwnb0;

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-direct {v1, v7, v2}, Lwnb0;-><init>(FZ)V

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static {v7, v6, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/16 v2, 0xe

    .line 274
    .line 275
    invoke-static {v1, v3, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 280
    .line 281
    invoke-static {v2, v14, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v21

    .line 289
    ushr-long v23, v21, v17

    .line 290
    .line 291
    xor-long v3, v21, v23

    .line 292
    .line 293
    long-to-int v3, v3

    .line 294
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-eqz v7, :cond_9

    .line 307
    .line 308
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_8

    .line 316
    .line 317
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v6, v11, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v6, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget v0, Lbcx0;->test_instructions:I

    .line 337
    .line 338
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/16 v1, 0xd80

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v3, 0x1

    .line 346
    invoke-static {v3, v1, v6, v2, v0}, Lo1d1;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    shr-int/lit8 v0, v18, 0x3

    .line 350
    .line 351
    const v1, 0x7fff0

    .line 352
    .line 353
    .line 354
    and-int v7, v0, v1

    .line 355
    .line 356
    const/4 v8, 0x1

    .line 357
    const/4 v0, 0x0

    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    move/from16 v2, p2

    .line 361
    .line 362
    move/from16 v3, p3

    .line 363
    .line 364
    move-object/from16 v4, p4

    .line 365
    .line 366
    invoke-static/range {v0 .. v8}, Lo1d1;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 370
    .line 371
    .line 372
    const/high16 v7, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget v0, Lbcx0;->next:I

    .line 379
    .line 380
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v3, Lyjc;->a:Lyjc;

    .line 385
    .line 386
    invoke-static {v6}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    new-instance v8, Litj;

    .line 391
    .line 392
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 393
    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const v29, 0x1fff76a

    .line 398
    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    const/4 v4, 0x0

    .line 402
    move-object/from16 v25, v6

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v26, 0x6186

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    move-object v5, v12

    .line 435
    move-object v12, v0

    .line 436
    move-object v0, v5

    .line 437
    move-object/from16 v5, p6

    .line 438
    .line 439
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 440
    .line 441
    .line 442
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    move-object v1, v0

    .line 446
    goto :goto_9

    .line 447
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    throw v16

    .line 453
    :cond_a
    const/16 v16, 0x0

    .line 454
    .line 455
    invoke-static {}, Lqbn;->c()V

    .line 456
    .line 457
    .line 458
    throw v16

    .line 459
    :cond_b
    move-object/from16 v25, v6

    .line 460
    .line 461
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, p0

    .line 465
    .line 466
    :goto_9
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-eqz v9, :cond_c

    .line 471
    .line 472
    new-instance v0, Lz0d1;

    .line 473
    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    move/from16 v3, p2

    .line 477
    .line 478
    move/from16 v4, p3

    .line 479
    .line 480
    move-object/from16 v5, p4

    .line 481
    .line 482
    move-object/from16 v6, p5

    .line 483
    .line 484
    move-object/from16 v7, p6

    .line 485
    .line 486
    move/from16 v8, p8

    .line 487
    .line 488
    invoke-direct/range {v0 .. v8}, Lz0d1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    :cond_c
    return-void
.end method

.method public static final d(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "time"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x6cb2d71b

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v3, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    and-int/lit8 v2, v3, 0x30

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v3, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    move/from16 v2, p0

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move/from16 v2, p0

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v7, v3, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    move/from16 v7, p1

    .line 80
    .line 81
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    const/16 v8, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v8, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v8

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move/from16 v7, p1

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v8, v1, 0x493

    .line 97
    .line 98
    const/16 v9, 0x492

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-eq v8, v9, :cond_8

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    move v8, v10

    .line 106
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 107
    .line 108
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_b

    .line 113
    .line 114
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v8, Lmqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sget-object v11, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Lgx6;

    .line 138
    .line 139
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12, v0}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Liqv0;

    .line 152
    .line 153
    invoke-static {v14, v0}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v4, v9, v12, v13, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Liqv0;

    .line 166
    .line 167
    invoke-static {v12, v0, v9}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 172
    .line 173
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    invoke-static {v12, v13, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    ushr-long v15, v13, v6

    .line 189
    .line 190
    xor-long/2addr v13, v15

    .line 191
    long-to-int v6, v13

    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v14, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-eqz v15, :cond_a

    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_9

    .line 221
    .line 222
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v0, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v0, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v0, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lgx6;

    .line 263
    .line 264
    invoke-interface {v6}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6, v0}, Ll4v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Liqv0;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 290
    .line 291
    invoke-static {v9, v12, v13, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget v12, Lbcx0;->time:I

    .line 296
    .line 297
    invoke-static {v0, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    shl-int/lit8 v1, v1, 0x3

    .line 302
    .line 303
    and-int/lit16 v1, v1, 0x380

    .line 304
    .line 305
    invoke-static {v1, v0, v6, v12, v5}, Lo1d1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget v1, Lbcx0;->questions_first_letter_capital:I

    .line 309
    .line 310
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const/4 v12, 0x6

    .line 319
    invoke-static {v12, v0, v9, v1, v6}, Lo1d1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lgx6;

    .line 327
    .line 328
    invoke-interface {v1}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1, v0}, Ll4v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v9, v11, v12, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget v6, Lbcx0;->marks:I

    .line 358
    .line 359
    invoke-static {v0, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v10, v0, v1, v6, v8}, Lo1d1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    throw v0

    .line 379
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 380
    .line 381
    .line 382
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-eqz v6, :cond_c

    .line 387
    .line 388
    new-instance v0, Lc1d1;

    .line 389
    .line 390
    move v1, v2

    .line 391
    move v2, v7

    .line 392
    invoke-direct/range {v0 .. v5}, Lc1d1;-><init>(IIILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    :cond_c
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "time"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "subjects"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "instructions"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x56351194

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p6

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    and-int/lit8 v0, p8, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    or-int/lit8 v1, v7, 0x6

    .line 38
    .line 39
    move v4, v1

    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    and-int/lit8 v1, v7, 0x6

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v4, 0x2

    .line 58
    :goto_0
    or-int/2addr v4, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object/from16 v1, p0

    .line 61
    .line 62
    move v4, v7

    .line 63
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    move v5, v9

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/16 v5, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v4, v5

    .line 80
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    move/from16 v5, p2

    .line 85
    .line 86
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v4, v10

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move/from16 v5, p2

    .line 100
    .line 101
    :goto_4
    and-int/lit16 v10, v7, 0xc00

    .line 102
    .line 103
    if-nez v10, :cond_8

    .line 104
    .line 105
    move/from16 v10, p3

    .line 106
    .line 107
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_7

    .line 112
    .line 113
    const/16 v11, 0x800

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const/16 v11, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v4, v11

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move/from16 v10, p3

    .line 121
    .line 122
    :goto_6
    and-int/lit16 v11, v7, 0x6000

    .line 123
    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v4, v11

    .line 138
    :cond_a
    const/high16 v11, 0x30000

    .line 139
    .line 140
    and-int/2addr v11, v7

    .line 141
    if-nez v11, :cond_c

    .line 142
    .line 143
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_b

    .line 148
    .line 149
    const/high16 v11, 0x20000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    const/high16 v11, 0x10000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v4, v11

    .line 155
    :cond_c
    move v11, v4

    .line 156
    const v4, 0x12493

    .line 157
    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    const v12, 0x12492

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    if-eq v4, v12, :cond_d

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    move v4, v13

    .line 169
    :goto_9
    and-int/lit8 v12, v11, 0x1

    .line 170
    .line 171
    invoke-interface {v3, v12, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_11

    .line 176
    .line 177
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    move-object v12, v14

    .line 182
    goto :goto_a

    .line 183
    :cond_e
    move-object v12, v1

    .line 184
    :goto_a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    and-int/lit8 v0, v11, 0xe

    .line 187
    .line 188
    or-int/lit8 v0, v0, 0x30

    .line 189
    .line 190
    const-string v1, "TestInstructionScreen_TestInstructionContent_Column_2"

    .line 191
    .line 192
    invoke-static {v0, v3, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 197
    .line 198
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 204
    .line 205
    invoke-static {v1, v4, v3, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v15

    .line 213
    ushr-long v17, v15, v9

    .line 214
    .line 215
    move-object v4, v14

    .line 216
    xor-long v13, v15, v17

    .line 217
    .line 218
    long-to-int v9, v13

    .line 219
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v14, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    move-object/from16 v20, v12

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    if-eqz v15, :cond_10

    .line 242
    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_f

    .line 251
    .line 252
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v3, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v3, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v3, v1, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Lmqv0;->a:Lu761;

    .line 289
    .line 290
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0xd

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    and-int/lit16 v2, v11, 0x1ff0

    .line 316
    .line 317
    move v0, v5

    .line 318
    move v1, v10

    .line 319
    move-object/from16 v5, p1

    .line 320
    .line 321
    invoke-static/range {v0 .. v5}, Lo1d1;->d(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v4, v14

    .line 342
    const v1, 0x55926e81

    .line 343
    .line 344
    .line 345
    const v2, 0x5592721d

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static {v1, v5, v2, v3}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v2, Lc67;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Ly57;

    .line 360
    .line 361
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    iget-object v10, v10, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 366
    .line 367
    sget-object v13, Lmx6;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    check-cast v14, Lgx6;

    .line 374
    .line 375
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v14, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    const v5, 0xfffe

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v14, v15, v12, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    :try_start_0
    sget v14, Lbcx0;->test_syllabus:I

    .line 395
    .line 396
    invoke-static {v3, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    const/16 v14, 0xa

    .line 404
    .line 405
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Ly57;

    .line 419
    .line 420
    invoke-interface {v10}, Ly57;->k()La1f1;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iget-object v10, v10, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 425
    .line 426
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    check-cast v15, Lgx6;

    .line 431
    .line 432
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-virtual {v15, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    invoke-static {v10, v14, v15, v12, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    :try_start_1
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 452
    .line 453
    invoke-static {v1, v10, v3}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    move-object/from16 v14, v20

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x3fc

    .line 462
    .line 463
    move v1, v11

    .line 464
    move-object v15, v12

    .line 465
    const-wide/16 v11, 0x0

    .line 466
    .line 467
    move-object/from16 v16, v13

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    move-object/from16 v17, v14

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    move-object/from16 v18, v15

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    move-object/from16 v19, v16

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    move-object/from16 v22, v17

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    move-object/from16 v23, v18

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move-object/from16 p0, v9

    .line 489
    .line 490
    move-object v9, v0

    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    move-object/from16 p0, v19

    .line 494
    .line 495
    move-object/from16 v19, v3

    .line 496
    .line 497
    move-object/from16 v3, p0

    .line 498
    .line 499
    move/from16 p0, v1

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    invoke-static/range {v9 .. v21}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v9, v19

    .line 506
    .line 507
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const/16 v19, 0xd

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    move-object v14, v4

    .line 528
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const v4, 0x5592cbc4

    .line 533
    .line 534
    .line 535
    const v10, 0x5592d06f

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v1, v10, v9}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ly57;

    .line 547
    .line 548
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 553
    .line 554
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lgx6;

    .line 559
    .line 560
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    const/4 v15, 0x0

    .line 569
    invoke-static {v2, v3, v4, v15, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    :try_start_2
    sget v3, Lbcx0;->please_go_through_the_following_points_before_starting_the_test:I

    .line 578
    .line 579
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    const/16 v3, 0xa

    .line 587
    .line 588
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v2, v9}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const/16 v21, 0x3fc

    .line 598
    .line 599
    const-wide/16 v11, 0x0

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    move-object/from16 v19, v9

    .line 611
    .line 612
    move-object v9, v0

    .line 613
    invoke-static/range {v9 .. v21}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v3, v19

    .line 617
    .line 618
    shr-int/lit8 v0, p0, 0xc

    .line 619
    .line 620
    and-int/lit8 v0, v0, 0x70

    .line 621
    .line 622
    or-int/lit16 v0, v0, 0x180

    .line 623
    .line 624
    const/16 v18, 0x1f9

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    const/high16 v9, 0x41600000    # 14.0f

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    move/from16 v17, v0

    .line 633
    .line 634
    move-object/from16 v16, v3

    .line 635
    .line 636
    invoke-static/range {v7 .. v18}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    move-object/from16 v1, v22

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :catchall_0
    move-exception v0

    .line 646
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :catchall_1
    move-exception v0

    .line 651
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :catchall_2
    move-exception v0

    .line 656
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 661
    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    throw v23

    .line 666
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 667
    .line 668
    .line 669
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    if-eqz v9, :cond_12

    .line 674
    .line 675
    new-instance v0, La1d1;

    .line 676
    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    move/from16 v3, p2

    .line 680
    .line 681
    move/from16 v4, p3

    .line 682
    .line 683
    move/from16 v7, p7

    .line 684
    .line 685
    move/from16 v8, p8

    .line 686
    .line 687
    move-object v5, v6

    .line 688
    move-object/from16 v6, p5

    .line 689
    .line 690
    invoke-direct/range {v0 .. v8}, La1d1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 691
    .line 692
    .line 693
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 694
    .line 695
    :cond_12
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "navController"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "arg"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "exit"

    .line 25
    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x3d576c67

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p5

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_0
    or-int v0, p6, v0

    .line 50
    .line 51
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v1

    .line 63
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    move v1, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v1

    .line 76
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/16 v1, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v1, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v1

    .line 88
    and-int/lit16 v1, v0, 0x2493

    .line 89
    .line 90
    const/16 v7, 0x2492

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    if-eq v1, v7, :cond_4

    .line 95
    .line 96
    move v1, v9

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v1, v8

    .line 99
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v6, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_f

    .line 106
    .line 107
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v7, 0x7

    .line 114
    invoke-static {v1, v6, v8, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getInstructionViewState()Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    and-int/lit16 v12, v0, 0x1c00

    .line 135
    .line 136
    if-ne v12, v5, :cond_5

    .line 137
    .line 138
    move v13, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move v13, v8

    .line 141
    :goto_5
    or-int/2addr v11, v13

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const/4 v14, 0x0

    .line 147
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    if-ne v13, v15, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v13, Ll1d1;

    .line 154
    .line 155
    invoke-direct {v13, v2, v4, v14}, Ll1d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    invoke-static {v6, v7, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    or-int/2addr v7, v11

    .line 175
    if-ne v12, v5, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move v9, v8

    .line 179
    :goto_6
    or-int v5, v7, v9

    .line 180
    .line 181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v5, :cond_9

    .line 186
    .line 187
    if-ne v7, v15, :cond_a

    .line 188
    .line 189
    :cond_9
    new-instance v7, Lm1d1;

    .line 190
    .line 191
    invoke-direct {v7, v1, v2, v4, v14}, Lm1d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    invoke-static {v6, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-nez v5, :cond_b

    .line 211
    .line 212
    if-ne v7, v15, :cond_c

    .line 213
    .line 214
    :cond_b
    new-instance v7, Ly0d1;

    .line 215
    .line 216
    invoke-direct {v7, v1, v8}, Ly0d1;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    move-object v8, v7

    .line 223
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    if-ne v5, v15, :cond_e

    .line 236
    .line 237
    :cond_d
    new-instance v5, Le1d1;

    .line 238
    .line 239
    invoke-direct {v5, v3}, Le1d1;-><init>(Ldlj0;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    move-object v9, v5

    .line 246
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    shr-int/lit8 v0, v0, 0x3

    .line 249
    .line 250
    and-int/lit16 v0, v0, 0x1c00

    .line 251
    .line 252
    const/4 v1, 0x6

    .line 253
    or-int v5, v1, v0

    .line 254
    .line 255
    move-object/from16 v7, p0

    .line 256
    .line 257
    invoke-static/range {v5 .. v10}, Lo1d1;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_10

    .line 269
    .line 270
    new-instance v0, Lf1d1;

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object/from16 v5, p4

    .line 275
    .line 276
    move/from16 v6, p6

    .line 277
    .line 278
    invoke-direct/range {v0 .. v6}, Lf1d1;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lkotlin/jvm/functions/Function0;I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_10
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const v4, 0x4a39785a    # 3038742.5f

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v4, v1, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v1

    .line 36
    :goto_1
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v1, 0xc00

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v5

    .line 78
    :cond_5
    and-int/lit16 v5, v4, 0x493

    .line 79
    .line 80
    const/16 v9, 0x492

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v5, v9, :cond_6

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v5, v10

    .line 88
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1e

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v5, v9, :cond_7

    .line 105
    .line 106
    invoke-static {v10}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v5, Luri0;

    .line 114
    .line 115
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    check-cast v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 120
    .line 121
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    and-int/lit8 v15, v4, 0x70

    .line 126
    .line 127
    if-ne v15, v6, :cond_8

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move v15, v10

    .line 132
    :goto_6
    move/from16 p1, v6

    .line 133
    .line 134
    and-int/lit16 v6, v4, 0x380

    .line 135
    .line 136
    if-ne v6, v7, :cond_9

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move v6, v10

    .line 141
    :goto_7
    or-int/2addr v6, v15

    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/4 v15, 0x0

    .line 147
    if-nez v6, :cond_a

    .line 148
    .line 149
    if-ne v7, v9, :cond_b

    .line 150
    .line 151
    :cond_a
    new-instance v7, Ln1d1;

    .line 152
    .line 153
    invoke-direct {v7, v3, v11, v15}, Ln1d1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {v12, v14, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->isLoading()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    const/high16 v7, 0x3f800000    # 1.0f

    .line 175
    .line 176
    if-nez v6, :cond_c

    .line 177
    .line 178
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    instance-of v6, v6, Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 189
    .line 190
    if-eqz v6, :cond_d

    .line 191
    .line 192
    :cond_c
    move-object v2, v0

    .line 193
    move v3, v4

    .line 194
    move-object v14, v5

    .line 195
    move-object v15, v9

    .line 196
    move v0, v10

    .line 197
    const/4 v1, 0x1

    .line 198
    const/16 v26, 0x800

    .line 199
    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_d
    const v6, -0x6a163c3b

    .line 203
    .line 204
    .line 205
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 209
    .line 210
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 216
    .line 217
    invoke-static {v6, v14, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v16

    .line 225
    ushr-long v18, v16, p1

    .line 226
    .line 227
    xor-long v10, v16, v18

    .line 228
    .line 229
    long-to-int v10, v10

    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    sget-object v16, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    if-eqz v17, :cond_18

    .line 250
    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    if-eqz v17, :cond_e

    .line 259
    .line 260
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 268
    .line 269
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 273
    .line 274
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 282
    .line 283
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 287
    .line 288
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 292
    .line 293
    invoke-static {v12, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 297
    .line 298
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    new-instance v1, Lmyb;

    .line 303
    .line 304
    sget-object v3, Lmqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    check-cast v18, Liqv0;

    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move-object/from16 v18, v14

    .line 320
    .line 321
    sget-object v14, Lmx6;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    check-cast v19, Lgx6;

    .line 328
    .line 329
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move/from16 v27, v4

    .line 334
    .line 335
    move-object/from16 v28, v5

    .line 336
    .line 337
    invoke-virtual {v0, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    invoke-direct {v1, v4, v5, v2}, Lmyb;-><init>(JF)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x7

    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-static {v7, v2, v1, v0}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Liqv0;

    .line 355
    .line 356
    invoke-static {v1, v12, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 361
    .line 362
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/16 v3, 0x30

    .line 380
    .line 381
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    ushr-long v19, v4, p1

    .line 390
    .line 391
    xor-long v4, v4, v19

    .line 392
    .line 393
    long-to-int v2, v4

    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v5, :cond_17

    .line 407
    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_f

    .line 416
    .line 417
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 422
    .line 423
    .line 424
    :goto_9
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget v0, Lx1x0;->ic_white_arrow_back:I

    .line 437
    .line 438
    const/4 v1, 0x6

    .line 439
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lgx6;

    .line 448
    .line 449
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    move/from16 v4, v27

    .line 458
    .line 459
    and-int/lit16 v5, v4, 0x1c00

    .line 460
    .line 461
    const/16 v6, 0x800

    .line 462
    .line 463
    if-ne v5, v6, :cond_10

    .line 464
    .line 465
    const/4 v5, 0x1

    .line 466
    goto :goto_a

    .line 467
    :cond_10
    const/4 v5, 0x0

    .line 468
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-nez v5, :cond_12

    .line 473
    .line 474
    if-ne v7, v9, :cond_11

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_11
    move-object/from16 v5, p5

    .line 478
    .line 479
    move-object/from16 v8, v28

    .line 480
    .line 481
    const/4 v10, 0x1

    .line 482
    goto :goto_c

    .line 483
    :cond_12
    :goto_b
    new-instance v7, Lgrp0;

    .line 484
    .line 485
    move-object/from16 v5, p5

    .line 486
    .line 487
    move-object/from16 v8, v28

    .line 488
    .line 489
    const/4 v10, 0x1

    .line 490
    invoke-direct {v7, v10, v8, v5}, Lgrp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    move-object/from16 v11, v18

    .line 499
    .line 500
    invoke-static {v11, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    const/16 v18, 0x30

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    move-wide v15, v1

    .line 510
    move v1, v10

    .line 511
    move-object/from16 v17, v12

    .line 512
    .line 513
    move-object v12, v0

    .line 514
    move-object v0, v14

    .line 515
    move-object v14, v7

    .line 516
    invoke-static/range {v12 .. v19}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v12, v17

    .line 520
    .line 521
    sget v2, Lbcx0;->instructions:I

    .line 522
    .line 523
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    sget-object v2, Lc67;->a:Lzmw;

    .line 528
    .line 529
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ly57;

    .line 534
    .line 535
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lgx6;

    .line 544
    .line 545
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v14

    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v9, :cond_13

    .line 558
    .line 559
    new-instance v0, Lh1d1;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_13
    move-object/from16 v22, v0

    .line 568
    .line 569
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    const/high16 v24, 0x30000000

    .line 572
    .line 573
    const/16 v25, 0x1f1

    .line 574
    .line 575
    move-object/from16 v17, v12

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    move-object/from16 v23, v17

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v12, v23

    .line 594
    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_15

    .line 603
    .line 604
    if-eq v0, v1, :cond_14

    .line 605
    .line 606
    const v0, 0x3294a1a2

    .line 607
    .line 608
    .line 609
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    move v3, v4

    .line 618
    move-object v2, v5

    .line 619
    move/from16 v26, v6

    .line 620
    .line 621
    move-object v14, v8

    .line 622
    move-object v15, v9

    .line 623
    const/4 v0, 0x0

    .line 624
    goto/16 :goto_d

    .line 625
    .line 626
    :cond_14
    const v0, 0x328f2f3d

    .line 627
    .line 628
    .line 629
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getVideoUrl()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getVideoType()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 657
    .line 658
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getUploadingImage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 667
    .line 668
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getUploadingGuidelines()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    shl-int/lit8 v11, v4, 0xc

    .line 673
    .line 674
    const/high16 v13, 0x380000

    .line 675
    .line 676
    and-int/2addr v11, v13

    .line 677
    or-int/2addr v3, v11

    .line 678
    move/from16 v26, v6

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    move v11, v4

    .line 682
    move v4, v3

    .line 683
    move v3, v11

    .line 684
    move-object/from16 v11, p4

    .line 685
    .line 686
    move-object v14, v8

    .line 687
    move-object v15, v9

    .line 688
    move-object v8, v0

    .line 689
    move-object v9, v2

    .line 690
    move-object v2, v5

    .line 691
    move-object v5, v12

    .line 692
    const/4 v0, 0x0

    .line 693
    invoke-static/range {v4 .. v11}, Lynh1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 697
    .line 698
    .line 699
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_15
    move v3, v4

    .line 703
    move-object v2, v5

    .line 704
    move/from16 v26, v6

    .line 705
    .line 706
    move-object v14, v8

    .line 707
    move-object v15, v9

    .line 708
    const/4 v0, 0x0

    .line 709
    const v4, 0x7d8043d8

    .line 710
    .line 711
    .line 712
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 720
    .line 721
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTime()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 730
    .line 731
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getQuestions()I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 740
    .line 741
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getMarks()I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 750
    .line 751
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getSyllabus()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 760
    .line 761
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTestInstructions()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-ne v4, v15, :cond_16

    .line 770
    .line 771
    new-instance v4, Llct;

    .line 772
    .line 773
    invoke-direct {v4, v14, v1}, Llct;-><init>(Ljava/lang/Object;I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_16
    move-object v11, v4

    .line 780
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    const v13, 0xc00030

    .line 783
    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    invoke-static/range {v5 .. v13}, Lo1d1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 790
    .line 791
    .line 792
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 793
    .line 794
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 795
    .line 796
    .line 797
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 798
    .line 799
    .line 800
    move-object/from16 v4, p2

    .line 801
    .line 802
    move-object v0, v14

    .line 803
    move-object/from16 v29, v15

    .line 804
    .line 805
    move/from16 v1, v26

    .line 806
    .line 807
    goto/16 :goto_10

    .line 808
    .line 809
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 810
    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    throw v17

    .line 815
    :cond_18
    move-object/from16 v17, v15

    .line 816
    .line 817
    invoke-static {}, Lqbn;->c()V

    .line 818
    .line 819
    .line 820
    throw v17

    .line 821
    :goto_e
    const v4, -0x6a1c64a1

    .line 822
    .line 823
    .line 824
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v4, p2

    .line 828
    .line 829
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    sget-object v6, Lmx6;->a:Lzmw;

    .line 834
    .line 835
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    check-cast v6, Lgx6;

    .line 840
    .line 841
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 846
    .line 847
    .line 848
    move-result-wide v6

    .line 849
    sget-object v8, Llly0;->a:Llly0$a;

    .line 850
    .line 851
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 861
    .line 862
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 867
    .line 868
    .line 869
    move-result-wide v7

    .line 870
    ushr-long v9, v7, p1

    .line 871
    .line 872
    xor-long/2addr v7, v9

    .line 873
    long-to-int v7, v7

    .line 874
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    sget-object v9, Lswn;->K:Lswn$a;

    .line 883
    .line 884
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 888
    .line 889
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    if-eqz v10, :cond_1d

    .line 894
    .line 895
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-eqz v10, :cond_19

    .line 903
    .line 904
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 905
    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    :goto_f
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 912
    .line 913
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 917
    .line 918
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 926
    .line 927
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 931
    .line 932
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 933
    .line 934
    .line 935
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 936
    .line 937
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 938
    .line 939
    .line 940
    const/4 v8, 0x0

    .line 941
    const/16 v9, 0x2f

    .line 942
    .line 943
    const/4 v5, 0x0

    .line 944
    const/4 v6, 0x0

    .line 945
    const/4 v7, 0x1

    .line 946
    const-wide/16 v10, 0x0

    .line 947
    .line 948
    move-object/from16 v17, v12

    .line 949
    .line 950
    const-wide/16 v12, 0x0

    .line 951
    .line 952
    move-object/from16 v16, v15

    .line 953
    .line 954
    const/4 v15, 0x0

    .line 955
    move-object v0, v14

    .line 956
    move-object/from16 v29, v16

    .line 957
    .line 958
    move-object/from16 v14, v17

    .line 959
    .line 960
    move/from16 v1, v26

    .line 961
    .line 962
    invoke-static/range {v5 .. v15}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 963
    .line 964
    .line 965
    move-object v12, v14

    .line 966
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    :goto_10
    and-int/lit16 v3, v3, 0x1c00

    .line 973
    .line 974
    if-ne v3, v1, :cond_1a

    .line 975
    .line 976
    const/4 v10, 0x1

    .line 977
    goto :goto_11

    .line 978
    :cond_1a
    const/4 v10, 0x0

    .line 979
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-nez v10, :cond_1b

    .line 984
    .line 985
    move-object/from16 v15, v29

    .line 986
    .line 987
    if-ne v1, v15, :cond_1c

    .line 988
    .line 989
    :cond_1b
    new-instance v1, Li1d1;

    .line 990
    .line 991
    invoke-direct {v1, v0, v2}, Li1d1;-><init>(Luri0;Lkotlin/jvm/functions/Function0;)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    const/4 v0, 0x0

    .line 1000
    const/4 v10, 0x1

    .line 1001
    invoke-static {v0, v1, v0, v12, v10}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_12

    .line 1005
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1006
    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    throw v17

    .line 1011
    :cond_1e
    move-object v4, v2

    .line 1012
    move-object v2, v0

    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1014
    .line 1015
    .line 1016
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    if-eqz v6, :cond_1f

    .line 1021
    .line 1022
    new-instance v0, Lj1d1;

    .line 1023
    .line 1024
    move/from16 v1, p0

    .line 1025
    .line 1026
    move-object/from16 v3, p3

    .line 1027
    .line 1028
    move-object v5, v2

    .line 1029
    move-object v2, v4

    .line 1030
    move-object/from16 v4, p4

    .line 1031
    .line 1032
    invoke-direct/range {v0 .. v5}, Lj1d1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1036
    .line 1037
    :cond_1f
    return-void
.end method
