.class public final Lmei;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x3bfc1b32

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/16 v0, 0x1b6

    .line 27
    .line 28
    const-string v1, "Your puzzles are getting prepared.."

    .line 29
    .line 30
    invoke-static {v0, p1, p0, v1}, Lmei;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lhei;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lhei;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x1f00f45c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/16 v0, 0x1b6

    .line 27
    .line 28
    const-string v1, "Your puzzles are being submitted.."

    .line 29
    .line 30
    invoke-static {v0, p1, p0, v1}, Lmei;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lgei;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lgei;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 29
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
    const-string v2, "title"

    .line 8
    .line 9
    const-string v5, "Please wait!"

    .line 10
    .line 11
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "message"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x33a9bd1f    # -5.61673E7f

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v2, v0, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v0

    .line 44
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v2, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eq v4, v7, :cond_6

    .line 84
    .line 85
    move v4, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v4, v9

    .line 88
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 89
    .line 90
    invoke-interface {v12, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_d

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v4, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lhqv0;

    .line 105
    .line 106
    sget-object v7, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object/from16 v17, v7

    .line 113
    .line 114
    check-cast v17, Lfx6;

    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget v13, Lewv0;->$stable:I

    .line 127
    .line 128
    invoke-virtual {v11, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    sget-object v11, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {v10, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 144
    .line 145
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    ushr-long v15, v13, v6

    .line 154
    .line 155
    xor-long/2addr v13, v15

    .line 156
    long-to-int v13, v13

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v15, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    if-eqz v16, :cond_c

    .line 179
    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_7

    .line 188
    .line 189
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    move/from16 p1, v6

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    neg-float v4, v4

    .line 236
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static {v10, v9, v4, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 244
    .line 245
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 246
    .line 247
    move/from16 v20, v2

    .line 248
    .line 249
    const/16 v2, 0x30

    .line 250
    .line 251
    invoke-static {v9, v8, v12, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    ushr-long v21, v8, p1

    .line 260
    .line 261
    xor-long v8, v8, v21

    .line 262
    .line 263
    long-to-int v8, v8

    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    if-eqz v21, :cond_b

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-eqz v18, :cond_8

    .line 286
    .line 287
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_7
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v8, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-static {v2, v12, v4}, Lmei;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/4 v6, 0x3

    .line 323
    if-nez v2, :cond_9

    .line 324
    .line 325
    const v2, 0x5203412e

    .line 326
    .line 327
    .line 328
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lb67;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lx57;

    .line 338
    .line 339
    invoke-interface {v2, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget v7, Le7w0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v2, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    move/from16 v19, v4

    .line 354
    .line 355
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-instance v9, Leke1;

    .line 362
    .line 363
    invoke-direct {v9, v6}, Leke1;-><init>(I)V

    .line 364
    .line 365
    .line 366
    shl-int/lit8 v7, v20, 0x3

    .line 367
    .line 368
    and-int/lit8 v7, v7, 0x70

    .line 369
    .line 370
    or-int/lit8 v15, v7, 0x6

    .line 371
    .line 372
    move v11, v6

    .line 373
    move-wide v6, v13

    .line 374
    const/4 v13, 0x0

    .line 375
    const/16 v16, 0x1e0

    .line 376
    .line 377
    move-object v14, v10

    .line 378
    const/4 v10, 0x0

    .line 379
    move/from16 v18, v11

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    move-object/from16 v21, v14

    .line 383
    .line 384
    move-object v14, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    move/from16 v2, v19

    .line 387
    .line 388
    move-object/from16 v3, v21

    .line 389
    .line 390
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v4, v14, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_9
    move-object v3, v10

    .line 405
    move-object v14, v12

    .line 406
    const v2, 0x5208c0e5

    .line 407
    .line 408
    .line 409
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    :goto_8
    sget-object v2, Lb67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lx57;

    .line 422
    .line 423
    invoke-interface {v2, v14}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget v4, Le7w0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v2, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    const/high16 v2, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v23

    .line 443
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_a

    .line 448
    .line 449
    const v2, 0x553a3e00

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v14}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    move/from16 v25, v2

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_a
    const v2, 0x553a4080

    .line 466
    .line 467
    .line 468
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    goto :goto_9

    .line 476
    :goto_a
    const/16 v27, 0x0

    .line 477
    .line 478
    const/16 v28, 0xd

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-wide v4, v7

    .line 489
    new-instance v7, Leke1;

    .line 490
    .line 491
    const/4 v11, 0x3

    .line 492
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 493
    .line 494
    .line 495
    and-int/lit8 v13, v20, 0x70

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    move-object v12, v14

    .line 499
    const/16 v14, 0x1e0

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    move-object/from16 v3, p3

    .line 505
    .line 506
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    move-object v14, v12

    .line 510
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    throw v18

    .line 521
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 522
    .line 523
    .line 524
    throw v18

    .line 525
    :cond_d
    move-object v14, v12

    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 527
    .line 528
    .line 529
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-eqz v2, :cond_e

    .line 534
    .line 535
    new-instance v4, Liei;

    .line 536
    .line 537
    invoke-direct {v4, v0, v1, v3}, Liei;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    :cond_e
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x1ecdd830

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v10

    .line 28
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    new-array v0, v10, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne v1, v11, :cond_2

    .line 47
    .line 48
    new-instance v1, Llei;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, v2, v3}, Labb1;-><init>(ILhap;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-static {v0, v1, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    :goto_2
    move-object v7, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v2, v10

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    const/high16 v8, 0x180000

    .line 78
    .line 79
    const/16 v9, 0x1bc

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const v6, 0x7fffffff

    .line 85
    .line 86
    .line 87
    invoke-static/range {v1 .. v9}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    if-ne v3, v11, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v3, Ljei;

    .line 108
    .line 109
    invoke-direct {v3, v1, v10}, Ljei;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v2, v3

    .line 116
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0x1ffc

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v8, v7

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    move-object v1, v0

    .line 129
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v7, v8

    .line 134
    shl-int/lit8 p1, p1, 0x6

    .line 135
    .line 136
    and-int/lit16 p1, p1, 0x380

    .line 137
    .line 138
    const/16 v0, 0x38

    .line 139
    .line 140
    or-int v9, v0, p1

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v10, 0x78

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v3, p0

    .line 150
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    move-object v7, v8

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move-object v3, p0

    .line 156
    move-object v7, v8

    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    new-instance p1, Lkei;

    .line 167
    .line 168
    invoke-direct {p1, v3, p2}, Lkei;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    :cond_7
    return-void
.end method
