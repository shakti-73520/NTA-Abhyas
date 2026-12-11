.class public final Ld6c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ILww3;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "pointerPosition"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x4e5fec60

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    :goto_0
    or-int/2addr p3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p3, p4

    .line 29
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p3, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    and-int/lit16 v0, p4, 0x200

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_3
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/16 v0, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v0, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr p3, v0

    .line 70
    :cond_6
    and-int/lit16 v0, p3, 0x93

    .line 71
    .line 72
    const/16 v1, 0x92

    .line 73
    .line 74
    if-eq v0, v1, :cond_7

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    const/4 v0, 0x0

    .line 79
    :goto_5
    and-int/lit8 v1, p3, 0x1

    .line 80
    .line 81
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    new-instance v0, La6c0;

    .line 90
    .line 91
    invoke-direct {v0, p1}, La6c0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const v1, -0x7d717cff

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    and-int/lit8 v0, p3, 0xe

    .line 102
    .line 103
    or-int/lit16 v0, v0, 0xe30

    .line 104
    .line 105
    and-int/lit16 p3, p3, 0x380

    .line 106
    .line 107
    or-int v6, v0, p3

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v2, 0x1

    .line 111
    move-object v1, p0

    .line 112
    move-object v3, p2

    .line 113
    invoke-static/range {v1 .. v7}, Ld6c0;->b(Landroidx/compose/ui/Modifier;ZLww3;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move-object v1, p0

    .line 118
    move-object v3, p2

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    new-instance p2, Lb6c0;

    .line 129
    .line 130
    invoke-direct {p2, v1, p1, v3, p4}, Lb6c0;-><init>(Landroidx/compose/ui/Modifier;ILww3;I)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZLww3;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lww3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v3, "content"

    .line 12
    .line 13
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v3, -0x18371213

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    and-int/lit8 v6, v5, 0x6

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v5

    .line 41
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    move v7, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v7

    .line 58
    :cond_3
    and-int/lit8 v7, p6, 0x4

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    or-int/lit16 v6, v6, 0x180

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    and-int/lit16 v9, v5, 0x180

    .line 66
    .line 67
    if-nez v9, :cond_7

    .line 68
    .line 69
    and-int/lit16 v9, v5, 0x200

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    :goto_3
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    :cond_7
    :goto_5
    and-int/lit16 v9, v5, 0xc00

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    const/16 v9, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v6, v9

    .line 106
    :cond_9
    and-int/lit16 v9, v6, 0x493

    .line 107
    .line 108
    const/16 v10, 0x492

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    if-eq v9, v10, :cond_a

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v9, v11

    .line 116
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 117
    .line 118
    invoke-interface {v3, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_17

    .line 123
    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :cond_b
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v7, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Liqv0;

    .line 136
    .line 137
    invoke-static {v10, v3}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v1, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const-string v14, "LeaderboardRank_RankContainer_Box_1"

    .line 146
    .line 147
    const/16 v15, 0x30

    .line 148
    .line 149
    invoke-static {v15, v3, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 159
    .line 160
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    ushr-long v18, v16, v8

    .line 169
    .line 170
    move/from16 p4, v8

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    xor-long v8, v16, v18

    .line 175
    .line 176
    long-to-int v8, v8

    .line 177
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v3, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    sget-object v16, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    if-eqz v17, :cond_c

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move/from16 v17, v11

    .line 202
    .line 203
    :goto_8
    if-eqz v17, :cond_16

    .line 204
    .line 205
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-eqz v17, :cond_d

    .line 213
    .line 214
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_9
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v3, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v3, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v3, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v3, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v3, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    const v13, -0x7364cdb6

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Liqv0;

    .line 263
    .line 264
    invoke-static {v13, v3}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    :goto_a
    move/from16 v25, v13

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_e
    const v13, -0x7364c996

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Liqv0;

    .line 282
    .line 283
    invoke-static {v13, v3}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    goto :goto_a

    .line 288
    :goto_b
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    const/high16 v1, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    check-cast v18, Liqv0;

    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Lmx6;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    check-cast v19, Lgx6;

    .line 320
    .line 321
    invoke-interface/range {v19 .. v19}, Lgx6;->getLinkColors()Lkzv0;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    move/from16 v19, v6

    .line 326
    .line 327
    invoke-virtual {v5, v3}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    move-object/from16 v21, v13

    .line 332
    .line 333
    sget-object v13, Llly0;->a:Llly0$a;

    .line 334
    .line 335
    invoke-static {v1, v5, v6, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v5, "LeaderboardRank_RankContainer_Box_2"

    .line 340
    .line 341
    const/16 v6, 0x30

    .line 342
    .line 343
    invoke-static {v6, v3, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 349
    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v26, 0x7

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/high16 v5, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 387
    .line 388
    sget-object v6, Ll8c;->a:Ll8c;

    .line 389
    .line 390
    invoke-virtual {v6, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v22

    .line 398
    check-cast v22, Lgx6;

    .line 399
    .line 400
    move-object/from16 v27, v0

    .line 401
    .line 402
    invoke-interface/range {v22 .. v22}, Lgx6;->getLinkColors()Lkzv0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object/from16 v28, v5

    .line 407
    .line 408
    move-object/from16 v29, v6

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Lkzv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-static {v1, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v1, "LeaderboardRank_RankContainer_Box_3"

    .line 419
    .line 420
    const/16 v6, 0x30

    .line 421
    .line 422
    invoke-static {v6, v3, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v1, v21

    .line 437
    .line 438
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Liqv0;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    const/4 v6, 0x0

    .line 452
    move-object/from16 v21, v13

    .line 453
    .line 454
    const/4 v13, 0x1

    .line 455
    invoke-static {v0, v6, v5, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/high16 v5, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lgx6;

    .line 470
    .line 471
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v5, v3}, Lkzv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    invoke-static {v0, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v5, "LeaderboardRank_RankContainer_Row_1"

    .line 484
    .line 485
    const/16 v6, 0x30

    .line 486
    .line 487
    invoke-static {v6, v3, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 492
    .line 493
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-static {v5, v6, v3, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 501
    .line 502
    .line 503
    move-result-wide v22

    .line 504
    ushr-long v24, v22, p4

    .line 505
    .line 506
    move-object v10, v14

    .line 507
    xor-long v13, v22, v24

    .line 508
    .line 509
    long-to-int v13, v13

    .line 510
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v22

    .line 522
    if-eqz v22, :cond_f

    .line 523
    .line 524
    const/16 v22, 0x1

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_f
    const/16 v22, 0x0

    .line 528
    .line 529
    :goto_c
    if-eqz v22, :cond_15

    .line 530
    .line 531
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v22

    .line 538
    if-eqz v22, :cond_10

    .line 539
    .line 540
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 545
    .line 546
    .line 547
    :goto_d
    invoke-static {v3, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v13, v3, v9, v3, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x6

    .line 560
    shr-int/lit8 v5, v19, 0x6

    .line 561
    .line 562
    and-int/lit8 v5, v5, 0x70

    .line 563
    .line 564
    or-int/2addr v5, v0

    .line 565
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    sget-object v13, Lvk01;->a:Lvk01;

    .line 570
    .line 571
    invoke-virtual {v4, v13, v3, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 575
    .line 576
    .line 577
    if-eqz p1, :cond_14

    .line 578
    .line 579
    if-eqz v27, :cond_14

    .line 580
    .line 581
    const v5, 0x6de00e7

    .line 582
    .line 583
    .line 584
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v5, v28

    .line 588
    .line 589
    move-object/from16 v13, v29

    .line 590
    .line 591
    invoke-virtual {v13, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    const/high16 v13, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    const-string v13, "LeaderboardRank_RankContainer_Row_2"

    .line 602
    .line 603
    const/16 v14, 0x30

    .line 604
    .line 605
    invoke-static {v14, v3, v5, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    sget-object v13, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 610
    .line 611
    invoke-static {v13, v6, v3, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 616
    .line 617
    .line 618
    move-result-wide v13

    .line 619
    ushr-long v18, v13, p4

    .line 620
    .line 621
    xor-long v13, v13, v18

    .line 622
    .line 623
    long-to-int v6, v13

    .line 624
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    if-eqz v14, :cond_11

    .line 637
    .line 638
    const/16 v16, 0x1

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_11
    const/16 v16, 0x0

    .line 642
    .line 643
    :goto_e
    if-eqz v16, :cond_13

    .line 644
    .line 645
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    if-eqz v14, :cond_12

    .line 653
    .line 654
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 659
    .line 660
    .line 661
    :goto_f
    invoke-static {v3, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v3, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v6, v3, v9, v3, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v3}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const/high16 v5, 0x43340000    # 180.0f

    .line 691
    .line 692
    invoke-static {v0, v5}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    sget-object v5, Lmig1;->a:Lmig1;

    .line 697
    .line 698
    invoke-static {v0, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lgx6;

    .line 707
    .line 708
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v2, v3}, Lkzv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v5

    .line 716
    move-object/from16 v2, v21

    .line 717
    .line 718
    invoke-static {v0, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-string v2, "LeaderboardRank_RankContainer_Box_4"

    .line 723
    .line 724
    const/16 v6, 0x30

    .line 725
    .line 726
    invoke-static {v6, v3, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v9, v27

    .line 735
    .line 736
    iget-object v0, v9, Lww3;->d:Lk64;

    .line 737
    .line 738
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 739
    .line 740
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const-string v1, "LeaderboardRank_RankContainer_Box_5"

    .line 755
    .line 756
    invoke-static {v6, v3, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    goto :goto_10

    .line 770
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 771
    .line 772
    .line 773
    throw v20

    .line 774
    :cond_14
    move-object/from16 v9, v27

    .line 775
    .line 776
    const v0, 0x6ee403b

    .line 777
    .line 778
    .line 779
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 783
    .line 784
    .line 785
    :goto_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 786
    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 790
    .line 791
    .line 792
    throw v20

    .line 793
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 794
    .line 795
    .line 796
    throw v20

    .line 797
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 798
    .line 799
    .line 800
    move-object v9, v0

    .line 801
    :goto_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    if-eqz v7, :cond_18

    .line 806
    .line 807
    new-instance v0, Lc6c0;

    .line 808
    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    move/from16 v2, p1

    .line 812
    .line 813
    move/from16 v5, p5

    .line 814
    .line 815
    move/from16 v6, p6

    .line 816
    .line 817
    move-object v3, v9

    .line 818
    invoke-direct/range {v0 .. v6}, Lc6c0;-><init>(Landroidx/compose/ui/Modifier;ZLww3;Lthl;II)V

    .line 819
    .line 820
    .line 821
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    :cond_18
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;IJLandroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1b9a532

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x2

    .line 22
    :goto_0
    or-int/2addr p4, p5

    .line 23
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p4, v0

    .line 35
    invoke-interface {v5, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr p4, v0

    .line 47
    and-int/lit16 v0, p4, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 57
    .line 58
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    new-instance v0, Ly5c0;

    .line 67
    .line 68
    invoke-direct {v0, p1, p2, p3}, Ly5c0;-><init>(IJ)V

    .line 69
    .line 70
    .line 71
    const v1, -0xf1c41f3

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    and-int/lit8 p4, p4, 0xe

    .line 79
    .line 80
    or-int/lit16 v6, p4, 0xc30

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v1, p0

    .line 86
    invoke-static/range {v1 .. v7}, Ld6c0;->b(Landroidx/compose/ui/Modifier;ZLww3;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object v1, p0

    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance p0, Lz5c0;

    .line 101
    .line 102
    move-wide p3, p2

    .line 103
    move p2, p1

    .line 104
    move-object p1, v1

    .line 105
    invoke-direct/range {p0 .. p5}, Lz5c0;-><init>(Landroidx/compose/ui/Modifier;IJI)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_5
    return-void
.end method
