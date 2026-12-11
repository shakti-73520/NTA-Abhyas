.class public final Lydi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v0, "label"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x5ea94137

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    or-int/lit16 v0, v0, 0xc00

    .line 62
    .line 63
    and-int/lit16 v2, v0, 0x493

    .line 64
    .line 65
    const/16 v3, 0x492

    .line 66
    .line 67
    if-eq v2, v3, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v2, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Lhqv0;

    .line 90
    .line 91
    sget-object v2, Llx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v9, v2

    .line 98
    check-cast v9, Lfx6;

    .line 99
    .line 100
    sget-object v2, Lb67;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lx57;

    .line 107
    .line 108
    invoke-interface {v2, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v13, :cond_4

    .line 113
    .line 114
    const v2, -0x595da1ac

    .line 115
    .line 116
    .line 117
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget v3, Lv1w0;->$stable:I

    .line 125
    .line 126
    invoke-virtual {v2, v10, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    move-wide v14, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const v2, -0x595d9c68

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget v3, Le7w0;->$stable:I

    .line 146
    .line 147
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    const/4 v5, 0x0

    .line 153
    const/16 v7, 0xf

    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    move-object/from16 v6, p2

    .line 160
    .line 161
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    invoke-static {v8, v10, v3}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    const v3, -0x595d814d

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget v4, Lv1w0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v3, v10, v4}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_5
    const v3, -0x595d7c32

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget v4, Lewv0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v3, v10, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    goto :goto_6

    .line 210
    :goto_7
    sget-object v5, Llly0;->a:Llly0$a;

    .line 211
    .line 212
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v13, :cond_6

    .line 221
    .line 222
    const v4, -0x595d6cac

    .line 223
    .line 224
    .line 225
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget v5, Lv1w0;->$stable:I

    .line 233
    .line 234
    invoke-virtual {v4, v10, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_6
    const v4, -0x595d67ec

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget v5, Ls4w0;->$stable:I

    .line 253
    .line 254
    invoke-virtual {v4, v10, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    goto :goto_8

    .line 259
    :goto_9
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v2, v3, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    shl-int/lit8 v0, v0, 0x3

    .line 284
    .line 285
    and-int/lit8 v0, v0, 0x70

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const/16 v12, 0x1f0

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    move-object v4, v11

    .line 295
    move v11, v0

    .line 296
    move-object v0, v2

    .line 297
    move-wide v2, v14

    .line 298
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v16

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, p3

    .line 308
    .line 309
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_8

    .line 314
    .line 315
    new-instance v0, Lxdi;

    .line 316
    .line 317
    move-object/from16 v3, p0

    .line 318
    .line 319
    move-object/from16 v4, p2

    .line 320
    .line 321
    move/from16 v1, p5

    .line 322
    .line 323
    move v5, v13

    .line 324
    invoke-direct/range {v0 .. v5}, Lxdi;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_8
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x51eb8731

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    move/from16 v8, p0

    .line 20
    .line 21
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p1, v0

    .line 31
    .line 32
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    or-int/lit16 v0, v0, 0xc00

    .line 57
    .line 58
    and-int/lit16 v1, v0, 0x493

    .line 59
    .line 60
    const/16 v2, 0x492

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/2addr v0, v3

    .line 69
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v0, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Lhqv0;

    .line 85
    .line 86
    sget-object v0, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Lfx6;

    .line 94
    .line 95
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v0, Lb67;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lx57;

    .line 106
    .line 107
    invoke-interface {v0, v7}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    const v0, 0x7ad9b0f4

    .line 114
    .line 115
    .line 116
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v1, Lewv0;->$stable:I

    .line 124
    .line 125
    invoke-virtual {v0, v7, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    move-wide v12, v0

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const v0, 0x7ad9b57e

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v1, Le7w0;->$stable:I

    .line 145
    .line 146
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    goto :goto_4

    .line 151
    :goto_5
    const/4 v3, 0x0

    .line 152
    const/16 v5, 0xf

    .line 153
    .line 154
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    const v2, 0x7ad9c9ba

    .line 165
    .line 166
    .line 167
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget v3, Lv1w0;->$stable:I

    .line 175
    .line 176
    invoke-virtual {v2, v7, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_5
    const v2, 0x7ad9cef4

    .line 185
    .line 186
    .line 187
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget v3, Lewv0;->$stable:I

    .line 195
    .line 196
    invoke-virtual {v2, v7, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    goto :goto_6

    .line 201
    :goto_7
    invoke-static {v9, v7, v1, v2, v3}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    const v3, 0x7ad9e4fa

    .line 212
    .line 213
    .line 214
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget v4, Lv1w0;->$stable:I

    .line 222
    .line 223
    invoke-virtual {v3, v7, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_6
    const v3, 0x7ad9e9ba

    .line 232
    .line 233
    .line 234
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget v4, Ls4w0;->$stable:I

    .line 242
    .line 243
    invoke-virtual {v3, v7, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    goto :goto_8

    .line 248
    :goto_9
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v1, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x1f0

    .line 275
    .line 276
    move-wide v9, v12

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v7

    .line 284
    .line 285
    move-object v7, v1

    .line 286
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    move-object v3, v0

    .line 290
    goto :goto_a

    .line 291
    :cond_7
    move-object/from16 v17, v7

    .line 292
    .line 293
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, p3

    .line 297
    .line 298
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_8

    .line 303
    .line 304
    new-instance v0, Lwdi;

    .line 305
    .line 306
    move/from16 v1, p0

    .line 307
    .line 308
    move/from16 v2, p1

    .line 309
    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    move v5, v6

    .line 313
    invoke-direct/range {v0 .. v5}, Lwdi;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_8
    return-void
.end method
