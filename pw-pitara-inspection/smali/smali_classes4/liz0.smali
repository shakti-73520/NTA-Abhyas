.class public final Lliz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lmiz0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmiz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    const-string v0, "label"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "palette"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x347fa41d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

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
    or-int/2addr v0, v14

    .line 36
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v3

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
    and-int/lit8 v2, p5, 0x4

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_2
    move/from16 v4, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    move/from16 v4, p2

    .line 63
    .line 64
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v5

    .line 76
    :goto_3
    or-int/lit16 v0, v0, 0xc00

    .line 77
    .line 78
    and-int/lit16 v5, v0, 0x493

    .line 79
    .line 80
    const/16 v6, 0x492

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v5, v6, :cond_5

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/4 v5, 0x0

    .line 88
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_a

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    move v15, v7

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move v15, v4

    .line 101
    :goto_5
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-static {v10}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    if-eqz v15, :cond_7

    .line 112
    .line 113
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v2, v2, Lmlz0;->h:Lnlz0;

    .line 118
    .line 119
    iget v7, v2, Lnlz0;->a:F

    .line 120
    .line 121
    iget v2, v2, Lnlz0;->b:F

    .line 122
    .line 123
    invoke-static {v6, v2, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_6
    const-string v6, "ReportResultHero_ReportResultHero_Column_1"

    .line 133
    .line 134
    const/16 v7, 0x30

    .line 135
    .line 136
    invoke-static {v7, v10, v2, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 148
    .line 149
    invoke-static {v10, v10}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 154
    .line 155
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8, v6, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    ushr-long v11, v7, v3

    .line 168
    .line 169
    xor-long/2addr v7, v11

    .line 170
    long-to-int v3, v7

    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v8, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_9

    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v10, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v10, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    shr-int/lit8 v2, v0, 0x3

    .line 238
    .line 239
    and-int/lit8 v2, v2, 0xe

    .line 240
    .line 241
    or-int/lit8 v2, v2, 0x70

    .line 242
    .line 243
    invoke-static {v13, v10, v2}, Lliz0;->b(Lmiz0;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move v4, v0

    .line 251
    move-object v0, v2

    .line 252
    iget-wide v2, v13, Lmiz0;->b:J

    .line 253
    .line 254
    invoke-static {v10}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v5, v5, Lkpz0;->c:La1f1;

    .line 259
    .line 260
    move v6, v4

    .line 261
    move-object v4, v5

    .line 262
    new-instance v5, Leke1;

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    invoke-direct {v5, v7}, Leke1;-><init>(I)V

    .line 266
    .line 267
    .line 268
    shl-int/2addr v6, v7

    .line 269
    and-int/lit8 v6, v6, 0x70

    .line 270
    .line 271
    or-int/lit8 v11, v6, 0x6

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/16 v12, 0x1e0

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 283
    .line 284
    .line 285
    move v3, v15

    .line 286
    goto :goto_8

    .line 287
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    throw v0

    .line 292
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    move v3, v4

    .line 296
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    new-instance v0, Liiz0;

    .line 303
    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move/from16 v5, p5

    .line 307
    .line 308
    move-object v2, v13

    .line 309
    move v4, v14

    .line 310
    invoke-direct/range {v0 .. v5}, Liiz0;-><init>(Ljava/lang/String;Lmiz0;ZII)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_b
    return-void
.end method

.method public static final b(Lmiz0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lmiz0;->c:J

    .line 6
    .line 7
    const v4, -0x7d6d4dc0

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v4, v1, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    or-int/2addr v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    and-int/lit8 v6, v1, 0x40

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v6

    .line 60
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 61
    .line 62
    const/16 v9, 0x12

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v6, v9, :cond_5

    .line 67
    .line 68
    move v6, v11

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v6, v12

    .line 71
    :goto_4
    and-int/2addr v4, v11

    .line 72
    invoke-interface {v10, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_10

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v4, v6, :cond_6

    .line 87
    .line 88
    new-instance v4, Lkiz0;

    .line 89
    .line 90
    invoke-direct {v4, v5, v7}, Labb1;-><init>(ILhap;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static {v10, v7, v4}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    or-int/2addr v5, v9

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    if-ne v9, v6, :cond_9

    .line 124
    .line 125
    :cond_7
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-static {v2, v3}, Litj;->i(J)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v2, v3}, Litj;->h(J)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-static {v2, v3}, Litj;->f(J)F

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-static {v2, v3}, Litj;->e(J)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const-string v3, "["

    .line 150
    .line 151
    const-string v14, ","

    .line 152
    .line 153
    invoke-static {v3, v5, v14, v9, v14}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, "]"

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "[0.06,0.671,1,1]"

    .line 176
    .line 177
    invoke-static {v4, v3, v2, v12}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v9, v2

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object v9, v7

    .line 184
    :goto_5
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v10}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Lmlz0;->h:Lnlz0;

    .line 194
    .line 195
    iget v3, v2, Lnlz0;->c:F

    .line 196
    .line 197
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 198
    .line 199
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v5, "ReportResultHero_ResultHeroIllustration_Box_1"

    .line 204
    .line 205
    const/16 v13, 0x30

    .line 206
    .line 207
    invoke-static {v13, v10, v3, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 217
    .line 218
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    ushr-long v15, v13, v8

    .line 227
    .line 228
    xor-long/2addr v13, v15

    .line 229
    long-to-int v8, v13

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v14, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-eqz v15, :cond_a

    .line 250
    .line 251
    move v15, v11

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    move v15, v12

    .line 254
    :goto_6
    if-eqz v15, :cond_f

    .line 255
    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    .line 271
    .line 272
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 273
    .line 274
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 278
    .line 279
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 287
    .line 288
    invoke-static {v10, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 292
    .line 293
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 297
    .line 298
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    if-eqz v9, :cond_e

    .line 302
    .line 303
    const v3, -0x1cef3b87

    .line 304
    .line 305
    .line 306
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    iget v2, v2, Lnlz0;->d:F

    .line 310
    .line 311
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-ne v2, v6, :cond_c

    .line 320
    .line 321
    new-instance v2, Lghv;

    .line 322
    .line 323
    invoke-direct {v2, v11}, Lghv;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    move-object v8, v2

    .line 330
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v6, :cond_d

    .line 337
    .line 338
    new-instance v2, Ldmn;

    .line 339
    .line 340
    invoke-direct {v2, v11}, Ldmn;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    move-object v11, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    const v12, 0xdb6000

    .line 351
    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    move-object v6, v9

    .line 355
    move-object v9, v2

    .line 356
    invoke-static/range {v5 .. v12}, Lw3k;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    move-object v11, v10

    .line 364
    const v3, -0x1ceab924

    .line 365
    .line 366
    .line 367
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    const v3, 0x20197a94    # 1.3000162E-19f

    .line 371
    .line 372
    .line 373
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Lraw;->a:Lkotlin/Lazy;

    .line 377
    .line 378
    sget-object v3, Lutz0;->a:Lutz0;

    .line 379
    .line 380
    const-string v5, "<this>"

    .line 381
    .line 382
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v3, Lraw;->h:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lddw;

    .line 392
    .line 393
    invoke-static {v3, v11, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    iget-wide v8, v0, Lmiz0;->b:J

    .line 401
    .line 402
    iget v2, v2, Lnlz0;->e:F

    .line 403
    .line 404
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/16 v11, 0x38

    .line 411
    .line 412
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    move-object v11, v10

    .line 416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 424
    .line 425
    .line 426
    throw v7

    .line 427
    :cond_10
    move-object v11, v10

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_11

    .line 436
    .line 437
    new-instance v3, Ljiz0;

    .line 438
    .line 439
    invoke-direct {v3, v0, v1}, Ljiz0;-><init>(Lmiz0;I)V

    .line 440
    .line 441
    .line 442
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    :cond_11
    return-void
.end method
