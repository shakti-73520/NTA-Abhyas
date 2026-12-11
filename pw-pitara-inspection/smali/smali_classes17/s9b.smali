.class public final Ls9b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpdi;JLl9b;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll9b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "userColor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gutter"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "boardContent"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x7e4a4c06

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p6

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p7, v0

    .line 39
    .line 40
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v7

    .line 52
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    and-int/lit16 v7, v0, 0x2493

    .line 65
    .line 66
    const/16 v8, 0x2492

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v7, v8, :cond_3

    .line 70
    .line 71
    move v7, v9

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    :goto_3
    and-int/2addr v0, v9

    .line 75
    invoke-interface {v6, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v0, Lp9b;

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    move-wide v3, p1

    .line 93
    move-object v1, p3

    .line 94
    move-object v5, p5

    .line 95
    invoke-direct/range {v0 .. v5}, Lp9b;-><init>(Ll9b;Lpdi;JLthl;)V

    .line 96
    .line 97
    .line 98
    const v1, -0x5a3bcc1c

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v5, v6

    .line 106
    const/16 v6, 0xc00

    .line 107
    .line 108
    move-object v1, v7

    .line 109
    const/4 v7, 0x6

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object v5, v6

    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    new-instance v0, Lq9b;

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    move-wide v2, p1

    .line 130
    move-object v4, p3

    .line 131
    move-object v5, p4

    .line 132
    move-object v6, p5

    .line 133
    move/from16 v7, p7

    .line 134
    .line 135
    invoke-direct/range {v0 .. v7}, Lq9b;-><init>(Lpdi;JLl9b;Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public static final b(Lpdi;JFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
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
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "userColor"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x621b8753

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p7

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p8, v3

    .line 37
    .line 38
    move-wide/from16 v10, p1

    .line 39
    .line 40
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v21, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move/from16 v6, v21

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v3, v6

    .line 54
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v6

    .line 66
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v6

    .line 78
    or-int/lit16 v3, v3, 0x6000

    .line 79
    .line 80
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    const/high16 v6, 0x20000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v6, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v6

    .line 92
    const v6, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v6, v3

    .line 96
    const v8, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v6, v8, :cond_5

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v6, v12

    .line 105
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 106
    .line 107
    invoke-interface {v2, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_11

    .line 112
    .line 113
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    sget-object v6, Lb67;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lx57;

    .line 122
    .line 123
    sget-object v8, Llqv0;->a:Lu761;

    .line 124
    .line 125
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lhqv0;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v22

    .line 138
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 149
    .line 150
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    invoke-static {v14, v15, v2, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    ushr-long v17, v15, v21

    .line 166
    .line 167
    xor-long v9, v15, v17

    .line 168
    .line 169
    long-to-int v9, v9

    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v2, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v13, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    if-eqz v15, :cond_10

    .line 192
    .line 193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_6

    .line 201
    .line 202
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v2, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v2, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    const v9, -0x3b4d1dc2

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lkotlin/ranges/b;

    .line 248
    .line 249
    const/16 v9, 0x61

    .line 250
    .line 251
    const/16 v10, 0x68

    .line 252
    .line 253
    invoke-direct {v0, v9, v10}, Lkotlin/ranges/a;-><init>(CC)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v10, 0xa

    .line 259
    .line 260
    invoke-static {v0, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_7
    move-object v10, v0

    .line 272
    check-cast v10, Li6h;

    .line 273
    .line 274
    iget-boolean v10, v10, Li6h;->c:Z

    .line 275
    .line 276
    if-eqz v10, :cond_7

    .line 277
    .line 278
    move-object v10, v0

    .line 279
    check-cast v10, Ld6h;

    .line 280
    .line 281
    invoke-virtual {v10}, Ld6h;->a()C

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_7
    sget-object v0, Lpdi;->a:Lpdi;

    .line 294
    .line 295
    if-ne v1, v0, :cond_8

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    :goto_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_f

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Ljava/lang/String;

    .line 317
    .line 318
    const/high16 v10, 0x3f800000    # 1.0f

    .line 319
    .line 320
    float-to-double v13, v10

    .line 321
    const-wide/16 v15, 0x0

    .line 322
    .line 323
    cmpl-double v11, v13, v15

    .line 324
    .line 325
    if-lez v11, :cond_9

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_9
    const-string v11, "invalid weight; must be greater than zero"

    .line 329
    .line 330
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_a
    new-instance v11, Lwnb0;

    .line 334
    .line 335
    const/4 v13, 0x1

    .line 336
    invoke-direct {v11, v10, v13}, Lwnb0;-><init>(FZ)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    const/4 v10, 0x0

    .line 344
    if-eqz v7, :cond_a

    .line 345
    .line 346
    move/from16 v16, v10

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_a
    move/from16 v16, v22

    .line 350
    .line 351
    :goto_b
    if-eqz v7, :cond_b

    .line 352
    .line 353
    move/from16 v18, v22

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_b
    move/from16 v18, v10

    .line 357
    .line 358
    :goto_c
    const/16 v19, 0x5

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-eqz v7, :cond_c

    .line 368
    .line 369
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v11, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_c
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 378
    .line 379
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v11, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 383
    .line 384
    :goto_d
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 389
    .line 390
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    ushr-long v16, v14, v21

    .line 395
    .line 396
    xor-long v14, v14, v16

    .line 397
    .line 398
    long-to-int v14, v14

    .line 399
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    sget-object v16, Lswn;->K:Lswn$a;

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 413
    .line 414
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    if-eqz v16, :cond_e

    .line 419
    .line 420
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v16

    .line 427
    if-eqz v16, :cond_d

    .line 428
    .line 429
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_e
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 437
    .line 438
    invoke-static {v2, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 442
    .line 443
    invoke-static {v2, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 451
    .line 452
    invoke-static {v2, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 456
    .line 457
    invoke-static {v2, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 461
    .line 462
    invoke-static {v2, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v6, v2}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    shl-int/lit8 v10, v3, 0x3

    .line 470
    .line 471
    and-int/lit16 v10, v10, 0x380

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v20, 0x1f1

    .line 476
    .line 477
    move-object v11, v8

    .line 478
    const/4 v8, 0x0

    .line 479
    move v14, v13

    .line 480
    const/4 v13, 0x0

    .line 481
    move v15, v14

    .line 482
    const/4 v14, 0x0

    .line 483
    move/from16 v16, v15

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    move/from16 v18, v16

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    move/from16 v19, v18

    .line 491
    .line 492
    move-object/from16 v18, v2

    .line 493
    .line 494
    move/from16 v2, v19

    .line 495
    .line 496
    move/from16 v19, v10

    .line 497
    .line 498
    move-object/from16 v25, v11

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    move-wide/from16 v10, p1

    .line 503
    .line 504
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    move-object/from16 v2, v18

    .line 511
    .line 512
    move/from16 v12, v24

    .line 513
    .line 514
    move-object/from16 v8, v25

    .line 515
    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 519
    .line 520
    .line 521
    throw v23

    .line 522
    :cond_f
    move-object/from16 v18, v2

    .line 523
    .line 524
    move-object/from16 v25, v8

    .line 525
    .line 526
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 530
    .line 531
    .line 532
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 533
    .line 534
    move-object/from16 v6, v25

    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    throw v23

    .line 541
    :cond_11
    move-object/from16 v18, v2

    .line 542
    .line 543
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v6, p5

    .line 547
    .line 548
    :goto_f
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    if-eqz v9, :cond_12

    .line 553
    .line 554
    new-instance v0, Lo9b;

    .line 555
    .line 556
    move-wide/from16 v2, p1

    .line 557
    .line 558
    move/from16 v8, p8

    .line 559
    .line 560
    invoke-direct/range {v0 .. v8}, Lo9b;-><init>(Lpdi;JFFLandroidx/compose/ui/Modifier;ZI)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_12
    return-void
.end method

.method public static final c(Lpdi;JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "userColor"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x1d8f3c81

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p6

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p7, v3

    .line 35
    .line 36
    move-wide/from16 v8, p1

    .line 37
    .line 38
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v19, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move/from16 v6, v19

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v6

    .line 52
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v6

    .line 64
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v6

    .line 76
    or-int/lit16 v3, v3, 0x6000

    .line 77
    .line 78
    and-int/lit16 v6, v3, 0x2493

    .line 79
    .line 80
    const/16 v7, 0x2492

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v6, v7, :cond_4

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v6, v11

    .line 88
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 89
    .line 90
    invoke-interface {v2, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_d

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v6, Lb67;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lx57;

    .line 105
    .line 106
    sget-object v7, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lhqv0;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 132
    .line 133
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 139
    .line 140
    invoke-static {v14, v15, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    ushr-long v17, v15, v19

    .line 149
    .line 150
    xor-long v10, v15, v17

    .line 151
    .line 152
    long-to-int v10, v10

    .line 153
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v2, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    sget-object v15, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    if-eqz v16, :cond_c

    .line 175
    .line 176
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_5

    .line 184
    .line 185
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v2, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v2, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v2, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v2, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v2, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    const v10, 0x4314f96a

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 231
    .line 232
    const/16 v10, 0x8

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    invoke-direct {v0, v11, v10, v11}, Lkotlin/ranges/c;-><init>(III)V

    .line 236
    .line 237
    .line 238
    new-instance v10, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v11, 0xa

    .line 241
    .line 242
    invoke-static {v0, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_6
    move-object v11, v0

    .line 254
    check-cast v11, Li980;

    .line 255
    .line 256
    iget-boolean v11, v11, Li980;->c:Z

    .line 257
    .line 258
    if-eqz v11, :cond_6

    .line 259
    .line 260
    move-object v11, v0

    .line 261
    check-cast v11, La980;

    .line 262
    .line 263
    invoke-virtual {v11}, La980;->nextInt()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    sget-object v0, Lpdi;->a:Lpdi;

    .line 276
    .line 277
    if-ne v1, v0, :cond_7

    .line 278
    .line 279
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_b

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Ljava/lang/String;

    .line 298
    .line 299
    const/high16 v11, 0x3f800000    # 1.0f

    .line 300
    .line 301
    float-to-double v14, v11

    .line 302
    const-wide/16 v16, 0x0

    .line 303
    .line 304
    cmpl-double v12, v14, v16

    .line 305
    .line 306
    if-lez v12, :cond_8

    .line 307
    .line 308
    :goto_8
    const/4 v12, 0x1

    .line 309
    goto :goto_9

    .line 310
    :cond_8
    const-string v12, "invalid weight; must be greater than zero"

    .line 311
    .line 312
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :goto_9
    invoke-static {v11, v11, v12}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0xe

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    move/from16 v25, v12

    .line 327
    .line 328
    move-object v12, v11

    .line 329
    move/from16 v11, v25

    .line 330
    .line 331
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move/from16 v22, v13

    .line 336
    .line 337
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 338
    .line 339
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 350
    .line 351
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v15

    .line 355
    ushr-long v17, v15, v19

    .line 356
    .line 357
    move-object/from16 p5, v12

    .line 358
    .line 359
    xor-long v11, v15, v17

    .line 360
    .line 361
    long-to-int v11, v11

    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    move-object/from16 v15, p5

    .line 367
    .line 368
    invoke-static {v2, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    sget-object v16, Lswn;->K:Lswn$a;

    .line 373
    .line 374
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 378
    .line 379
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    if-eqz v16, :cond_a

    .line 384
    .line 385
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    if-eqz v16, :cond_9

    .line 393
    .line 394
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 402
    .line 403
    invoke-static {v2, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 407
    .line 408
    invoke-static {v2, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 416
    .line 417
    invoke-static {v2, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 421
    .line 422
    invoke-static {v2, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 426
    .line 427
    invoke-static {v2, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    move-object v11, v7

    .line 431
    move-object v7, v10

    .line 432
    invoke-interface {v6, v2}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    shl-int/lit8 v12, v3, 0x3

    .line 437
    .line 438
    and-int/lit16 v12, v12, 0x380

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v18, 0x1f1

    .line 442
    .line 443
    move-object v13, v6

    .line 444
    const/4 v6, 0x0

    .line 445
    move-object v14, v11

    .line 446
    const/4 v11, 0x0

    .line 447
    move/from16 v17, v12

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    move-object/from16 v16, v13

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    move-object/from16 v23, v14

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    move-object/from16 v20, v16

    .line 457
    .line 458
    move-object/from16 v16, v2

    .line 459
    .line 460
    move-object/from16 v2, v20

    .line 461
    .line 462
    move-object/from16 v24, v23

    .line 463
    .line 464
    const/16 v20, 0x1

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    move-wide/from16 v8, p1

    .line 475
    .line 476
    move-object v6, v2

    .line 477
    move-object/from16 v2, v16

    .line 478
    .line 479
    move/from16 v13, v22

    .line 480
    .line 481
    move-object/from16 v7, v24

    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 486
    .line 487
    .line 488
    throw v21

    .line 489
    :cond_b
    move-object/from16 v16, v2

    .line 490
    .line 491
    move-object/from16 v24, v7

    .line 492
    .line 493
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    .line 498
    .line 499
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 500
    .line 501
    move-object/from16 v6, v24

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 505
    .line 506
    .line 507
    throw v21

    .line 508
    :cond_d
    move-object/from16 v16, v2

    .line 509
    .line 510
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    move-object/from16 v6, p5

    .line 514
    .line 515
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-eqz v8, :cond_e

    .line 520
    .line 521
    new-instance v0, Ln9b;

    .line 522
    .line 523
    move-wide/from16 v2, p1

    .line 524
    .line 525
    move/from16 v7, p7

    .line 526
    .line 527
    invoke-direct/range {v0 .. v7}, Ln9b;-><init>(Lpdi;JFFLandroidx/compose/ui/Modifier;I)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    :cond_e
    return-void
.end method

.method public static final d(JFFLpdi;)Lcom/penpencil/chesskmm/engine/Square;
    .locals 5
    .param p4    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "userColor"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v1, p2, v0

    .line 8
    .line 9
    if-lez v1, :cond_4

    .line 10
    .line 11
    cmpg-float v0, p3, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, 0x20

    .line 17
    .line 18
    shr-long v0, p0, v0

    .line 19
    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-float/2addr v0, p2

    .line 26
    const/high16 p2, 0x41000000    # 8.0f

    .line 27
    .line 28
    mul-float/2addr v0, p2

    .line 29
    float-to-int v0, v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/ranges/f;->g(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-wide v3, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p0, v3

    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    div-float/2addr p0, p3

    .line 48
    mul-float/2addr p0, p2

    .line 49
    float-to-int p0, p0

    .line 50
    invoke-static {p0, v1, v2}, Lkotlin/ranges/f;->g(III)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    sget-object p1, Lpdi;->b:Lpdi;

    .line 55
    .line 56
    if-ne p4, p1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    rsub-int/lit8 p0, p0, 0x7

    .line 63
    .line 64
    :goto_0
    if-eqz v1, :cond_3

    .line 65
    .line 66
    rsub-int/lit8 v0, v0, 0x7

    .line 67
    .line 68
    :cond_3
    new-instance p1, Lcom/penpencil/chesskmm/engine/Square;

    .line 69
    .line 70
    invoke-direct {p1, v0, p0}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method
