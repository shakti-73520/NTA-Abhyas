.class public final Lndz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrrb0;Lzdz0;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lrrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzdz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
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
    move/from16 v9, p7

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "reorderableState"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "content"

    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x3c5ca079

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p6

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    and-int/lit8 v0, v9, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v9

    .line 43
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const/16 v1, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v1, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v1

    .line 75
    :cond_5
    const v1, 0x36c00

    .line 76
    .line 77
    .line 78
    or-int/2addr v0, v1

    .line 79
    const/high16 v1, 0x180000

    .line 80
    .line 81
    and-int/2addr v1, v9

    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    const/high16 v1, 0x100000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/high16 v1, 0x80000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v1

    .line 96
    :cond_7
    const v1, 0x92493

    .line 97
    .line 98
    .line 99
    and-int/2addr v1, v0

    .line 100
    const v2, 0x92492

    .line 101
    .line 102
    .line 103
    if-eq v1, v2, :cond_8

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/4 v1, 0x0

    .line 108
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 109
    .line 110
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    const/4 p3, 0x0

    .line 119
    const/4 p4, 0x7

    .line 120
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    invoke-static {p0, v2, p3, p4}, Lqrb0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    shr-int/lit8 p3, v0, 0x3

    .line 127
    .line 128
    const p4, 0xe3fe

    .line 129
    .line 130
    .line 131
    and-int/2addr p3, p4

    .line 132
    const/high16 p4, 0x70000

    .line 133
    .line 134
    shl-int/lit8 v1, v0, 0x3

    .line 135
    .line 136
    and-int/2addr p4, v1

    .line 137
    or-int/2addr p3, p4

    .line 138
    const/high16 p4, 0x380000

    .line 139
    .line 140
    and-int/2addr p4, v0

    .line 141
    or-int v7, p3, p4

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v4, 0x1

    .line 145
    move-object v0, p1

    .line 146
    move-object v1, p2

    .line 147
    move-object v5, p5

    .line 148
    invoke-static/range {v0 .. v8}, Lndz0;->b(Lzdz0;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    move v5, v4

    .line 152
    move-object v4, v2

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    move-object v4, p3

    .line 158
    move v5, p4

    .line 159
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-eqz p3, :cond_a

    .line 164
    .line 165
    new-instance v0, Ljdz0;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move-object v3, p2

    .line 170
    move-object v6, p5

    .line 171
    move v7, v9

    .line 172
    invoke-direct/range {v0 .. v7}, Ljdz0;-><init>(Lrrb0;Lzdz0;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLthl;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method public static final b(Lzdz0;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Lzdz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "content"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x1d7a5ef9

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p6

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v3, v7, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v7

    .line 44
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit8 v4, p8, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_4
    move-object/from16 v8, p2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    move-object/from16 v8, p2

    .line 74
    .line 75
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v9

    .line 87
    :goto_4
    and-int/lit8 v9, p8, 0x8

    .line 88
    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0xc00

    .line 92
    .line 93
    :cond_7
    move-object/from16 v10, p3

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    and-int/lit16 v10, v7, 0xc00

    .line 97
    .line 98
    if-nez v10, :cond_7

    .line 99
    .line 100
    move-object/from16 v10, p3

    .line 101
    .line 102
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_9

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v3, v11

    .line 114
    :goto_6
    and-int/lit8 v11, p8, 0x10

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    if-eqz v11, :cond_b

    .line 119
    .line 120
    or-int/lit16 v3, v3, 0x6000

    .line 121
    .line 122
    :cond_a
    move/from16 v13, p4

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    and-int/lit16 v13, v7, 0x6000

    .line 126
    .line 127
    if-nez v13, :cond_a

    .line 128
    .line 129
    move/from16 v13, p4

    .line 130
    .line 131
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_c

    .line 136
    .line 137
    move v14, v12

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/16 v14, 0x2000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v3, v14

    .line 142
    :goto_8
    and-int/lit8 v14, p8, 0x20

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/high16 v16, 0x30000

    .line 146
    .line 147
    if-eqz v14, :cond_d

    .line 148
    .line 149
    or-int v3, v3, v16

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_d
    and-int v14, v7, v16

    .line 153
    .line 154
    if-nez v14, :cond_f

    .line 155
    .line 156
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_e

    .line 161
    .line 162
    const/high16 v14, 0x20000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/high16 v14, 0x10000

    .line 166
    .line 167
    :goto_9
    or-int/2addr v3, v14

    .line 168
    :cond_f
    :goto_a
    const/high16 v14, 0x180000

    .line 169
    .line 170
    and-int/2addr v14, v7

    .line 171
    if-nez v14, :cond_11

    .line 172
    .line 173
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_10

    .line 178
    .line 179
    const/high16 v14, 0x100000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/high16 v14, 0x80000

    .line 183
    .line 184
    :goto_b
    or-int/2addr v3, v14

    .line 185
    :cond_11
    const v14, 0x92493

    .line 186
    .line 187
    .line 188
    and-int/2addr v14, v3

    .line 189
    const/16 p6, 0x20

    .line 190
    .line 191
    const v5, 0x92492

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x1

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    if-eq v14, v5, :cond_12

    .line 198
    .line 199
    move/from16 v5, v16

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    move v5, v15

    .line 203
    :goto_c
    and-int/lit8 v14, v3, 0x1

    .line 204
    .line 205
    invoke-interface {v0, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_22

    .line 210
    .line 211
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    if-eqz v4, :cond_13

    .line 214
    .line 215
    move-object v8, v5

    .line 216
    :cond_13
    if-eqz v9, :cond_14

    .line 217
    .line 218
    move-object v10, v5

    .line 219
    :cond_14
    if-eqz v11, :cond_15

    .line 220
    .line 221
    move/from16 v13, v16

    .line 222
    .line 223
    :cond_15
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    iget-object v4, v1, Lzdz0;->i:Lfti0;

    .line 226
    .line 227
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_16

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lzdz0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_d

    .line 238
    :cond_16
    const/4 v4, 0x0

    .line 239
    :goto_d
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 244
    .line 245
    const v9, 0xe000

    .line 246
    .line 247
    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    .line 250
    if-eqz v4, :cond_1a

    .line 251
    .line 252
    const v14, 0x637968b2

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    new-instance v14, Landroidx/compose/ui/ZIndexElement;

    .line 259
    .line 260
    invoke-direct {v14, v11}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 261
    .line 262
    .line 263
    and-int/2addr v9, v3

    .line 264
    if-ne v9, v12, :cond_17

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_17
    move/from16 v16, v15

    .line 268
    .line 269
    :goto_e
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    or-int v9, v16, v9

    .line 274
    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-nez v9, :cond_18

    .line 280
    .line 281
    if-ne v11, v5, :cond_19

    .line 282
    .line 283
    :cond_18
    new-instance v11, Lkdz0;

    .line 284
    .line 285
    invoke-direct {v11, v13, v1}, Lkdz0;-><init>(ZLzdz0;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    invoke-static {v14, v11}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1a
    const v14, 0x637edbb2

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    iget-object v14, v1, Lzdz0;->d:Lc061;

    .line 308
    .line 309
    iget-object v14, v14, Lc061;->b:Lfti0;

    .line 310
    .line 311
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    check-cast v14, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 316
    .line 317
    if-eqz v14, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;->getKey()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    goto :goto_f

    .line 324
    :cond_1b
    const/4 v14, 0x0

    .line 325
    :goto_f
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_1f

    .line 330
    .line 331
    const v14, 0x6382634c

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    new-instance v14, Landroidx/compose/ui/ZIndexElement;

    .line 338
    .line 339
    invoke-direct {v14, v11}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 340
    .line 341
    .line 342
    and-int/2addr v9, v3

    .line 343
    if-ne v9, v12, :cond_1c

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_1c
    move/from16 v16, v15

    .line 347
    .line 348
    :goto_10
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    or-int v9, v16, v9

    .line 353
    .line 354
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    if-nez v9, :cond_1d

    .line 359
    .line 360
    if-ne v11, v5, :cond_1e

    .line 361
    .line 362
    :cond_1d
    new-instance v11, Lldz0;

    .line 363
    .line 364
    invoke-direct {v11, v13, v1}, Lldz0;-><init>(ZLzdz0;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    invoke-static {v14, v11}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    goto :goto_11

    .line 380
    :cond_1f
    const v5, 0x63881772

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    move-object v5, v10

    .line 390
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    :goto_12
    invoke-interface {v8, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-instance v9, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v11, "ReorderableItem_ReorderableItem_Box_1"

    .line 400
    .line 401
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-static {v15, v0, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 422
    .line 423
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    ushr-long v14, v11, p6

    .line 432
    .line 433
    xor-long/2addr v11, v14

    .line 434
    long-to-int v11, v11

    .line 435
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    sget-object v14, Lswn;->K:Lswn$a;

    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 449
    .line 450
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    if-eqz v15, :cond_21

    .line 455
    .line 456
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    if-eqz v15, :cond_20

    .line 464
    .line 465
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 470
    .line 471
    .line 472
    :goto_13
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 473
    .line 474
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 478
    .line 479
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 487
    .line 488
    invoke-static {v0, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 492
    .line 493
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 494
    .line 495
    .line 496
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 497
    .line 498
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    shr-int/lit8 v3, v3, 0xc

    .line 506
    .line 507
    and-int/lit16 v3, v3, 0x380

    .line 508
    .line 509
    const/4 v5, 0x6

    .line 510
    or-int/2addr v3, v5

    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v5, Ll8c;->a:Ll8c;

    .line 516
    .line 517
    invoke-virtual {v6, v5, v4, v0, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 521
    .line 522
    .line 523
    :goto_14
    move-object v3, v8

    .line 524
    move-object v4, v10

    .line 525
    move v5, v13

    .line 526
    goto :goto_15

    .line 527
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 528
    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    throw v17

    .line 533
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    goto :goto_14

    .line 537
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    if-eqz v9, :cond_23

    .line 542
    .line 543
    new-instance v0, Lmdz0;

    .line 544
    .line 545
    move/from16 v8, p8

    .line 546
    .line 547
    invoke-direct/range {v0 .. v8}, Lmdz0;-><init>(Lzdz0;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLthl;II)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    :cond_23
    return-void
.end method
