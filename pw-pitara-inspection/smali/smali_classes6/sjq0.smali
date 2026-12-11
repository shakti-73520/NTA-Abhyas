.class public final Lsjq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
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
    const v0, -0x4ccb02f1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    and-int/lit8 p1, p3, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p1, v0

    .line 46
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v0, v3

    .line 56
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 57
    .line 58
    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v0, Lmqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Liqv0;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Liqv0;

    .line 90
    .line 91
    invoke-static {v4, v7, v2}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lgx6;

    .line 102
    .line 103
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    sget-object v8, Llly0;->a:Llly0$a;

    .line 112
    .line 113
    invoke-static {v2, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lgx6;

    .line 135
    .line 136
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6, v7}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Liqv0;

    .line 149
    .line 150
    invoke-static {v0, v7}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v2, v5, v8, v9, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "PerformanceComparison_ImageBox_Box_1"

    .line 159
    .line 160
    const/16 v5, 0x30

    .line 161
    .line 162
    invoke-static {v5, v7, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 172
    .line 173
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    ushr-long v8, v5, v1

    .line 182
    .line 183
    xor-long/2addr v5, v8

    .line 184
    long-to-int v1, v5

    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v5, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_5

    .line 214
    .line 215
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v7, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v7, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v7, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    const/high16 v1, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lgx6;

    .line 264
    .line 265
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v7}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    and-int/lit8 p1, p1, 0xe

    .line 274
    .line 275
    or-int/lit16 v8, p1, 0x6000

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    const/16 v9, 0x2a

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    move v1, p2

    .line 282
    invoke-static/range {v1 .. v9}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 290
    .line 291
    .line 292
    const/4 p0, 0x0

    .line 293
    throw p0

    .line 294
    :cond_7
    move v1, p2

    .line 295
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_8

    .line 303
    .line 304
    new-instance p2, Lrjq0;

    .line 305
    .line 306
    invoke-direct {p2, v1, p3, p0}, Lrjq0;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 307
    .line 308
    .line 309
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_8
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "cardHeading"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x1b88fbec

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p5

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v6

    .line 38
    :goto_0
    or-int v3, p6, v3

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v19, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    move/from16 v7, v19

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v3, v7

    .line 54
    move-object/from16 v7, p2

    .line 55
    .line 56
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v8

    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v8, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v8

    .line 80
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    const/16 v8, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v8, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v8

    .line 92
    and-int/lit16 v8, v3, 0x2493

    .line 93
    .line 94
    const/16 v9, 0x2492

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-eq v8, v9, :cond_5

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v8, v11

    .line 102
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 103
    .line 104
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_d

    .line 109
    .line 110
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    sget-object v8, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-static {v1, v9, v12, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string v13, "PerformanceComparison_MyScoreCard_Box_2"

    .line 133
    .line 134
    const/16 v14, 0x30

    .line 135
    .line 136
    invoke-static {v14, v0, v9, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 146
    .line 147
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    ushr-long v20, v16, v19

    .line 156
    .line 157
    move/from16 v18, v11

    .line 158
    .line 159
    const/16 p5, 0x1

    .line 160
    .line 161
    xor-long v10, v16, v20

    .line 162
    .line 163
    long-to-int v10, v10

    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v16, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move/from16 v17, v10

    .line 184
    .line 185
    if-eqz v16, :cond_c

    .line 186
    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_6

    .line 195
    .line 196
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    move-object/from16 v16, v13

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v0, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v0, v11, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v9, Lmx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    check-cast v21, Lgx6;

    .line 242
    .line 243
    invoke-interface/range {v21 .. v21}, Lgx6;->getLinkColors()Lkzv0;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12, v0}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    const/high16 v12, 0x3f800000    # 1.0f

    .line 251
    .line 252
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    move-object/from16 v1, v23

    .line 263
    .line 264
    check-cast v1, Liqv0;

    .line 265
    .line 266
    invoke-static {v1, v0, v12}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Lgx6;

    .line 275
    .line 276
    invoke-interface {v12}, Lgx6;->getBlueColor()Lk5v0;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    move/from16 v23, v3

    .line 281
    .line 282
    invoke-virtual {v12, v0}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    const v12, 0x3ecccccd    # 0.4f

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v3, v12}, Litj;->c(JF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    new-instance v12, Litj;

    .line 294
    .line 295
    invoke-direct {v12, v2, v3}, Litj;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lgx6;

    .line 303
    .line 304
    invoke-interface {v2}, Lgx6;->getBlueColor()Lk5v0;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2, v0}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    move-object/from16 v24, v6

    .line 313
    .line 314
    const v6, 0x3e99999a    # 0.3f

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v3, v6}, Litj;->c(JF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    new-instance v6, Litj;

    .line 322
    .line 323
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 324
    .line 325
    .line 326
    const/4 v2, 0x2

    .line 327
    new-array v2, v2, [Litj;

    .line 328
    .line 329
    aput-object v12, v2, v18

    .line 330
    .line 331
    aput-object v6, v2, p5

    .line 332
    .line 333
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v26

    .line 337
    new-instance v25, Lo1d0;

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const-wide/16 v28, 0x0

    .line 342
    .line 343
    const-wide v30, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    invoke-direct/range {v25 .. v32}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v2, v25

    .line 354
    .line 355
    const/4 v3, 0x6

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-static {v1, v2, v12, v6, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v0}, Liqv0;->z1(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Liqv0;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v20

    .line 409
    check-cast v20, Liqv0;

    .line 410
    .line 411
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v20

    .line 422
    check-cast v20, Liqv0;

    .line 423
    .line 424
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    invoke-static {v1, v2, v6, v3, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 436
    .line 437
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 438
    .line 439
    move/from16 v6, v18

    .line 440
    .line 441
    invoke-static {v2, v3, v0, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v25

    .line 449
    ushr-long v27, v25, v19

    .line 450
    .line 451
    xor-long v6, v25, v27

    .line 452
    .line 453
    long-to-int v3, v6

    .line 454
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eqz v7, :cond_b

    .line 467
    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_7

    .line 476
    .line 477
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-static {v0, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v3, v0, v14, v0, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v1, Lc67;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ly57;

    .line 503
    .line 504
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lgx6;

    .line 513
    .line 514
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    shr-int/lit8 v3, v23, 0x9

    .line 523
    .line 524
    const/16 v12, 0x30

    .line 525
    .line 526
    and-int/lit8 v17, v3, 0x70

    .line 527
    .line 528
    move-object/from16 v21, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v23, 0x0

    .line 532
    .line 533
    const/16 v18, 0x3f1

    .line 534
    .line 535
    move-object/from16 v25, v5

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    move-object/from16 v26, v10

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    move-object/from16 v27, v11

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    move/from16 v28, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v29, v13

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    move-object/from16 v30, v14

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    move-object/from16 v22, v1

    .line 554
    .line 555
    move/from16 p5, v3

    .line 556
    .line 557
    move-object/from16 v35, v9

    .line 558
    .line 559
    move/from16 v1, v23

    .line 560
    .line 561
    move-object/from16 v36, v24

    .line 562
    .line 563
    move-object/from16 v3, v25

    .line 564
    .line 565
    move-object/from16 v34, v26

    .line 566
    .line 567
    move-object/from16 v33, v27

    .line 568
    .line 569
    move-object/from16 v4, v29

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    move-object v9, v2

    .line 574
    move-object/from16 v2, v21

    .line 575
    .line 576
    move-object/from16 v21, v16

    .line 577
    .line 578
    move-object/from16 v16, v0

    .line 579
    .line 580
    move-object v0, v8

    .line 581
    move-wide v7, v6

    .line 582
    move-object/from16 v6, p4

    .line 583
    .line 584
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v5, v16

    .line 588
    .line 589
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Liqv0;

    .line 594
    .line 595
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-static {v6, v5, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    sget-object v1, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 606
    .line 607
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 608
    .line 609
    const/16 v12, 0x30

    .line 610
    .line 611
    invoke-static {v6, v1, v5, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    ushr-long v8, v6, v19

    .line 620
    .line 621
    xor-long/2addr v6, v8

    .line 622
    long-to-int v6, v6

    .line 623
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    move-object/from16 v8, v36

    .line 628
    .line 629
    invoke-static {v5, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    if-eqz v10, :cond_a

    .line 638
    .line 639
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-eqz v10, :cond_8

    .line 647
    .line 648
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 649
    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 653
    .line 654
    .line 655
    :goto_9
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v5, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v1, v30

    .line 662
    .line 663
    move-object/from16 v2, v33

    .line 664
    .line 665
    invoke-static {v6, v5, v1, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v1, v34

    .line 669
    .line 670
    invoke-static {v5, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    if-eqz p1, :cond_9

    .line 674
    .line 675
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-static {v1}, Ljbn;->h(F)Ljava/lang/Number;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    goto :goto_a

    .line 688
    :cond_9
    move-object/from16 v10, v20

    .line 689
    .line 690
    :goto_a
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    move-object/from16 v1, v22

    .line 695
    .line 696
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ly57;

    .line 701
    .line 702
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    move-object/from16 v2, v35

    .line 707
    .line 708
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Lgx6;

    .line 713
    .line 714
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const/16 v18, 0x3f1

    .line 725
    .line 726
    move-object/from16 v16, v5

    .line 727
    .line 728
    const/4 v5, 0x0

    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    const/4 v15, 0x0

    .line 735
    move-wide/from16 v37, v3

    .line 736
    .line 737
    move-object v3, v8

    .line 738
    move-wide/from16 v7, v37

    .line 739
    .line 740
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v5, v16

    .line 744
    .line 745
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-static {v4}, Ljbn;->h(F)Ljava/lang/Number;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    const-string v6, "/"

    .line 762
    .line 763
    invoke-static {v6, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Ly57;

    .line 772
    .line 773
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lgx6;

    .line 782
    .line 783
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 788
    .line 789
    .line 790
    move-result-wide v7

    .line 791
    const/4 v5, 0x0

    .line 792
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v5, v16

    .line 796
    .line 797
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 801
    .line 802
    .line 803
    sget-object v1, Ll8c;->a:Ll8c;

    .line 804
    .line 805
    move-object/from16 v2, v21

    .line 806
    .line 807
    invoke-virtual {v1, v3, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Liqv0;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v5}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    neg-float v2, v2

    .line 825
    const/4 v3, 0x1

    .line 826
    const/4 v6, 0x0

    .line 827
    invoke-static {v1, v6, v2, v3}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Liqv0;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    const/4 v11, 0x0

    .line 845
    const/16 v12, 0xe

    .line 846
    .line 847
    const/4 v9, 0x0

    .line 848
    const/4 v10, 0x0

    .line 849
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    and-int/lit8 v1, p5, 0xe

    .line 854
    .line 855
    move/from16 v4, p3

    .line 856
    .line 857
    invoke-static {v0, v5, v4, v1}, Lsjq0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    goto :goto_b

    .line 864
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 865
    .line 866
    .line 867
    throw v20

    .line 868
    :cond_b
    const/16 v20, 0x0

    .line 869
    .line 870
    invoke-static {}, Lqbn;->c()V

    .line 871
    .line 872
    .line 873
    throw v20

    .line 874
    :cond_c
    const/16 v20, 0x0

    .line 875
    .line 876
    invoke-static {}, Lqbn;->c()V

    .line 877
    .line 878
    .line 879
    throw v20

    .line 880
    :cond_d
    move-object v5, v0

    .line 881
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 882
    .line 883
    .line 884
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    if-eqz v7, :cond_e

    .line 889
    .line 890
    new-instance v0, Lqjq0;

    .line 891
    .line 892
    move-object/from16 v1, p0

    .line 893
    .line 894
    move-object/from16 v2, p1

    .line 895
    .line 896
    move-object/from16 v3, p2

    .line 897
    .line 898
    move-object/from16 v5, p4

    .line 899
    .line 900
    move/from16 v6, p6

    .line 901
    .line 902
    invoke-direct/range {v0 .. v6}, Lqjq0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/String;I)V

    .line 903
    .line 904
    .line 905
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 906
    .line 907
    :cond_e
    return-void
.end method
