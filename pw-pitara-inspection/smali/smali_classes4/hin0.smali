.class public final Lhin0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x547d3fd1

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v11

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lfx6;

    .line 50
    .line 51
    sget-object v4, Lb67;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Lx57;

    .line 59
    .line 60
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v0, v4, v5, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "OthersInput_OthersMandatoryHelper_Row_1"

    .line 77
    .line 78
    const/16 v5, 0x30

    .line 79
    .line 80
    invoke-static {v5, v13, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 92
    .line 93
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    const/16 v7, 0x20

    .line 117
    .line 118
    ushr-long v7, v5, v7

    .line 119
    .line 120
    xor-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v7, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_2

    .line 151
    .line 152
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lraw;->a:Lkotlin/Lazy;

    .line 189
    .line 190
    sget-object v3, Lutz0;->a:Lutz0;

    .line 191
    .line 192
    const-string v14, "<this>"

    .line 193
    .line 194
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lraw;->h:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lddw;

    .line 204
    .line 205
    invoke-static {v3, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget v15, Le7w0;->$stable:I

    .line 214
    .line 215
    invoke-virtual {v4, v13, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    invoke-static {v13}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v4, v4, Lmlz0;->f:Lwlz0;

    .line 224
    .line 225
    iget v4, v4, Lwlz0;->a:F

    .line 226
    .line 227
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/16 v9, 0x38

    .line 236
    .line 237
    move-object v8, v13

    .line 238
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Ltb71;->a:Lkotlin/Lazy;

    .line 242
    .line 243
    sget-object v3, Lcvz0;->a:Lcvz0;

    .line 244
    .line 245
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Ltb71;->v0:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ldz81;

    .line 255
    .line 256
    invoke-static {v3, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v12, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v13, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v15, 0x1f1

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    throw v0

    .line 292
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    new-instance v3, Lfin0;

    .line 302
    .line 303
    invoke-direct {v3, v0, v1}, Lfin0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    :cond_5
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    const-string v0, "value"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onValueChange"

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x2fae9b6

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p0, v1

    .line 36
    .line 37
    and-int/lit8 v2, p1, 0x2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move-object/from16 v2, p4

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v2, p4

    .line 53
    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v1, v4

    .line 57
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v1, v4

    .line 81
    and-int/lit16 v4, v1, 0x493

    .line 82
    .line 83
    const/16 v6, 0x492

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    if-eq v4, v6, :cond_5

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v4, v7

    .line 91
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 92
    .line 93
    invoke-interface {v0, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v4, p0, 0x1

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v4, p1, 0x2

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    :goto_5
    and-int/lit8 v1, v1, -0x71

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    :goto_6
    and-int/lit8 v4, p1, 0x2

    .line 124
    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 128
    .line 129
    sget-object v2, Lcvz0;->a:Lcvz0;

    .line 130
    .line 131
    const-string v4, "<this>"

    .line 132
    .line 133
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Ltb71;->C0:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ldz81;

    .line 143
    .line 144
    invoke-static {v2, v0, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 150
    .line 151
    .line 152
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    and-int/lit8 v4, v1, 0xe

    .line 155
    .line 156
    or-int/lit8 v4, v4, 0x30

    .line 157
    .line 158
    const-string v6, "OthersInput_OthersTextField_PwTextArea_1"

    .line 159
    .line 160
    invoke-static {v4, v0, v3, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v6, Llx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lfx6;

    .line 171
    .line 172
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget v7, Lv1w0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {v6, v0, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    and-int/lit8 v6, v1, 0x70

    .line 183
    .line 184
    const/high16 v7, 0x6000000

    .line 185
    .line 186
    or-int/2addr v6, v7

    .line 187
    and-int/lit16 v7, v1, 0x380

    .line 188
    .line 189
    or-int v20, v6, v7

    .line 190
    .line 191
    shr-int/lit8 v1, v1, 0x6

    .line 192
    .line 193
    and-int/lit8 v21, v1, 0x70

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v22, 0x26f8

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x4

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    move-object/from16 v19, v0

    .line 208
    .line 209
    move-object v6, v5

    .line 210
    move-object v5, v2

    .line 211
    invoke-static/range {v4 .. v22}, Lz6w0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZLy180;Ljava/lang/String;IILw0a0;Lq0a0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 212
    .line 213
    .line 214
    move-object v4, v5

    .line 215
    goto :goto_8

    .line 216
    :cond_9
    move-object/from16 v19, v0

    .line 217
    .line 218
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    move-object v4, v2

    .line 222
    :goto_8
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-eqz v7, :cond_a

    .line 227
    .line 228
    new-instance v0, Lgin0;

    .line 229
    .line 230
    move/from16 v1, p0

    .line 231
    .line 232
    move/from16 v2, p1

    .line 233
    .line 234
    move-object/from16 v5, p5

    .line 235
    .line 236
    move-object/from16 v6, p6

    .line 237
    .line 238
    invoke-direct/range {v0 .. v6}, Lgin0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_a
    return-void
.end method
