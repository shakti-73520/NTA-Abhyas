.class public final La4v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p5

    .line 4
    .line 5
    const-string v0, "onProgressChange"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x36e17db2

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 86
    .line 87
    const/16 v2, 0x492

    .line 88
    .line 89
    if-eq v1, v2, :cond_8

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v1, 0x0

    .line 94
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    const/high16 v1, 0x42c80000    # 100.0f

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v8, v1}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    shl-int/lit8 v0, v0, 0x3

    .line 113
    .line 114
    and-int/lit8 v2, v0, 0x70

    .line 115
    .line 116
    or-int/lit8 v2, v2, 0x6

    .line 117
    .line 118
    invoke-static {p0, v2, v5, v1}, La4v0;->c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lmqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0xe

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v2, 0xfff0

    .line 146
    .line 147
    .line 148
    and-int v6, v0, v2

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    move-object v0, v1

    .line 152
    move v1, p0

    .line 153
    invoke-static/range {v0 .. v6}, La4v0;->b(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    new-instance v0, Lw3v0;

    .line 167
    .line 168
    move v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move-object/from16 v3, p2

    .line 171
    .line 172
    move-object/from16 v4, p3

    .line 173
    .line 174
    move v5, v7

    .line 175
    invoke-direct/range {v0 .. v5}, Lw3v0;-><init>(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const-string v3, "onProgressChange"

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x2eaac36

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v3, v0, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    or-int/2addr v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object/from16 v6, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v8, v0, 0xc00

    .line 78
    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v8

    .line 93
    :cond_7
    and-int/lit16 v8, v0, 0x6000

    .line 94
    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    move-object/from16 v8, p4

    .line 98
    .line 99
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v10

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object/from16 v8, p4

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v10, v3, 0x2493

    .line 115
    .line 116
    const/16 v11, 0x2492

    .line 117
    .line 118
    const/4 v13, 0x1

    .line 119
    if-eq v10, v11, :cond_a

    .line 120
    .line 121
    move v10, v13

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/4 v10, 0x0

    .line 124
    :goto_8
    and-int/2addr v3, v13

    .line 125
    invoke-interface {v9, v3, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_d

    .line 130
    .line 131
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    if-ne v3, v10, :cond_b

    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-long v14, v3

    .line 147
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/16 p5, 0x20

    .line 152
    .line 153
    int-to-long v7, v3

    .line 154
    shl-long v14, v14, p5

    .line 155
    .line 156
    const-wide v16, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long v7, v7, v16

    .line 162
    .line 163
    or-long/2addr v7, v14

    .line 164
    new-instance v3, Lkb51;

    .line 165
    .line 166
    invoke-direct {v3, v7, v8}, Lkb51;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    move-object v8, v3

    .line 177
    check-cast v8, Lfti0;

    .line 178
    .line 179
    new-instance v3, Lory0;

    .line 180
    .line 181
    invoke-direct {v3}, Lory0;-><init>()V

    .line 182
    .line 183
    .line 184
    iput v2, v3, Lory0;->a:F

    .line 185
    .line 186
    sget-object v7, Lmqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    move/from16 p5, v13

    .line 204
    .line 205
    const/high16 v13, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    int-to-float v13, v5

    .line 216
    div-float v13, v14, v13

    .line 217
    .line 218
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v11, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v11, Lmx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    check-cast v19, Lgx6;

    .line 233
    .line 234
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    move/from16 v19, v13

    .line 239
    .line 240
    invoke-virtual {v12, v9}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    sget-object v0, Llly0;->a:Llly0$a;

    .line 245
    .line 246
    invoke-static {v5, v12, v13, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static {v0, v9, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x41200000    # 10.0f

    .line 255
    .line 256
    invoke-static {v15, v0}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget v5, v3, Lory0;->a:F

    .line 261
    .line 262
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v0, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lgx6;

    .line 283
    .line 284
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5, v9}, Lw1w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    new-instance v5, Litj;

    .line 293
    .line 294
    invoke-direct {v5, v12, v13}, Litj;-><init>(J)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Lgx6;

    .line 302
    .line 303
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v11, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    new-instance v13, Litj;

    .line 312
    .line 313
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 314
    .line 315
    .line 316
    const/4 v11, 0x2

    .line 317
    new-array v11, v11, [Litj;

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    aput-object v5, v11, v12

    .line 321
    .line 322
    aput-object v13, v11, p5

    .line 323
    .line 324
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/16 v11, 0xe

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    invoke-static {v5, v13, v13, v11}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v14, 0x6

    .line 337
    invoke-static {v0, v5, v11, v13, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0, v9, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Liqv0;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const v22, 0x7fffb

    .line 370
    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const v14, 0x3f7d70a4    # 0.99f

    .line 375
    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const-wide/16 v18, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v5, v3

    .line 391
    new-instance v3, Ly3v0;

    .line 392
    .line 393
    move-object v7, v6

    .line 394
    move-object v6, v4

    .line 395
    move-object/from16 v4, p4

    .line 396
    .line 397
    invoke-direct/range {v3 .. v8}, Ly3v0;-><init>(Lkotlin/jvm/functions/Function0;Lory0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v3}, Lr8s0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-ne v3, v10, :cond_c

    .line 413
    .line 414
    new-instance v3, Llwq;

    .line 415
    .line 416
    move/from16 v4, p5

    .line 417
    .line 418
    invoke-direct {v3, v8, v4}, Llwq;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    const/16 v4, 0x30

    .line 427
    .line 428
    invoke-static {v0, v3, v9, v4}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 433
    .line 434
    .line 435
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-eqz v7, :cond_e

    .line 440
    .line 441
    new-instance v0, Lz3v0;

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move-object/from16 v4, p3

    .line 446
    .line 447
    move-object/from16 v5, p4

    .line 448
    .line 449
    move/from16 v6, p6

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lz3v0;-><init>(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_e
    return-void
.end method

.method public static final c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x2a59e566

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v1, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v6, v8, :cond_4

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v9

    .line 61
    :goto_3
    and-int/2addr v4, v10

    .line 62
    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static {v2, v6, v8, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v6, 0x3d4ccccd    # 0.05f

    .line 91
    .line 92
    .line 93
    add-float/2addr v6, v0

    .line 94
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v6, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    ushr-long v7, v10, v7

    .line 114
    .line 115
    xor-long/2addr v7, v10

    .line 116
    long-to-int v7, v7

    .line 117
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v10, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v3, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v3, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v3, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v3, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v14, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 184
    .line 185
    invoke-static {v2, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lmx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lgx6;

    .line 213
    .line 214
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7, v3}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    sget-object v10, Llly0;->a:Llly0$a;

    .line 223
    .line 224
    invoke-static {v5, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Liqv0;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lgx6;

    .line 246
    .line 247
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5, v3}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Liqv0;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    invoke-static/range {v10 .. v16}, Lgbr;->a(Landroidx/compose/ui/Modifier;FJLqp41;FF)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4, v3, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    throw v0

    .line 297
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    new-instance v4, Lx3v0;

    .line 307
    .line 308
    invoke-direct {v4, v0, v1, v2}, Lx3v0;-><init>(FILandroidx/compose/ui/Modifier;)V

    .line 309
    .line 310
    .line 311
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    :cond_8
    return-void
.end method
