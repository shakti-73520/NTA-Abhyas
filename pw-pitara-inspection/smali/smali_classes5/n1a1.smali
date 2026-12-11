.class public final Ln1a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;IILandroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7e7accda

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    and-int/lit8 v4, v6, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_4
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_7

    .line 60
    .line 61
    and-int/lit8 v5, p7, 0x4

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object/from16 v5, p2

    .line 77
    .line 78
    :cond_6
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v7

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    move-object/from16 v5, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit8 v7, p7, 0x8

    .line 85
    .line 86
    if-eqz v7, :cond_9

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0xc00

    .line 89
    .line 90
    :cond_8
    move/from16 v8, p3

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v8, v6, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_8

    .line 96
    .line 97
    move/from16 v8, p3

    .line 98
    .line 99
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_a

    .line 104
    .line 105
    const/16 v9, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v9

    .line 111
    :goto_7
    and-int/lit16 v9, v6, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_d

    .line 114
    .line 115
    and-int/lit8 v9, p7, 0x10

    .line 116
    .line 117
    if-nez v9, :cond_b

    .line 118
    .line 119
    move/from16 v9, p4

    .line 120
    .line 121
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_c

    .line 126
    .line 127
    const/16 v10, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move/from16 v9, p4

    .line 131
    .line 132
    :cond_c
    const/16 v10, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v10

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    move/from16 v9, p4

    .line 137
    .line 138
    :goto_9
    and-int/lit16 v10, v0, 0x2493

    .line 139
    .line 140
    const/16 v12, 0x2492

    .line 141
    .line 142
    if-eq v10, v12, :cond_e

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    goto :goto_a

    .line 146
    :cond_e
    const/4 v10, 0x0

    .line 147
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 148
    .line 149
    invoke-interface {v11, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_17

    .line 154
    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v10, v6, 0x1

    .line 159
    .line 160
    const/4 v12, 0x3

    .line 161
    const v13, -0xe001

    .line 162
    .line 163
    .line 164
    if-eqz v10, :cond_12

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_f

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v2, p7, 0x4

    .line 177
    .line 178
    if-eqz v2, :cond_10

    .line 179
    .line 180
    and-int/lit16 v0, v0, -0x381

    .line 181
    .line 182
    :cond_10
    and-int/lit8 v2, p7, 0x10

    .line 183
    .line 184
    if-eqz v2, :cond_11

    .line 185
    .line 186
    and-int/2addr v0, v13

    .line 187
    :cond_11
    move-object v7, p1

    .line 188
    move v3, v0

    .line 189
    move-object v4, v5

    .line 190
    move v0, v8

    .line 191
    move v2, v9

    .line 192
    goto :goto_f

    .line 193
    :cond_12
    :goto_b
    if-eqz v3, :cond_13

    .line 194
    .line 195
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_13
    move-object v3, p1

    .line 199
    :goto_c
    and-int/lit8 v4, p7, 0x4

    .line 200
    .line 201
    if-eqz v4, :cond_14

    .line 202
    .line 203
    sget-object v4, Lb67;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lx57;

    .line 210
    .line 211
    invoke-interface {v4, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    and-int/lit16 v0, v0, -0x381

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_14
    move-object v4, v5

    .line 219
    :goto_d
    if-eqz v7, :cond_15

    .line 220
    .line 221
    move v8, v2

    .line 222
    :cond_15
    and-int/lit8 v2, p7, 0x10

    .line 223
    .line 224
    if-eqz v2, :cond_16

    .line 225
    .line 226
    and-int/2addr v0, v13

    .line 227
    move-object v7, v3

    .line 228
    move v2, v12

    .line 229
    :goto_e
    move v3, v0

    .line 230
    move v0, v8

    .line 231
    goto :goto_f

    .line 232
    :cond_16
    move-object v7, v3

    .line 233
    move v2, v9

    .line 234
    goto :goto_e

    .line 235
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 236
    .line 237
    .line 238
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    new-instance v5, Lh1a1;

    .line 241
    .line 242
    invoke-direct {v5, v2, v0, v4, p0}, Lh1a1;-><init>(IILa1f1;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const v8, -0x5e16903c

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v5, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    shr-int/2addr v3, v12

    .line 253
    and-int/lit8 v3, v3, 0xe

    .line 254
    .line 255
    or-int/lit16 v12, v3, 0xc00

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v13, 0x6

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static/range {v7 .. v13}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move v5, v2

    .line 264
    move-object v3, v4

    .line 265
    move-object v2, v7

    .line 266
    move v4, v0

    .line 267
    goto :goto_10

    .line 268
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    move-object v2, p1

    .line 272
    move-object v3, v5

    .line 273
    move v4, v8

    .line 274
    move v5, v9

    .line 275
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_18

    .line 280
    .line 281
    new-instance v0, Li1a1;

    .line 282
    .line 283
    move-object v1, p0

    .line 284
    move/from16 v7, p7

    .line 285
    .line 286
    invoke-direct/range {v0 .. v7}, Li1a1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;IIII)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    :cond_18
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
    const v2, -0x5d061af0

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
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/2addr v2, v6

    .line 41
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhqv0;

    .line 56
    .line 57
    sget-object v3, Ldc71;->a:Lkotlin/Lazy;

    .line 58
    .line 59
    const-string v3, "<this>"

    .line 60
    .line 61
    sget-object v4, Llvz0;->a:Llvz0;

    .line 62
    .line 63
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Ldc71;->Y:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ldz81;

    .line 73
    .line 74
    invoke-static {v3, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v3, Lb67;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lx57;

    .line 85
    .line 86
    invoke-interface {v3, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v3, Llx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lfx6;

    .line 97
    .line 98
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget v6, Lewv0;->$stable:I

    .line 103
    .line 104
    invoke-virtual {v5, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lfx6;

    .line 113
    .line 114
    invoke-interface {v3}, Lfx6;->getGreenColor()Lcwv0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v13}, Lcwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v0, v8, v9, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v2, v3, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "StudyPageQuickAccessWidget_NewTagBadge_PWCText_1"

    .line 150
    .line 151
    const/16 v8, 0x30

    .line 152
    .line 153
    invoke-static {v8, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v14, 0x0

    .line 158
    const/16 v15, 0x1f0

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    new-instance v3, Lm1a1;

    .line 179
    .line 180
    invoke-direct {v3, v0, v1}, Lm1a1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x6eac68b8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lhqv0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lfx6;

    .line 63
    .line 64
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget v2, Lhtv0;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v1, p1, v2}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p1, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance v0, Lj1a1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lj1a1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public static final d(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const v0, 0xd47bf80

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    const/4 v1, 0x0

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "CATCHUP"

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getCatchUpBadgeLabel()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    const v1, -0x25a9f6cb

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getCatchUpBadgeLabel()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    shr-int/lit8 v0, v0, 0x3

    .line 109
    .line 110
    and-int/lit8 v0, v0, 0x70

    .line 111
    .line 112
    invoke-static {v0, p3, p2, v1}, Ln1a1;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;->isNew()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ne v1, v3, :cond_8

    .line 130
    .line 131
    const v1, -0x25a9e77e

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    shr-int/lit8 v0, v0, 0x6

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0xe

    .line 140
    .line 141
    invoke-static {p2, p3, v0}, Ln1a1;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const v0, 0x706d8ea2

    .line 149
    .line 150
    .line 151
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-eqz p3, :cond_a

    .line 166
    .line 167
    new-instance v0, Lk1a1;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, p2, p4}, Lk1a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/ui/Modifier;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_a
    return-void
.end method

.method public static final e(ZLjava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v1, p7

    .line 14
    .line 15
    const-string v3, "items"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "quickAccessEventArgs"

    .line 21
    .line 22
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "offerings"

    .line 26
    .line 27
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "testPressClicked"

    .line 31
    .line 32
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "showMoreClicked"

    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "onItemClicked"

    .line 41
    .line 42
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "onUpgradeItemClick"

    .line 46
    .line 47
    move-object/from16 v11, p8

    .line 48
    .line 49
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v3, -0x27542649

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p9

    .line 56
    .line 57
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    move/from16 v8, p0

    .line 62
    .line 63
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x2

    .line 72
    :goto_0
    or-int v3, p10, v3

    .line 73
    .line 74
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    move/from16 v10, v16

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/16 v10, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v3, v10

    .line 88
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    const/16 v10, 0x100

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v10, 0x80

    .line 98
    .line 99
    :goto_2
    or-int/2addr v3, v10

    .line 100
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    const/16 v10, 0x800

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_3
    or-int/2addr v3, v10

    .line 112
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    const/16 v10, 0x4000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/16 v10, 0x2000

    .line 122
    .line 123
    :goto_4
    or-int/2addr v3, v10

    .line 124
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    const/high16 v10, 0x20000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const/high16 v10, 0x10000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v3, v10

    .line 136
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    const/high16 v10, 0x100000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    const/high16 v10, 0x80000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v3, v10

    .line 148
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    const/high16 v14, 0x800000

    .line 153
    .line 154
    if-eqz v10, :cond_7

    .line 155
    .line 156
    move v10, v14

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    const/high16 v10, 0x400000

    .line 159
    .line 160
    :goto_7
    or-int v17, v3, v10

    .line 161
    .line 162
    const v3, 0x2492493

    .line 163
    .line 164
    .line 165
    and-int v3, v17, v3

    .line 166
    .line 167
    const v10, 0x2492492

    .line 168
    .line 169
    .line 170
    if-eq v3, v10, :cond_8

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    const/4 v3, 0x0

    .line 175
    :goto_8
    and-int/lit8 v10, v17, 0x1

    .line 176
    .line 177
    invoke-interface {v13, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_40

    .line 182
    .line 183
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    sget-object v3, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object/from16 v19, v3

    .line 192
    .line 193
    check-cast v19, Lhqv0;

    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v3, v10, :cond_9

    .line 202
    .line 203
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v3, Lfti0;

    .line 213
    .line 214
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    const/high16 v21, 0x1c00000

    .line 219
    .line 220
    and-int v4, v17, v21

    .line 221
    .line 222
    if-ne v4, v14, :cond_a

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    goto :goto_9

    .line 226
    :cond_a
    const/4 v4, 0x0

    .line 227
    :goto_9
    or-int v4, v20, v4

    .line 228
    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    const/16 v12, 0x8

    .line 234
    .line 235
    const/16 v21, 0x1

    .line 236
    .line 237
    if-nez v4, :cond_b

    .line 238
    .line 239
    if-ne v14, v10, :cond_15

    .line 240
    .line 241
    :cond_b
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_14

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-le v4, v12, :cond_14

    .line 254
    .line 255
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    instance-of v14, v4, Ljava/util/Collection;

    .line 260
    .line 261
    const-string v15, "SAHAYAK"

    .line 262
    .line 263
    if-eqz v14, :cond_c

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_c

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_f

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 287
    .line 288
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->isAvilable()Z

    .line 289
    .line 290
    .line 291
    move-result v24

    .line 292
    if-nez v24, :cond_d

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getPrepMeterArgs()Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;

    .line 295
    .line 296
    .line 297
    move-result-object v24

    .line 298
    if-eqz v24, :cond_e

    .line 299
    .line 300
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;->getMainBatchId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v24

    .line 304
    if-eqz v24, :cond_e

    .line 305
    .line 306
    sget-object v25, Lgy81;->a:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v24

    .line 312
    if-lez v24, :cond_e

    .line 313
    .line 314
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_e

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_e
    const/4 v4, 0x0

    .line 326
    goto :goto_c

    .line 327
    :cond_f
    :goto_b
    move/from16 v4, v21

    .line 328
    .line 329
    :goto_c
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    :cond_10
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v24

    .line 341
    if-eqz v24, :cond_13

    .line 342
    .line 343
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v24

    .line 347
    move-object/from16 v25, v24

    .line 348
    .line 349
    check-cast v25, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 350
    .line 351
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->isAvilable()Z

    .line 352
    .line 353
    .line 354
    move-result v26

    .line 355
    if-nez v26, :cond_10

    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getPrepMeterArgs()Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;

    .line 358
    .line 359
    .line 360
    move-result-object v26

    .line 361
    if-eqz v26, :cond_11

    .line 362
    .line 363
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;->getMainBatchId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v26

    .line 367
    if-eqz v26, :cond_11

    .line 368
    .line 369
    sget-object v27, Lgy81;->a:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v26

    .line 375
    if-lez v26, :cond_11

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_11
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-nez v12, :cond_12

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_12
    const/16 v12, 0x8

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_13
    const/16 v24, 0x0

    .line 393
    .line 394
    :goto_e
    move-object/from16 v12, v24

    .line 395
    .line 396
    check-cast v12, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 397
    .line 398
    if-eqz v4, :cond_14

    .line 399
    .line 400
    if-eqz v12, :cond_14

    .line 401
    .line 402
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    const/4 v14, 0x7

    .line 410
    invoke-virtual {v4, v14, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v14, v4

    .line 414
    goto :goto_f

    .line 415
    :cond_14
    move-object v14, v2

    .line 416
    :goto_f
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_15
    check-cast v14, Ljava/util/List;

    .line 420
    .line 421
    const/16 v4, 0x8

    .line 422
    .line 423
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    const/4 v14, 0x4

    .line 436
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v24

    .line 444
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 445
    .line 446
    const/high16 v14, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    move-object/from16 v26, v3

    .line 460
    .line 461
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_16

    .line 468
    .line 469
    const v3, 0x5d1d53bb

    .line 470
    .line 471
    .line 472
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto :goto_11

    .line 483
    :cond_16
    const v3, 0x5d1d559b

    .line 484
    .line 485
    .line 486
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    goto :goto_10

    .line 494
    :goto_11
    invoke-static {v2, v14, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/4 v3, 0x3

    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-static {v2, v14, v3}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 505
    .line 506
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 507
    .line 508
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-static {v3, v14, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 519
    .line 520
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 521
    .line 522
    .line 523
    move-result-wide v27

    .line 524
    ushr-long v29, v27, v16

    .line 525
    .line 526
    xor-long v7, v27, v29

    .line 527
    .line 528
    long-to-int v5, v7

    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    sget-object v8, Lswn;->K:Lswn$a;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 543
    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    if-eqz v14, :cond_3f

    .line 549
    .line 550
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    if-eqz v14, :cond_17

    .line 558
    .line 559
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 564
    .line 565
    .line 566
    :goto_12
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 567
    .line 568
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 572
    .line 573
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 581
    .line 582
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 586
    .line 587
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 591
    .line 592
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    const v2, -0x63f982ef

    .line 596
    .line 597
    .line 598
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const/4 v3, 0x0

    .line 606
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    const/high16 v27, 0x70000

    .line 611
    .line 612
    if-eqz v5, :cond_2c

    .line 613
    .line 614
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    add-int/lit8 v7, v3, 0x1

    .line 619
    .line 620
    if-ltz v3, :cond_2b

    .line 621
    .line 622
    check-cast v5, Ljava/util/List;

    .line 623
    .line 624
    const/high16 v8, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-eqz v8, :cond_18

    .line 637
    .line 638
    const v8, 0x5602caeb

    .line 639
    .line 640
    .line 641
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    xor-int/lit8 v8, v8, 0x1

    .line 649
    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_18
    const v8, 0x6a56974a

    .line 655
    .line 656
    .line 657
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    :goto_14
    if-eqz v8, :cond_19

    .line 665
    .line 666
    const v8, 0x5602cd4b

    .line 667
    .line 668
    .line 669
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_19
    const v8, 0x5602d039

    .line 679
    .line 680
    .line 681
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 685
    .line 686
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    :goto_15
    sget-object v28, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 698
    .line 699
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    move-object/from16 v28, v2

    .line 703
    .line 704
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 705
    .line 706
    move-object/from16 v29, v4

    .line 707
    .line 708
    const/4 v4, 0x0

    .line 709
    invoke-static {v8, v2, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 714
    .line 715
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 716
    .line 717
    .line 718
    move-result-wide v30

    .line 719
    ushr-long v32, v30, v16

    .line 720
    .line 721
    xor-long v8, v30, v32

    .line 722
    .line 723
    long-to-int v4, v8

    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    sget-object v14, Lswn;->K:Lswn$a;

    .line 733
    .line 734
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 738
    .line 739
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 740
    .line 741
    .line 742
    move-result-object v30

    .line 743
    if-eqz v30, :cond_1a

    .line 744
    .line 745
    move/from16 v30, v21

    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_1a
    const/16 v30, 0x0

    .line 749
    .line 750
    :goto_16
    if-eqz v30, :cond_2a

    .line 751
    .line 752
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 756
    .line 757
    .line 758
    move-result v30

    .line 759
    if-eqz v30, :cond_1b

    .line 760
    .line 761
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 762
    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 766
    .line 767
    .line 768
    :goto_17
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 769
    .line 770
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 774
    .line 775
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 783
    .line 784
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 788
    .line 789
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 790
    .line 791
    .line 792
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 793
    .line 794
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-ge v7, v2, :cond_1e

    .line 802
    .line 803
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljava/lang/Iterable;

    .line 808
    .line 809
    instance-of v4, v2, Ljava/util/Collection;

    .line 810
    .line 811
    if-eqz v4, :cond_1c

    .line 812
    .line 813
    move-object v4, v2

    .line 814
    check-cast v4, Ljava/util/Collection;

    .line 815
    .line 816
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_1c

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_21

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 838
    .line 839
    invoke-static {v4, v6}, Ln1a1;->i(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_1d

    .line 844
    .line 845
    goto :goto_18

    .line 846
    :cond_1e
    invoke-static {v12}, Lvsj;->k(Ljava/util/List;)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-ne v3, v2, :cond_21

    .line 851
    .line 852
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_21

    .line 863
    .line 864
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-nez v2, :cond_21

    .line 869
    .line 870
    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Ljava/lang/Iterable;

    .line 875
    .line 876
    instance-of v4, v2, Ljava/util/Collection;

    .line 877
    .line 878
    if-eqz v4, :cond_1f

    .line 879
    .line 880
    move-object v4, v2

    .line 881
    check-cast v4, Ljava/util/Collection;

    .line 882
    .line 883
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-eqz v4, :cond_1f

    .line 888
    .line 889
    goto :goto_19

    .line 890
    :cond_1f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_21

    .line 899
    .line 900
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 905
    .line 906
    invoke-static {v4, v6}, Ln1a1;->i(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-eqz v4, :cond_20

    .line 911
    .line 912
    :goto_18
    move/from16 v2, v21

    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :cond_21
    :goto_19
    const/4 v2, 0x0

    .line 916
    :goto_1a
    if-eqz v2, :cond_22

    .line 917
    .line 918
    const v2, 0x73a323cf

    .line 919
    .line 920
    .line 921
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v13}, Lhqv0;->h(Landroidx/compose/runtime/Composer;)F

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 929
    .line 930
    .line 931
    goto :goto_1c

    .line 932
    :cond_22
    const v2, 0x73a325ce

    .line 933
    .line 934
    .line 935
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    invoke-static {v13}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    goto :goto_1b

    .line 943
    :goto_1c
    const v4, 0x73a32b99

    .line 944
    .line 945
    .line 946
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 947
    .line 948
    .line 949
    const/4 v4, 0x0

    .line 950
    const/4 v8, 0x4

    .line 951
    :goto_1d
    if-ge v4, v8, :cond_28

    .line 952
    .line 953
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 958
    .line 959
    const-string v30, "invalid weight; must be greater than zero"

    .line 960
    .line 961
    const-wide/16 v31, 0x0

    .line 962
    .line 963
    if-eqz v9, :cond_25

    .line 964
    .line 965
    const v8, 0xc3fcaf

    .line 966
    .line 967
    .line 968
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 969
    .line 970
    .line 971
    move/from16 v25, v15

    .line 972
    .line 973
    const/high16 v8, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 976
    .line 977
    .line 978
    float-to-double v14, v8

    .line 979
    cmpl-double v14, v14, v31

    .line 980
    .line 981
    if-lez v14, :cond_23

    .line 982
    .line 983
    :goto_1e
    move-object v14, v5

    .line 984
    goto :goto_1f

    .line 985
    :cond_23
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    goto :goto_1e

    .line 989
    :goto_1f
    new-instance v5, Lwnb0;

    .line 990
    .line 991
    cmpl-float v15, v8, v33

    .line 992
    .line 993
    if-lez v15, :cond_24

    .line 994
    .line 995
    move/from16 v15, v33

    .line 996
    .line 997
    :goto_20
    move/from16 v8, v21

    .line 998
    .line 999
    goto :goto_21

    .line 1000
    :cond_24
    move v15, v8

    .line 1001
    goto :goto_20

    .line 1002
    :goto_21
    invoke-direct {v5, v15, v8}, Lwnb0;-><init>(FZ)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    move-object v15, v12

    .line 1012
    new-instance v12, Ltau;

    .line 1013
    .line 1014
    invoke-direct {v12, v2}, Ltau;-><init>(F)V

    .line 1015
    .line 1016
    .line 1017
    and-int/lit8 v30, v17, 0xe

    .line 1018
    .line 1019
    shl-int/lit8 v1, v17, 0x3

    .line 1020
    .line 1021
    move/from16 v34, v2

    .line 1022
    .line 1023
    and-int/lit16 v2, v1, 0x1c00

    .line 1024
    .line 1025
    or-int v2, v30, v2

    .line 1026
    .line 1027
    const v30, 0xe000

    .line 1028
    .line 1029
    .line 1030
    and-int v30, v1, v30

    .line 1031
    .line 1032
    or-int v2, v2, v30

    .line 1033
    .line 1034
    and-int v1, v1, v27

    .line 1035
    .line 1036
    or-int/2addr v1, v2

    .line 1037
    const/high16 v2, 0x380000

    .line 1038
    .line 1039
    and-int v2, v17, v2

    .line 1040
    .line 1041
    or-int/2addr v1, v2

    .line 1042
    const/high16 v2, 0x6000000

    .line 1043
    .line 1044
    or-int/2addr v1, v2

    .line 1045
    move/from16 v35, v3

    .line 1046
    .line 1047
    move/from16 v20, v7

    .line 1048
    .line 1049
    move-object/from16 v36, v10

    .line 1050
    .line 1051
    move-object/from16 v22, v14

    .line 1052
    .line 1053
    move-object/from16 p9, v15

    .line 1054
    .line 1055
    move-object/from16 v2, v26

    .line 1056
    .line 1057
    move-object/from16 v15, v29

    .line 1058
    .line 1059
    const/16 v29, 0x4

    .line 1060
    .line 1061
    move/from16 v3, p0

    .line 1062
    .line 1063
    move-object/from16 v7, p3

    .line 1064
    .line 1065
    move v14, v1

    .line 1066
    move/from16 v26, v4

    .line 1067
    .line 1068
    move v10, v8

    .line 1069
    move-object v4, v9

    .line 1070
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1071
    .line 1072
    move-object/from16 v8, p4

    .line 1073
    .line 1074
    move-object/from16 v9, p6

    .line 1075
    .line 1076
    invoke-static/range {v3 .. v14}, Ln1a1;->f(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLthl;Ltau;Landroidx/compose/runtime/Composer;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_25

    .line 1083
    :cond_25
    move/from16 v34, v2

    .line 1084
    .line 1085
    move/from16 v35, v3

    .line 1086
    .line 1087
    move-object/from16 v22, v5

    .line 1088
    .line 1089
    move/from16 v20, v7

    .line 1090
    .line 1091
    move-object/from16 v36, v10

    .line 1092
    .line 1093
    move-object/from16 p9, v12

    .line 1094
    .line 1095
    move/from16 v25, v15

    .line 1096
    .line 1097
    move-object/from16 v2, v26

    .line 1098
    .line 1099
    move-object/from16 v15, v29

    .line 1100
    .line 1101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 1104
    .line 1105
    .line 1106
    move/from16 v26, v4

    .line 1107
    .line 1108
    move/from16 v29, v8

    .line 1109
    .line 1110
    const v3, 0xccb262

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1114
    .line 1115
    .line 1116
    float-to-double v3, v1

    .line 1117
    cmpl-double v3, v3, v31

    .line 1118
    .line 1119
    if-lez v3, :cond_26

    .line 1120
    .line 1121
    goto :goto_22

    .line 1122
    :cond_26
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_22
    new-instance v3, Lwnb0;

    .line 1126
    .line 1127
    cmpl-float v4, v1, v33

    .line 1128
    .line 1129
    if-lez v4, :cond_27

    .line 1130
    .line 1131
    move/from16 v14, v33

    .line 1132
    .line 1133
    :goto_23
    const/4 v8, 0x1

    .line 1134
    goto :goto_24

    .line 1135
    :cond_27
    move v14, v1

    .line 1136
    goto :goto_23

    .line 1137
    :goto_24
    invoke-direct {v3, v14, v8}, Lwnb0;-><init>(FZ)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    :goto_25
    add-int/lit8 v4, v26, 0x1

    .line 1147
    .line 1148
    move-object/from16 v6, p2

    .line 1149
    .line 1150
    move-object/from16 v1, p7

    .line 1151
    .line 1152
    move-object/from16 v11, p8

    .line 1153
    .line 1154
    move-object/from16 v12, p9

    .line 1155
    .line 1156
    move-object/from16 v26, v2

    .line 1157
    .line 1158
    move/from16 v7, v20

    .line 1159
    .line 1160
    move-object/from16 v5, v22

    .line 1161
    .line 1162
    move/from16 v8, v29

    .line 1163
    .line 1164
    move/from16 v2, v34

    .line 1165
    .line 1166
    move/from16 v3, v35

    .line 1167
    .line 1168
    move-object/from16 v10, v36

    .line 1169
    .line 1170
    const/16 v21, 0x1

    .line 1171
    .line 1172
    move-object/from16 v29, v15

    .line 1173
    .line 1174
    move/from16 v15, v25

    .line 1175
    .line 1176
    goto/16 :goto_1d

    .line 1177
    .line 1178
    :cond_28
    move/from16 v35, v3

    .line 1179
    .line 1180
    move/from16 v20, v7

    .line 1181
    .line 1182
    move-object/from16 v36, v10

    .line 1183
    .line 1184
    move-object/from16 p9, v12

    .line 1185
    .line 1186
    move/from16 v25, v15

    .line 1187
    .line 1188
    move-object/from16 v2, v26

    .line 1189
    .line 1190
    move-object/from16 v15, v29

    .line 1191
    .line 1192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1193
    .line 1194
    move/from16 v29, v8

    .line 1195
    .line 1196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1200
    .line 1201
    .line 1202
    invoke-static/range {p9 .. p9}, Lvsj;->k(Ljava/util/List;)I

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    move/from16 v4, v35

    .line 1207
    .line 1208
    if-ge v4, v3, :cond_29

    .line 1209
    .line 1210
    const v3, 0x6a701f96

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v3, Lww91;->c:Lu761;

    .line 1217
    .line 1218
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    check-cast v3, Luw91;

    .line 1223
    .line 1224
    iget v3, v3, Luw91;->g:F

    .line 1225
    .line 1226
    invoke-static {v3, v13, v15}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_26

    .line 1230
    :cond_29
    const v3, 0x6a719e7c

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1237
    .line 1238
    .line 1239
    :goto_26
    move-object/from16 v6, p2

    .line 1240
    .line 1241
    move-object/from16 v9, p6

    .line 1242
    .line 1243
    move-object/from16 v1, p7

    .line 1244
    .line 1245
    move-object/from16 v11, p8

    .line 1246
    .line 1247
    move-object/from16 v12, p9

    .line 1248
    .line 1249
    move-object/from16 v26, v2

    .line 1250
    .line 1251
    move-object v4, v15

    .line 1252
    move/from16 v3, v20

    .line 1253
    .line 1254
    move/from16 v15, v25

    .line 1255
    .line 1256
    move-object/from16 v2, v28

    .line 1257
    .line 1258
    move-object/from16 v10, v36

    .line 1259
    .line 1260
    const/16 v21, 0x1

    .line 1261
    .line 1262
    goto/16 :goto_13

    .line 1263
    .line 1264
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1265
    .line 1266
    .line 1267
    const/4 v14, 0x0

    .line 1268
    throw v14

    .line 1269
    :cond_2b
    const/4 v14, 0x0

    .line 1270
    invoke-static {}, Lvsj;->r()V

    .line 1271
    .line 1272
    .line 1273
    throw v14

    .line 1274
    :cond_2c
    move-object/from16 v36, v10

    .line 1275
    .line 1276
    move/from16 v25, v15

    .line 1277
    .line 1278
    move-object/from16 v2, v26

    .line 1279
    .line 1280
    const/4 v14, 0x0

    .line 1281
    move-object v15, v4

    .line 1282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Ljava/lang/Boolean;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    const/16 v3, 0xc8

    .line 1296
    .line 1297
    const/4 v4, 0x6

    .line 1298
    const/4 v5, 0x0

    .line 1299
    invoke-static {v3, v5, v14, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    const/16 v7, 0xe

    .line 1304
    .line 1305
    invoke-static {v6, v14, v7}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    invoke-static {v3, v5, v14, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    const/4 v8, 0x2

    .line 1314
    invoke-static {v3, v8}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-virtual {v6, v3}, Lqex;->b(Lqex;)Lrex;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v20

    .line 1322
    const/16 v3, 0x96

    .line 1323
    .line 1324
    invoke-static {v3, v5, v14, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    invoke-static {v6, v14, v7}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    invoke-static {v3, v5, v14, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    invoke-static {v3, v8}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v6, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v14

    .line 1344
    new-instance v3, Lb1a1;

    .line 1345
    .line 1346
    move/from16 v8, p0

    .line 1347
    .line 1348
    move-object/from16 v7, p2

    .line 1349
    .line 1350
    move-object/from16 v9, p3

    .line 1351
    .line 1352
    move-object/from16 v10, p4

    .line 1353
    .line 1354
    move-object/from16 v11, p6

    .line 1355
    .line 1356
    move-object/from16 v6, p7

    .line 1357
    .line 1358
    move-object/from16 v12, p8

    .line 1359
    .line 1360
    move-object/from16 v4, v19

    .line 1361
    .line 1362
    move-object/from16 v5, v24

    .line 1363
    .line 1364
    invoke-direct/range {v3 .. v12}, Lb1a1;-><init>(Lhqv0;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 1365
    .line 1366
    .line 1367
    move-object v4, v3

    .line 1368
    move-object v3, v6

    .line 1369
    const v5, 0x4c152485    # 3.9096852E7f

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v5, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    const v12, 0x186c06

    .line 1377
    .line 1378
    .line 1379
    move-object v11, v13

    .line 1380
    const/16 v13, 0x12

    .line 1381
    .line 1382
    sget-object v4, Lswj;->a:Lswj;

    .line 1383
    .line 1384
    const/4 v6, 0x0

    .line 1385
    const/4 v9, 0x0

    .line 1386
    move v5, v1

    .line 1387
    move-object v8, v14

    .line 1388
    move-object/from16 v7, v20

    .line 1389
    .line 1390
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1391
    .line 1392
    .line 1393
    if-nez v25, :cond_3e

    .line 1394
    .line 1395
    const v1, -0x1af5fc23

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1402
    .line 1403
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_2d

    .line 1408
    .line 1409
    const v5, -0x63f77150

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_28

    .line 1423
    :cond_2d
    const v5, -0x63f76f8f

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    goto :goto_27

    .line 1434
    :goto_28
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    invoke-static {v11, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1442
    .line 1443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1447
    .line 1448
    invoke-virtual {v4, v15, v5}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    and-int v5, v17, v27

    .line 1453
    .line 1454
    const/high16 v6, 0x20000

    .line 1455
    .line 1456
    if-ne v5, v6, :cond_2e

    .line 1457
    .line 1458
    const/4 v5, 0x1

    .line 1459
    goto :goto_29

    .line 1460
    :cond_2e
    const/4 v5, 0x0

    .line 1461
    :goto_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v6

    .line 1465
    if-nez v5, :cond_2f

    .line 1466
    .line 1467
    move-object/from16 v5, v36

    .line 1468
    .line 1469
    if-ne v6, v5, :cond_30

    .line 1470
    .line 1471
    :cond_2f
    new-instance v6, Lc1a1;

    .line 1472
    .line 1473
    invoke-direct {v6, v0, v2}, Lc1a1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1480
    .line 1481
    const/4 v5, 0x0

    .line 1482
    invoke-static {v5, v11, v4, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    const v5, -0x63f736f2

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    if-eqz v5, :cond_31

    .line 1497
    .line 1498
    const v5, -0x63f73ae8

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    const/16 v21, 0x1

    .line 1509
    .line 1510
    xor-int/lit8 v5, v5, 0x1

    .line 1511
    .line 1512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_2a

    .line 1516
    :cond_31
    const v5, -0x1af01d43

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1523
    .line 1524
    .line 1525
    const/4 v5, 0x0

    .line 1526
    :goto_2a
    if-eqz v5, :cond_33

    .line 1527
    .line 1528
    const v5, -0x1ae9bc4b

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v11}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    if-eqz v5, :cond_32

    .line 1539
    .line 1540
    const v5, -0x63f720ac

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1544
    .line 1545
    .line 1546
    sget-object v5, Llx6;->a:Lzmw;

    .line 1547
    .line 1548
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    check-cast v5, Lfx6;

    .line 1553
    .line 1554
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    sget v6, Lewv0;->$stable:I

    .line 1559
    .line 1560
    invoke-virtual {v5, v11, v6}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v5

    .line 1564
    :goto_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_2c

    .line 1568
    :cond_32
    const v5, -0x63f719ad

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v5, Llx6;->a:Lzmw;

    .line 1575
    .line 1576
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    check-cast v5, Lfx6;

    .line 1581
    .line 1582
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    sget v6, Lewv0;->$stable:I

    .line 1587
    .line 1588
    invoke-virtual {v5, v11, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v5

    .line 1592
    goto :goto_2b

    .line 1593
    :goto_2c
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1594
    .line 1595
    .line 1596
    move-result v7

    .line 1597
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v7

    .line 1601
    invoke-static {v15, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1610
    .line 1611
    .line 1612
    move-result v7

    .line 1613
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1614
    .line 1615
    .line 1616
    move-result v8

    .line 1617
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1618
    .line 1619
    .line 1620
    move-result v9

    .line 1621
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v5

    .line 1625
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1626
    .line 1627
    .line 1628
    goto/16 :goto_2e

    .line 1629
    .line 1630
    :cond_33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-eqz v5, :cond_34

    .line 1635
    .line 1636
    const v5, -0x63f6df09

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_2d

    .line 1650
    :cond_34
    const v5, -0x1ae4fd42

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1657
    .line 1658
    .line 1659
    const/4 v5, 0x0

    .line 1660
    :goto_2d
    if-eqz v5, :cond_35

    .line 1661
    .line 1662
    const v5, -0x1add35f9

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    sget-object v6, Llx6;->a:Lzmw;

    .line 1673
    .line 1674
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v7

    .line 1678
    check-cast v7, Lfx6;

    .line 1679
    .line 1680
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    sget v8, Ls4w0;->$stable:I

    .line 1685
    .line 1686
    invoke-virtual {v7, v11, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v7

    .line 1690
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1691
    .line 1692
    .line 1693
    move-result v9

    .line 1694
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v9

    .line 1698
    invoke-static {v15, v5, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    check-cast v6, Lfx6;

    .line 1707
    .line 1708
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    sget v7, Lewv0;->$stable:I

    .line 1713
    .line 1714
    invoke-virtual {v6, v11, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v6

    .line 1718
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1719
    .line 1720
    .line 1721
    move-result v8

    .line 1722
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1735
    .line 1736
    .line 1737
    move-result v7

    .line 1738
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1739
    .line 1740
    .line 1741
    move-result v8

    .line 1742
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1743
    .line 1744
    .line 1745
    move-result v9

    .line 1746
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_2e

    .line 1754
    :cond_35
    const v5, -0x1ad49d18

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1758
    .line 1759
    .line 1760
    sget-object v5, Llx6;->a:Lzmw;

    .line 1761
    .line 1762
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    check-cast v5, Lfx6;

    .line 1767
    .line 1768
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    sget v6, Lewv0;->$stable:I

    .line 1773
    .line 1774
    invoke-virtual {v5, v11, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v5

    .line 1778
    invoke-static {v11}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 1779
    .line 1780
    .line 1781
    move-result v7

    .line 1782
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    invoke-static {v15, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1791
    .line 1792
    .line 1793
    move-result v6

    .line 1794
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1795
    .line 1796
    .line 1797
    move-result v7

    .line 1798
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1799
    .line 1800
    .line 1801
    move-result v8

    .line 1802
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1803
    .line 1804
    .line 1805
    move-result v9

    .line 1806
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1811
    .line 1812
    .line 1813
    :goto_2e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1821
    .line 1822
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1823
    .line 1824
    const/16 v7, 0x30

    .line 1825
    .line 1826
    invoke-static {v6, v5, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1831
    .line 1832
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v8

    .line 1836
    ushr-long v12, v8, v16

    .line 1837
    .line 1838
    xor-long/2addr v8, v12

    .line 1839
    long-to-int v6, v8

    .line 1840
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v8

    .line 1844
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    sget-object v9, Lswn;->K:Lswn$a;

    .line 1849
    .line 1850
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1854
    .line 1855
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v10

    .line 1859
    if-eqz v10, :cond_36

    .line 1860
    .line 1861
    const/4 v10, 0x1

    .line 1862
    goto :goto_2f

    .line 1863
    :cond_36
    const/4 v10, 0x0

    .line 1864
    :goto_2f
    if-eqz v10, :cond_3d

    .line 1865
    .line 1866
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v10

    .line 1873
    if-eqz v10, :cond_37

    .line 1874
    .line 1875
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_30

    .line 1879
    :cond_37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1880
    .line 1881
    .line 1882
    :goto_30
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 1883
    .line 1884
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1885
    .line 1886
    .line 1887
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1888
    .line 1889
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v5

    .line 1896
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1897
    .line 1898
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1899
    .line 1900
    .line 1901
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1902
    .line 1903
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1904
    .line 1905
    .line 1906
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1907
    .line 1908
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    check-cast v4, Ljava/lang/Boolean;

    .line 1916
    .line 1917
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v4

    .line 1921
    sget-object v5, Llvz0;->a:Llvz0;

    .line 1922
    .line 1923
    const-string v6, "<this>"

    .line 1924
    .line 1925
    if-eqz v4, :cond_38

    .line 1926
    .line 1927
    const v4, -0xaacddb0

    .line 1928
    .line 1929
    .line 1930
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v4, Ldc71;->a:Lkotlin/Lazy;

    .line 1934
    .line 1935
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    sget-object v4, Ldc71;->O0:Lkotlin/Lazy;

    .line 1939
    .line 1940
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    check-cast v4, Ldz81;

    .line 1945
    .line 1946
    const/4 v8, 0x0

    .line 1947
    invoke-static {v4, v11, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v4

    .line 1951
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1952
    .line 1953
    .line 1954
    :goto_31
    move-object v5, v4

    .line 1955
    goto :goto_32

    .line 1956
    :cond_38
    const/4 v8, 0x0

    .line 1957
    const v4, -0xaacd5f0

    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1961
    .line 1962
    .line 1963
    sget-object v4, Ldc71;->a:Lkotlin/Lazy;

    .line 1964
    .line 1965
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    sget-object v4, Ldc71;->P0:Lkotlin/Lazy;

    .line 1969
    .line 1970
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    check-cast v4, Ldz81;

    .line 1975
    .line 1976
    invoke-static {v4, v11, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v4

    .line 1980
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_31

    .line 1984
    :goto_32
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v4

    .line 1988
    if-eqz v4, :cond_39

    .line 1989
    .line 1990
    const v4, -0xaacc9c9

    .line 1991
    .line 1992
    .line 1993
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v4

    .line 2000
    const/16 v21, 0x1

    .line 2001
    .line 2002
    xor-int/lit8 v4, v4, 0x1

    .line 2003
    .line 2004
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_33

    .line 2008
    :cond_39
    const v4, -0x4aec6a82

    .line 2009
    .line 2010
    .line 2011
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2015
    .line 2016
    .line 2017
    move v4, v8

    .line 2018
    :goto_33
    if-eqz v4, :cond_3a

    .line 2019
    .line 2020
    const v4, -0xaacc549

    .line 2021
    .line 2022
    .line 2023
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2024
    .line 2025
    .line 2026
    sget-object v4, Lb67;->a:Lzmw;

    .line 2027
    .line 2028
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    check-cast v4, Lx57;

    .line 2033
    .line 2034
    invoke-interface {v4, v11}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    :goto_34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_35

    .line 2042
    :cond_3a
    const v4, -0xaacc025

    .line 2043
    .line 2044
    .line 2045
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2046
    .line 2047
    .line 2048
    sget-object v4, Lb67;->a:Lzmw;

    .line 2049
    .line 2050
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    check-cast v4, Lx57;

    .line 2055
    .line 2056
    invoke-interface {v4, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    goto :goto_34

    .line 2061
    :goto_35
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v1

    .line 2065
    if-eqz v1, :cond_3b

    .line 2066
    .line 2067
    const v1, -0xaacb189

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2071
    .line 2072
    .line 2073
    sget-object v1, Llx6;->a:Lzmw;

    .line 2074
    .line 2075
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    check-cast v1, Lfx6;

    .line 2080
    .line 2081
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    sget v9, Le7w0;->$stable:I

    .line 2086
    .line 2087
    invoke-virtual {v1, v11, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2088
    .line 2089
    .line 2090
    move-result-wide v9

    .line 2091
    :goto_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_37

    .line 2095
    :cond_3b
    const v1, -0xaacaa05    # -2.6790003E32f

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2099
    .line 2100
    .line 2101
    sget-object v1, Llx6;->a:Lzmw;

    .line 2102
    .line 2103
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    check-cast v1, Lfx6;

    .line 2108
    .line 2109
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    sget v9, Le7w0;->$stable:I

    .line 2114
    .line 2115
    invoke-virtual {v1, v11, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2116
    .line 2117
    .line 2118
    move-result-wide v9

    .line 2119
    goto :goto_36

    .line 2120
    :goto_37
    const-string v1, "StudyPageQuickAccessWidget_QuickAccessWidget_PWCText_1"

    .line 2121
    .line 2122
    const/16 v12, 0x36

    .line 2123
    .line 2124
    invoke-static {v12, v11, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    move-object/from16 v29, v15

    .line 2129
    .line 2130
    const/4 v15, 0x0

    .line 2131
    const/16 v16, 0x1f0

    .line 2132
    .line 2133
    move v12, v7

    .line 2134
    move-wide/from16 v37, v9

    .line 2135
    .line 2136
    move-object v10, v6

    .line 2137
    move-wide/from16 v6, v37

    .line 2138
    .line 2139
    const/4 v9, 0x0

    .line 2140
    move-object v13, v10

    .line 2141
    const/4 v10, 0x0

    .line 2142
    move-object v14, v11

    .line 2143
    const/4 v11, 0x0

    .line 2144
    move/from16 v17, v12

    .line 2145
    .line 2146
    const/4 v12, 0x0

    .line 2147
    move-object/from16 v18, v13

    .line 2148
    .line 2149
    const/4 v13, 0x0

    .line 2150
    move-object/from16 v26, v2

    .line 2151
    .line 2152
    move v2, v8

    .line 2153
    move-object/from16 v0, v29

    .line 2154
    .line 2155
    move-object v8, v4

    .line 2156
    move-object v4, v1

    .line 2157
    move-object/from16 v1, v18

    .line 2158
    .line 2159
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2160
    .line 2161
    .line 2162
    move-object v11, v14

    .line 2163
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2172
    .line 2173
    .line 2174
    sget-object v4, Lbbw;->a:Lkotlin/Lazy;

    .line 2175
    .line 2176
    sget-object v4, Lduz0;->a:Lduz0;

    .line 2177
    .line 2178
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    sget-object v1, Lbbw;->v0:Lkotlin/Lazy;

    .line 2182
    .line 2183
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    check-cast v1, Lddw;

    .line 2188
    .line 2189
    invoke-static {v1, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2194
    .line 2195
    .line 2196
    move-result v1

    .line 2197
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    check-cast v1, Ljava/lang/Boolean;

    .line 2206
    .line 2207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    if-eqz v1, :cond_3c

    .line 2212
    .line 2213
    const/high16 v1, 0x43340000    # 180.0f

    .line 2214
    .line 2215
    goto :goto_38

    .line 2216
    :cond_3c
    const/4 v1, 0x0

    .line 2217
    :goto_38
    invoke-static {v0, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    const-string v1, "StudyPageQuickAccessWidget_QuickAccessWidget_Image_1"

    .line 2222
    .line 2223
    const/16 v12, 0x30

    .line 2224
    .line 2225
    invoke-static {v12, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v6

    .line 2229
    sget-object v0, Llx6;->a:Lzmw;

    .line 2230
    .line 2231
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    check-cast v0, Lfx6;

    .line 2236
    .line 2237
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    sget v1, Lewv0;->$stable:I

    .line 2242
    .line 2243
    invoke-virtual {v0, v11, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v0

    .line 2247
    new-instance v10, Lf7b;

    .line 2248
    .line 2249
    const/4 v2, 0x5

    .line 2250
    invoke-direct {v10, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 2251
    .line 2252
    .line 2253
    const/4 v9, 0x0

    .line 2254
    const/16 v13, 0x38

    .line 2255
    .line 2256
    const/4 v5, 0x0

    .line 2257
    const/4 v7, 0x0

    .line 2258
    const/4 v8, 0x0

    .line 2259
    const/16 v12, 0x38

    .line 2260
    .line 2261
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2262
    .line 2263
    .line 2264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2265
    .line 2266
    .line 2267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_39

    .line 2271
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    .line 2272
    .line 2273
    .line 2274
    const/16 v23, 0x0

    .line 2275
    .line 2276
    throw v23

    .line 2277
    :cond_3e
    const v0, -0x1abdcb2b

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2281
    .line 2282
    .line 2283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2284
    .line 2285
    .line 2286
    :goto_39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2287
    .line 2288
    .line 2289
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2290
    .line 2291
    goto :goto_3a

    .line 2292
    :cond_3f
    const/16 v23, 0x0

    .line 2293
    .line 2294
    invoke-static {}, Lqbn;->c()V

    .line 2295
    .line 2296
    .line 2297
    throw v23

    .line 2298
    :cond_40
    move-object v3, v1

    .line 2299
    move-object v11, v13

    .line 2300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 2301
    .line 2302
    .line 2303
    :goto_3a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v11

    .line 2307
    if-eqz v11, :cond_41

    .line 2308
    .line 2309
    new-instance v0, Ld1a1;

    .line 2310
    .line 2311
    move/from16 v1, p0

    .line 2312
    .line 2313
    move-object/from16 v2, p1

    .line 2314
    .line 2315
    move-object/from16 v4, p3

    .line 2316
    .line 2317
    move-object/from16 v5, p4

    .line 2318
    .line 2319
    move-object/from16 v6, p5

    .line 2320
    .line 2321
    move-object/from16 v7, p6

    .line 2322
    .line 2323
    move-object/from16 v9, p8

    .line 2324
    .line 2325
    move/from16 v10, p10

    .line 2326
    .line 2327
    move-object v8, v3

    .line 2328
    move-object/from16 v3, p2

    .line 2329
    .line 2330
    invoke-direct/range {v0 .. v10}, Ld1a1;-><init>(ZLjava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lthl;I)V

    .line 2331
    .line 2332
    .line 2333
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2334
    .line 2335
    :cond_41
    return-void
.end method

.method public static final f(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLthl;Ltau;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v3, p7

    .line 16
    .line 17
    move-object/from16 v10, p8

    .line 18
    .line 19
    move-object/from16 v11, p9

    .line 20
    .line 21
    move/from16 v12, p11

    .line 22
    .line 23
    const-string v2, "item"

    .line 24
    .line 25
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "quickAccessEventArgs"

    .line 29
    .line 30
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "offerings"

    .line 34
    .line 35
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "testPressClicked"

    .line 39
    .line 40
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "onItemClicked"

    .line 44
    .line 45
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "onUpgradeItemClick"

    .line 49
    .line 50
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v2, -0x7d3e2f9a

    .line 54
    .line 55
    .line 56
    move-object/from16 v9, p10

    .line 57
    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    and-int/lit8 v2, v12, 0x6

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x2

    .line 75
    :goto_0
    or-int/2addr v2, v12

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v12

    .line 78
    :goto_1
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_2

    .line 83
    .line 84
    const/16 v14, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v14, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v2, v14

    .line 90
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    const/16 v14, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v14, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v14

    .line 102
    and-int/lit16 v14, v12, 0xc00

    .line 103
    .line 104
    if-nez v14, :cond_5

    .line 105
    .line 106
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    const/16 v14, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/16 v14, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v2, v14

    .line 118
    :cond_5
    and-int/lit16 v14, v12, 0x6000

    .line 119
    .line 120
    if-nez v14, :cond_7

    .line 121
    .line 122
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_6

    .line 127
    .line 128
    const/16 v14, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/16 v14, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v2, v14

    .line 134
    :cond_7
    const/high16 v14, 0x30000

    .line 135
    .line 136
    and-int/2addr v14, v12

    .line 137
    if-nez v14, :cond_9

    .line 138
    .line 139
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_8

    .line 144
    .line 145
    const/high16 v14, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/high16 v14, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v2, v14

    .line 151
    :cond_9
    const/high16 v14, 0x180000

    .line 152
    .line 153
    and-int/2addr v14, v12

    .line 154
    if-nez v14, :cond_b

    .line 155
    .line 156
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_a

    .line 161
    .line 162
    const/high16 v14, 0x100000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_a
    const/high16 v14, 0x80000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v2, v14

    .line 168
    :cond_b
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_c

    .line 173
    .line 174
    const/high16 v14, 0x800000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    const/high16 v14, 0x400000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v2, v14

    .line 180
    const/high16 v14, 0x6000000

    .line 181
    .line 182
    and-int/2addr v14, v12

    .line 183
    if-nez v14, :cond_e

    .line 184
    .line 185
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_d

    .line 190
    .line 191
    const/high16 v14, 0x4000000

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    const/high16 v14, 0x2000000

    .line 195
    .line 196
    :goto_9
    or-int/2addr v2, v14

    .line 197
    :cond_e
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_f

    .line 202
    .line 203
    const/high16 v14, 0x20000000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    const/high16 v14, 0x10000000

    .line 207
    .line 208
    :goto_a
    or-int v28, v2, v14

    .line 209
    .line 210
    const v2, 0x12492493

    .line 211
    .line 212
    .line 213
    and-int v2, v28, v2

    .line 214
    .line 215
    const v14, 0x12492492

    .line 216
    .line 217
    .line 218
    if-eq v2, v14, :cond_10

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    goto :goto_b

    .line 222
    :cond_10
    const/4 v2, 0x0

    .line 223
    :goto_b
    and-int/lit8 v14, v28, 0x1

    .line 224
    .line 225
    invoke-interface {v13, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_59

    .line 230
    .line 231
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    invoke-static {}, Llqv0;->b()Lu761;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v14, v2

    .line 242
    check-cast v14, Lhqv0;

    .line 243
    .line 244
    if-nez v11, :cond_11

    .line 245
    .line 246
    const v2, -0x26706cf6

    .line 247
    .line 248
    .line 249
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_11
    const v2, -0x26707098

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ltau;->h()F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 281
    .line 282
    if-ne v15, v9, :cond_12

    .line 283
    .line 284
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_12
    check-cast v15, Lfti0;

    .line 294
    .line 295
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    check-cast v21, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v21

    .line 305
    const/16 v29, 0x30

    .line 306
    .line 307
    if-eqz v21, :cond_14

    .line 308
    .line 309
    const v1, 0x58646420

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-ne v1, v9, :cond_13

    .line 320
    .line 321
    new-instance v1, Lf070;

    .line 322
    .line 323
    const/4 v3, 0x2

    .line 324
    invoke-direct {v1, v15, v3}, Lf070;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    shr-int/lit8 v3, v28, 0x3

    .line 333
    .line 334
    and-int/lit8 v3, v3, 0xe

    .line 335
    .line 336
    or-int/lit8 v3, v3, 0x30

    .line 337
    .line 338
    move/from16 v21, v3

    .line 339
    .line 340
    shr-int/lit8 v3, v28, 0x12

    .line 341
    .line 342
    and-int/lit16 v3, v3, 0x380

    .line 343
    .line 344
    or-int v3, v21, v3

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v10, v4, v1, v13, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_14
    const v1, 0x5865bd7c

    .line 358
    .line 359
    .line 360
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    :goto_d
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const-string v3, "SAARTHI"

    .line 371
    .line 372
    move/from16 v21, v1

    .line 373
    .line 374
    const/high16 v22, 0x70000

    .line 375
    .line 376
    move-object/from16 v23, v15

    .line 377
    .line 378
    const-string v15, "<this>"

    .line 379
    .line 380
    move-object/from16 v24, v15

    .line 381
    .line 382
    sget-object v15, Lduz0;->a:Lduz0;

    .line 383
    .line 384
    const/high16 v25, 0x380000

    .line 385
    .line 386
    const/high16 v26, 0x1c00000

    .line 387
    .line 388
    move-object/from16 v27, v15

    .line 389
    .line 390
    sget-object v15, Ll8c;->a:Ll8c;

    .line 391
    .line 392
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 393
    .line 394
    const/16 v36, 0x0

    .line 395
    .line 396
    if-eqz v21, :cond_35

    .line 397
    .line 398
    const v2, 0x586a6759

    .line 399
    .line 400
    .line 401
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    if-eqz p7, :cond_15

    .line 405
    .line 406
    const v2, 0x586bf391

    .line 407
    .line 408
    .line 409
    invoke-static {v13, v2}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lfx6;

    .line 414
    .line 415
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v21, v3

    .line 420
    .line 421
    sget v3, Lewv0;->$stable:I

    .line 422
    .line 423
    invoke-virtual {v2, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    invoke-static {}, Llqv0;->b()Lu761;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v1, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-static {v2, v3, v7, v6, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_15
    move-object/from16 v21, v3

    .line 480
    .line 481
    const v2, 0x5871406c

    .line 482
    .line 483
    .line 484
    invoke-static {v13, v2}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lfx6;

    .line 489
    .line 490
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget v3, Lewv0;->$stable:I

    .line 495
    .line 496
    invoke-virtual {v2, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-static {v1, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-static {v2, v3, v7, v6, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    :goto_e
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    and-int v2, v28, v26

    .line 543
    .line 544
    const/high16 v3, 0x800000

    .line 545
    .line 546
    if-ne v2, v3, :cond_16

    .line 547
    .line 548
    const/4 v2, 0x1

    .line 549
    goto :goto_f

    .line 550
    :cond_16
    const/4 v2, 0x0

    .line 551
    :goto_f
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    or-int/2addr v2, v3

    .line 556
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    or-int/2addr v2, v3

    .line 561
    and-int v3, v28, v25

    .line 562
    .line 563
    const/high16 v6, 0x100000

    .line 564
    .line 565
    if-ne v3, v6, :cond_17

    .line 566
    .line 567
    const/4 v3, 0x1

    .line 568
    goto :goto_10

    .line 569
    :cond_17
    const/4 v3, 0x0

    .line 570
    :goto_10
    or-int/2addr v2, v3

    .line 571
    and-int v3, v28, v22

    .line 572
    .line 573
    const/high16 v6, 0x20000

    .line 574
    .line 575
    if-ne v3, v6, :cond_18

    .line 576
    .line 577
    const/4 v3, 0x1

    .line 578
    goto :goto_11

    .line 579
    :cond_18
    const/4 v3, 0x0

    .line 580
    :goto_11
    or-int/2addr v2, v3

    .line 581
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    or-int/2addr v2, v3

    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-nez v2, :cond_1a

    .line 591
    .line 592
    if-ne v3, v9, :cond_19

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_19
    move-object v2, v3

    .line 596
    move-object v3, v4

    .line 597
    move-object v4, v5

    .line 598
    move-object/from16 v0, v21

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1a
    :goto_12
    new-instance v2, Lf1a1;

    .line 602
    .line 603
    move-object/from16 v7, p5

    .line 604
    .line 605
    move-object/from16 v6, p6

    .line 606
    .line 607
    move/from16 v3, p7

    .line 608
    .line 609
    move-object/from16 v0, v21

    .line 610
    .line 611
    move-object/from16 v9, v23

    .line 612
    .line 613
    invoke-direct/range {v2 .. v9}, Lf1a1;-><init>(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lfti0;)V

    .line 614
    .line 615
    .line 616
    move-object v3, v4

    .line 617
    move-object v4, v5

    .line 618
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-static {v5, v13, v10, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 638
    .line 639
    move/from16 v7, v29

    .line 640
    .line 641
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v6

    .line 649
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    sget-object v8, Lswn;->K:Lswn$a;

    .line 662
    .line 663
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_34

    .line 679
    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-eqz v9, :cond_1b

    .line 688
    .line 689
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 694
    .line 695
    .line 696
    :goto_14
    invoke-static {v13, v5, v13, v7, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-static {v13, v5, v13, v13, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 701
    .line 702
    .line 703
    if-eqz p7, :cond_28

    .line 704
    .line 705
    const v2, -0x232353fe

    .line 706
    .line 707
    .line 708
    invoke-static {v13, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lhqv0;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v13}, Lhqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_1c

    .line 730
    .line 731
    const v5, -0x1221789

    .line 732
    .line 733
    .line 734
    invoke-static {v13, v5}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Lfx6;

    .line 739
    .line 740
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    sget v6, Lewv0;->$stable:I

    .line 745
    .line 746
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v5

    .line 750
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_1c
    const v5, -0x122108a

    .line 755
    .line 756
    .line 757
    invoke-static {v13, v5}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lfx6;

    .line 762
    .line 763
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    sget v6, Lewv0;->$stable:I

    .line 768
    .line 769
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    goto :goto_15

    .line 774
    :goto_16
    invoke-static {}, Llqv0;->b()Lu761;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lhqv0;

    .line 783
    .line 784
    invoke-static {v7, v13, v2, v5, v6}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 798
    .line 799
    .line 800
    move-result-wide v6

    .line 801
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-eqz v9, :cond_27

    .line 826
    .line 827
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    if-eqz v9, :cond_1d

    .line 835
    .line 836
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 837
    .line 838
    .line 839
    goto :goto_17

    .line 840
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 841
    .line 842
    .line 843
    :goto_17
    invoke-static {v13, v5, v13, v7, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-static {v13, v5, v13, v13, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v3, v4}, Ln1a1;->j(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_1e

    .line 855
    .line 856
    const v2, -0x70e2b4bc

    .line 857
    .line 858
    .line 859
    invoke-static {v13, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Lhqv0;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-static {v1, v2}, Ld9b;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const v5, 0x3f19999a    # 0.6f

    .line 877
    .line 878
    .line 879
    invoke-static {v2, v5}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 884
    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_1e
    const v2, -0x45b4a969

    .line 888
    .line 889
    .line 890
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 894
    .line 895
    .line 896
    move-object v2, v1

    .line 897
    :goto_18
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-virtual {v15, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v7

    .line 918
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    if-eqz v10, :cond_26

    .line 943
    .line 944
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 948
    .line 949
    .line 950
    move-result v10

    .line 951
    if-eqz v10, :cond_1f

    .line 952
    .line 953
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 954
    .line 955
    .line 956
    goto :goto_19

    .line 957
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 958
    .line 959
    .line 960
    :goto_19
    invoke-static {v13, v5, v13, v8, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-static {v13, v5, v13, v13, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getAltImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-nez v2, :cond_20

    .line 972
    .line 973
    const v2, 0x40065977

    .line 974
    .line 975
    .line 976
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    move v8, v6

    .line 983
    move-object v9, v13

    .line 984
    move-object v5, v14

    .line 985
    move-object v7, v15

    .line 986
    move-object/from16 v2, v24

    .line 987
    .line 988
    move-object/from16 v6, v27

    .line 989
    .line 990
    move-object/from16 v13, v36

    .line 991
    .line 992
    const/4 v10, 0x1

    .line 993
    goto :goto_1a

    .line 994
    :cond_20
    const v5, 0x40065978

    .line 995
    .line 996
    .line 997
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-static {v5, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v16

    .line 1016
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Lhqv0;

    .line 1025
    .line 1026
    invoke-static {v5, v13, v1}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 1031
    .line 1032
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    const/4 v7, 0x1

    .line 1036
    sget-object v18, Lq4p$a;->b:Lq4p$a$a;

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    move-object/from16 v8, v27

    .line 1041
    .line 1042
    const/16 v27, 0x7d4

    .line 1043
    .line 1044
    move-object v9, v15

    .line 1045
    const/4 v15, 0x0

    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v19, 0x0

    .line 1049
    .line 1050
    const/16 v20, 0x0

    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const/16 v23, 0x0

    .line 1057
    .line 1058
    const/high16 v25, 0x30000

    .line 1059
    .line 1060
    move-object v10, v14

    .line 1061
    move-object v14, v2

    .line 1062
    move-object/from16 v2, v24

    .line 1063
    .line 1064
    move-object/from16 v24, v13

    .line 1065
    .line 1066
    move-object v13, v5

    .line 1067
    move-object v5, v10

    .line 1068
    move-object v10, v8

    .line 1069
    move v8, v6

    .line 1070
    move-object v6, v10

    .line 1071
    move v10, v7

    .line 1072
    move-object v7, v9

    .line 1073
    invoke-static/range {v13 .. v27}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v9, v24

    .line 1077
    .line 1078
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1079
    .line 1080
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1081
    .line 1082
    .line 1083
    :goto_1a
    if-nez v13, :cond_21

    .line 1084
    .line 1085
    const v13, 0x400c385d

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {}, Lbbw;->e()Lddw;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    invoke-static {v13, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v14

    .line 1103
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v15

    .line 1107
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v15

    .line 1111
    check-cast v15, Lhqv0;

    .line 1112
    .line 1113
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v9}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 1117
    .line 1118
    .line 1119
    move-result v15

    .line 1120
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    const/16 v19, 0x0

    .line 1125
    .line 1126
    const/16 v22, 0x78

    .line 1127
    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    const/16 v17, 0x0

    .line 1131
    .line 1132
    const/16 v18, 0x0

    .line 1133
    .line 1134
    const/16 v21, 0x8

    .line 1135
    .line 1136
    move-object/from16 v20, v9

    .line 1137
    .line 1138
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1142
    .line 1143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1b

    .line 1147
    :cond_21
    const v13, 0x75ad9f59

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1154
    .line 1155
    .line 1156
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v3, v4}, Ln1a1;->j(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v13

    .line 1163
    if-eqz v13, :cond_25

    .line 1164
    .line 1165
    const v13, -0x70d1ac07

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13

    .line 1175
    invoke-virtual {v7, v1, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v13

    .line 1187
    check-cast v13, Lhqv0;

    .line 1188
    .line 1189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1193
    .line 1194
    .line 1195
    move-result v13

    .line 1196
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v14

    .line 1200
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v14

    .line 1204
    check-cast v14, Lhqv0;

    .line 1205
    .line 1206
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1210
    .line 1211
    .line 1212
    move-result v14

    .line 1213
    invoke-static {v7, v13, v14}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v13

    .line 1225
    check-cast v13, Lhqv0;

    .line 1226
    .line 1227
    invoke-static {v13, v9, v7}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    invoke-static {v9}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v13

    .line 1235
    if-eqz v13, :cond_22

    .line 1236
    .line 1237
    const v13, -0x45b3ed0a

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v9, v13}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v13

    .line 1244
    check-cast v13, Lfx6;

    .line 1245
    .line 1246
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v13

    .line 1250
    sget v14, Lewv0;->$stable:I

    .line 1251
    .line 1252
    invoke-virtual {v13, v9, v14}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v13

    .line 1256
    :goto_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1d

    .line 1260
    :cond_22
    const v13, -0x45b3e60b

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v9, v13}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    check-cast v13, Lfx6;

    .line 1268
    .line 1269
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    sget v14, Lewv0;->$stable:I

    .line 1274
    .line 1275
    invoke-virtual {v13, v9, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v13

    .line 1279
    goto :goto_1c

    .line 1280
    :goto_1d
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v15

    .line 1284
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v15

    .line 1288
    check-cast v15, Lhqv0;

    .line 1289
    .line 1290
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1294
    .line 1295
    .line 1296
    move-result v15

    .line 1297
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    check-cast v10, Lhqv0;

    .line 1306
    .line 1307
    invoke-static {v10, v9}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v10

    .line 1311
    invoke-static {v7, v15, v13, v14, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-static {}, Llx6;->b()Lzmw;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    check-cast v10, Lfx6;

    .line 1324
    .line 1325
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    sget v13, Lewv0;->$stable:I

    .line 1330
    .line 1331
    invoke-virtual {v10, v9, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v13

    .line 1335
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v10

    .line 1339
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    check-cast v10, Lhqv0;

    .line 1344
    .line 1345
    invoke-static {v10, v9, v7, v13, v14}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v10

    .line 1353
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v13

    .line 1361
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 1362
    .line 1363
    .line 1364
    move-result v13

    .line 1365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v14

    .line 1369
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v15

    .line 1377
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v16

    .line 1381
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v16

    .line 1385
    if-eqz v16, :cond_24

    .line 1386
    .line 1387
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v16

    .line 1394
    if-eqz v16, :cond_23

    .line 1395
    .line 1396
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1e

    .line 1400
    :cond_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1401
    .line 1402
    .line 1403
    :goto_1e
    invoke-static {v9, v10, v9, v14, v13}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v10

    .line 1407
    invoke-static {v9, v10, v9, v9, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v7, Lbbw;->a:Lkotlin/Lazy;

    .line 1411
    .line 1412
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v7, Lbbw;->d0:Lkotlin/Lazy;

    .line 1416
    .line 1417
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    check-cast v7, Lddw;

    .line 1422
    .line 1423
    invoke-static {v7, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v13

    .line 1427
    const/16 v19, 0x0

    .line 1428
    .line 1429
    const/16 v22, 0x78

    .line 1430
    .line 1431
    const/4 v14, 0x0

    .line 1432
    const/16 v16, 0x0

    .line 1433
    .line 1434
    const/16 v17, 0x0

    .line 1435
    .line 1436
    const/16 v18, 0x0

    .line 1437
    .line 1438
    const/16 v21, 0x1b8

    .line 1439
    .line 1440
    move-object v15, v1

    .line 1441
    move-object/from16 v20, v9

    .line 1442
    .line 1443
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1f

    .line 1453
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1454
    .line 1455
    .line 1456
    throw v36

    .line 1457
    :cond_25
    const v7, -0x70bbb4ad

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1464
    .line 1465
    .line 1466
    :goto_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_27

    .line 1473
    .line 1474
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1475
    .line 1476
    .line 1477
    throw v36

    .line 1478
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1479
    .line 1480
    .line 1481
    throw v36

    .line 1482
    :cond_28
    move-object v9, v13

    .line 1483
    move-object v5, v14

    .line 1484
    move-object v7, v15

    .line 1485
    move-object/from16 v2, v24

    .line 1486
    .line 1487
    move-object/from16 v6, v27

    .line 1488
    .line 1489
    const/4 v8, 0x0

    .line 1490
    const v10, -0x22f244c1

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v9}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 1500
    .line 1501
    .line 1502
    move-result v10

    .line 1503
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v10

    .line 1507
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v13

    .line 1511
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v13

    .line 1515
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v14

    .line 1519
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 1520
    .line 1521
    .line 1522
    move-result v14

    .line 1523
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v15

    .line 1527
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v10

    .line 1531
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v8

    .line 1535
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v16

    .line 1539
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v16

    .line 1543
    if-eqz v16, :cond_33

    .line 1544
    .line 1545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v16

    .line 1552
    if-eqz v16, :cond_29

    .line 1553
    .line 1554
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_20

    .line 1558
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1559
    .line 1560
    .line 1561
    :goto_20
    invoke-static {v9, v13, v9, v15, v14}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    invoke-static {v9, v8, v9, v9, v10}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v8

    .line 1572
    if-nez v8, :cond_2a

    .line 1573
    .line 1574
    const v8, -0x1828fab

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v8, v36

    .line 1584
    .line 1585
    goto/16 :goto_22

    .line 1586
    .line 1587
    :cond_2a
    const v10, -0x1828faa

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v3, v4}, Ln1a1;->h(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v10

    .line 1597
    if-nez v10, :cond_2b

    .line 1598
    .line 1599
    const v10, -0x6960051a

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v10

    .line 1609
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    invoke-static {v10, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v14

    .line 1617
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v16

    .line 1621
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1622
    .line 1623
    .line 1624
    move-result v8

    .line 1625
    const/4 v10, 0x0

    .line 1626
    const/4 v13, 0x1

    .line 1627
    invoke-static {v1, v10, v8, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1632
    .line 1633
    .line 1634
    move-result v10

    .line 1635
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v13

    .line 1639
    const/16 v26, 0x0

    .line 1640
    .line 1641
    const/16 v27, 0x7f4

    .line 1642
    .line 1643
    const/4 v15, 0x0

    .line 1644
    const/16 v17, 0x0

    .line 1645
    .line 1646
    const/16 v18, 0x0

    .line 1647
    .line 1648
    const/16 v19, 0x0

    .line 1649
    .line 1650
    const/16 v20, 0x0

    .line 1651
    .line 1652
    const/16 v21, 0x0

    .line 1653
    .line 1654
    const/16 v22, 0x0

    .line 1655
    .line 1656
    const/16 v23, 0x0

    .line 1657
    .line 1658
    const/16 v25, 0x0

    .line 1659
    .line 1660
    move-object/from16 v24, v9

    .line 1661
    .line 1662
    invoke-static/range {v13 .. v27}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_21

    .line 1669
    :cond_2b
    const v8, -0x695aeb3a

    .line 1670
    .line 1671
    .line 1672
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {}, Lbbw;->f()Lddw;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v8

    .line 1679
    const/4 v10, 0x0

    .line 1680
    invoke-static {v8, v9, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v13

    .line 1684
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v14

    .line 1688
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 1689
    .line 1690
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    sget-object v17, Lq4p$a;->c:Lq4p$a$e;

    .line 1694
    .line 1695
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1696
    .line 1697
    .line 1698
    move-result v8

    .line 1699
    const/4 v10, 0x0

    .line 1700
    const/4 v15, 0x1

    .line 1701
    invoke-static {v1, v10, v8, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v8

    .line 1705
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1706
    .line 1707
    .line 1708
    move-result v10

    .line 1709
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v8

    .line 1713
    const-string v10, "StudyPageQuickAccessWidget_QuickAccessWidgetItem_Image_2"

    .line 1714
    .line 1715
    const/16 v15, 0x30

    .line 1716
    .line 1717
    invoke-static {v15, v9, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v8

    .line 1721
    const/16 v19, 0x0

    .line 1722
    .line 1723
    const/16 v22, 0x68

    .line 1724
    .line 1725
    const/16 v16, 0x0

    .line 1726
    .line 1727
    const/16 v18, 0x0

    .line 1728
    .line 1729
    const/16 v21, 0x6008

    .line 1730
    .line 1731
    move-object v15, v8

    .line 1732
    move-object/from16 v20, v9

    .line 1733
    .line 1734
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1735
    .line 1736
    .line 1737
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1738
    .line 1739
    .line 1740
    :goto_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1741
    .line 1742
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1743
    .line 1744
    .line 1745
    :goto_22
    if-nez v8, :cond_2d

    .line 1746
    .line 1747
    const v8, -0x173f371

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v3, v4}, Ln1a1;->h(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v8

    .line 1757
    if-nez v8, :cond_2c

    .line 1758
    .line 1759
    const v8, -0x4e973b64

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {}, Lbbw;->e()Lddw;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v8

    .line 1769
    const/4 v10, 0x0

    .line 1770
    :goto_23
    invoke-static {v8, v9, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v8

    .line 1774
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1775
    .line 1776
    .line 1777
    move-object v13, v8

    .line 1778
    goto :goto_24

    .line 1779
    :cond_2c
    const/4 v10, 0x0

    .line 1780
    const v8, -0x4e973387

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {}, Lbbw;->f()Lddw;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v8

    .line 1790
    goto :goto_23

    .line 1791
    :goto_24
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v14

    .line 1795
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 1796
    .line 1797
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    sget-object v17, Lq4p$a;->c:Lq4p$a$e;

    .line 1801
    .line 1802
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1803
    .line 1804
    .line 1805
    move-result v8

    .line 1806
    const/4 v10, 0x0

    .line 1807
    const/4 v15, 0x1

    .line 1808
    invoke-static {v1, v10, v8, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v8

    .line 1812
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1813
    .line 1814
    .line 1815
    move-result v10

    .line 1816
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v8

    .line 1820
    const-string v10, "StudyPageQuickAccessWidget_QuickAccessWidgetItem_Image_3"

    .line 1821
    .line 1822
    const/16 v15, 0x30

    .line 1823
    .line 1824
    invoke-static {v15, v9, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v8

    .line 1828
    const/16 v19, 0x0

    .line 1829
    .line 1830
    const/16 v22, 0x68

    .line 1831
    .line 1832
    const/16 v16, 0x0

    .line 1833
    .line 1834
    const/16 v18, 0x0

    .line 1835
    .line 1836
    const/16 v21, 0x6008

    .line 1837
    .line 1838
    move-object v15, v8

    .line 1839
    move-object/from16 v20, v9

    .line 1840
    .line 1841
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1842
    .line 1843
    .line 1844
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1845
    .line 1846
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_25

    .line 1850
    :cond_2d
    const v8, -0x2956c917

    .line 1851
    .line 1852
    .line 1853
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1857
    .line 1858
    .line 1859
    :goto_25
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v8

    .line 1863
    invoke-virtual {v7, v1, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v8

    .line 1867
    shr-int/lit8 v10, v28, 0x3

    .line 1868
    .line 1869
    and-int/lit8 v10, v10, 0xe

    .line 1870
    .line 1871
    shr-int/lit8 v13, v28, 0x6

    .line 1872
    .line 1873
    and-int/lit8 v13, v13, 0x70

    .line 1874
    .line 1875
    or-int/2addr v10, v13

    .line 1876
    invoke-static {v3, v4, v8, v9, v10}, Ln1a1;->d(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->isNotificationPresent()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v8

    .line 1883
    if-eqz v8, :cond_2e

    .line 1884
    .line 1885
    const v8, -0x1637eb6

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {}, Landroidx/compose/ui/b$a;->m()Landroidx/compose/ui/BiasAlignment;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v8

    .line 1895
    invoke-virtual {v7, v1, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    const/4 v10, 0x0

    .line 1900
    invoke-static {v7, v9, v10}, Ln1a1;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_26

    .line 1907
    :cond_2e
    const v7, -0x161d2c4

    .line 1908
    .line 1909
    .line 1910
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1914
    .line 1915
    .line 1916
    :goto_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1917
    .line 1918
    .line 1919
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1920
    .line 1921
    .line 1922
    :goto_27
    invoke-static {v5, v9, v1, v9}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1923
    .line 1924
    .line 1925
    if-eqz p0, :cond_2f

    .line 1926
    .line 1927
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v5

    .line 1931
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    if-eqz v0, :cond_2f

    .line 1936
    .line 1937
    const v0, -0x22cbeaf5

    .line 1938
    .line 1939
    .line 1940
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {}, Ldc71;->e()Ldz81;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    const/4 v10, 0x0

    .line 1948
    invoke-static {v0, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    shr-int/lit8 v5, v28, 0x3

    .line 1953
    .line 1954
    and-int/lit8 v5, v5, 0x70

    .line 1955
    .line 1956
    or-int/lit16 v8, v5, 0xc00

    .line 1957
    .line 1958
    const/4 v5, 0x2

    .line 1959
    move-object/from16 v20, v9

    .line 1960
    .line 1961
    const/4 v9, 0x4

    .line 1962
    const/4 v4, 0x0

    .line 1963
    move-object/from16 v27, v6

    .line 1964
    .line 1965
    const/4 v6, 0x1

    .line 1966
    move-object v13, v2

    .line 1967
    move v15, v10

    .line 1968
    move-object/from16 v7, v20

    .line 1969
    .line 1970
    move-object/from16 v14, v27

    .line 1971
    .line 1972
    move-object v2, v0

    .line 1973
    move-object v10, v3

    .line 1974
    move-object/from16 v3, p2

    .line 1975
    .line 1976
    invoke-static/range {v2 .. v9}, Ln1a1;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;IILandroidx/compose/runtime/Composer;II)V

    .line 1977
    .line 1978
    .line 1979
    move-object v9, v7

    .line 1980
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_28

    .line 1984
    :cond_2f
    move-object v13, v2

    .line 1985
    move-object v10, v3

    .line 1986
    move-object v14, v6

    .line 1987
    const/4 v15, 0x0

    .line 1988
    const v0, -0x22c94e66

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-static {v0}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    shr-int/lit8 v0, v28, 0x3

    .line 2003
    .line 2004
    and-int/lit8 v0, v0, 0x70

    .line 2005
    .line 2006
    or-int/lit16 v8, v0, 0xc00

    .line 2007
    .line 2008
    const/4 v5, 0x2

    .line 2009
    move-object/from16 v20, v9

    .line 2010
    .line 2011
    const/4 v9, 0x4

    .line 2012
    const/4 v4, 0x0

    .line 2013
    const/4 v6, 0x1

    .line 2014
    move-object/from16 v3, p2

    .line 2015
    .line 2016
    move-object/from16 v7, v20

    .line 2017
    .line 2018
    invoke-static/range {v2 .. v9}, Ln1a1;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;IILandroidx/compose/runtime/Composer;II)V

    .line 2019
    .line 2020
    .line 2021
    move-object v9, v7

    .line 2022
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2023
    .line 2024
    .line 2025
    :goto_28
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    const v2, 0x3e99999a    # 0.3f

    .line 2034
    .line 2035
    .line 2036
    float-to-double v3, v2

    .line 2037
    const-wide/16 v5, 0x0

    .line 2038
    .line 2039
    cmpl-double v3, v3, v5

    .line 2040
    .line 2041
    if-lez v3, :cond_30

    .line 2042
    .line 2043
    :goto_29
    const/4 v7, 0x1

    .line 2044
    goto :goto_2a

    .line 2045
    :cond_30
    const-string v3, "invalid weight; must be greater than zero"

    .line 2046
    .line 2047
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_29

    .line 2051
    :goto_2a
    invoke-static {v2, v0, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v2

    .line 2059
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v3

    .line 2067
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v4

    .line 2075
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v5

    .line 2083
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v6

    .line 2087
    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v6

    .line 2091
    if-eqz v6, :cond_32

    .line 2092
    .line 2093
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 2094
    .line 2095
    .line 2096
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v6

    .line 2100
    if-eqz v6, :cond_31

    .line 2101
    .line 2102
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_2b

    .line 2106
    :cond_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 2107
    .line 2108
    .line 2109
    :goto_2b
    invoke-static {v9, v2, v9, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    invoke-static {v9, v2, v9, v9, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2114
    .line 2115
    .line 2116
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 2117
    .line 2118
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    sget-object v0, Lbbw;->v0:Lkotlin/Lazy;

    .line 2122
    .line 2123
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    check-cast v0, Lddw;

    .line 2128
    .line 2129
    invoke-static {v0, v9, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v13

    .line 2133
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 2142
    .line 2143
    invoke-static {v0, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    const-string v1, "StudyPageQuickAccessWidget_QuickAccessWidgetItem_Image_4"

    .line 2148
    .line 2149
    const/16 v15, 0x30

    .line 2150
    .line 2151
    invoke-static {v15, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v15

    .line 2155
    invoke-static {}, Llx6;->b()Lzmw;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    check-cast v0, Lfx6;

    .line 2164
    .line 2165
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    sget v1, Lewv0;->$stable:I

    .line 2170
    .line 2171
    invoke-virtual {v0, v9, v1}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v0

    .line 2175
    new-instance v2, Lf7b;

    .line 2176
    .line 2177
    const/4 v3, 0x5

    .line 2178
    invoke-direct {v2, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 2179
    .line 2180
    .line 2181
    const/16 v18, 0x0

    .line 2182
    .line 2183
    const/16 v22, 0x38

    .line 2184
    .line 2185
    const/4 v14, 0x0

    .line 2186
    const/16 v16, 0x0

    .line 2187
    .line 2188
    const/16 v17, 0x0

    .line 2189
    .line 2190
    const/16 v21, 0x38

    .line 2191
    .line 2192
    move-object/from16 v19, v2

    .line 2193
    .line 2194
    move-object/from16 v20, v9

    .line 2195
    .line 2196
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2197
    .line 2198
    .line 2199
    move-object/from16 v3, v20

    .line 2200
    .line 2201
    invoke-static {v3}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2202
    .line 2203
    .line 2204
    move-object/from16 v5, p3

    .line 2205
    .line 2206
    move-object v9, v3

    .line 2207
    move-object v4, v10

    .line 2208
    goto/16 :goto_50

    .line 2209
    .line 2210
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 2211
    .line 2212
    .line 2213
    throw v36

    .line 2214
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 2215
    .line 2216
    .line 2217
    throw v36

    .line 2218
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 2219
    .line 2220
    .line 2221
    throw v36

    .line 2222
    :cond_35
    move-object v0, v3

    .line 2223
    move-object v10, v4

    .line 2224
    move-object v4, v5

    .line 2225
    move-object v3, v13

    .line 2226
    move-object v5, v14

    .line 2227
    move-object v7, v15

    .line 2228
    move-object/from16 v13, v24

    .line 2229
    .line 2230
    move-object/from16 v14, v27

    .line 2231
    .line 2232
    const/4 v15, 0x0

    .line 2233
    const v6, 0x58f547a0

    .line 2234
    .line 2235
    .line 2236
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v6

    .line 2243
    if-eqz p7, :cond_36

    .line 2244
    .line 2245
    const v2, 0x58f94605

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v3, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    check-cast v2, Lhqv0;

    .line 2253
    .line 2254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    invoke-static {v3}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    invoke-static {}, Llqv0;->b()Lu761;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v15

    .line 2265
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v15

    .line 2269
    check-cast v15, Lhqv0;

    .line 2270
    .line 2271
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 2275
    .line 2276
    .line 2277
    move-result v15

    .line 2278
    add-float/2addr v15, v2

    .line 2279
    invoke-static {}, Llqv0;->b()Lu761;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    check-cast v2, Lhqv0;

    .line 2288
    .line 2289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v3}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 2293
    .line 2294
    .line 2295
    move-result v2

    .line 2296
    move/from16 v18, v2

    .line 2297
    .line 2298
    invoke-static {}, Llqv0;->b()Lu761;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    check-cast v2, Lhqv0;

    .line 2307
    .line 2308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 2312
    .line 2313
    .line 2314
    move-result v2

    .line 2315
    add-float v2, v2, v18

    .line 2316
    .line 2317
    invoke-static {v1, v15, v2}, Landroidx/compose/foundation/layout/z;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    invoke-static {}, Llqv0;->b()Lu761;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v15

    .line 2325
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v15

    .line 2329
    check-cast v15, Lhqv0;

    .line 2330
    .line 2331
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2335
    .line 2336
    .line 2337
    move-result v15

    .line 2338
    move-object/from16 v18, v5

    .line 2339
    .line 2340
    invoke-static {}, Llqv0;->b()Lu761;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v5

    .line 2344
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    check-cast v5, Lhqv0;

    .line 2349
    .line 2350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2351
    .line 2352
    .line 2353
    invoke-static {v3}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 2354
    .line 2355
    .line 2356
    move-result v5

    .line 2357
    invoke-static {v2, v5, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 2362
    .line 2363
    .line 2364
    goto :goto_2c

    .line 2365
    :cond_36
    move-object/from16 v18, v5

    .line 2366
    .line 2367
    const v5, 0x58fc6c81

    .line 2368
    .line 2369
    .line 2370
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2371
    .line 2372
    .line 2373
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 2374
    .line 2375
    .line 2376
    const/4 v5, 0x0

    .line 2377
    const/4 v15, 0x2

    .line 2378
    invoke-static {v1, v2, v5, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    :goto_2c
    invoke-interface {v6, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v15

    .line 2386
    and-int v2, v28, v26

    .line 2387
    .line 2388
    const/high16 v5, 0x800000

    .line 2389
    .line 2390
    if-ne v2, v5, :cond_37

    .line 2391
    .line 2392
    const/4 v2, 0x1

    .line 2393
    goto :goto_2d

    .line 2394
    :cond_37
    const/4 v2, 0x0

    .line 2395
    :goto_2d
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2396
    .line 2397
    .line 2398
    move-result v5

    .line 2399
    or-int/2addr v2, v5

    .line 2400
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v5

    .line 2404
    or-int/2addr v2, v5

    .line 2405
    and-int v5, v28, v25

    .line 2406
    .line 2407
    const/high16 v6, 0x100000

    .line 2408
    .line 2409
    if-ne v5, v6, :cond_38

    .line 2410
    .line 2411
    const/4 v5, 0x1

    .line 2412
    goto :goto_2e

    .line 2413
    :cond_38
    const/4 v5, 0x0

    .line 2414
    :goto_2e
    or-int/2addr v2, v5

    .line 2415
    and-int v5, v28, v22

    .line 2416
    .line 2417
    const/high16 v6, 0x20000

    .line 2418
    .line 2419
    if-ne v5, v6, :cond_39

    .line 2420
    .line 2421
    const/4 v5, 0x1

    .line 2422
    goto :goto_2f

    .line 2423
    :cond_39
    const/4 v5, 0x0

    .line 2424
    :goto_2f
    or-int/2addr v2, v5

    .line 2425
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v5

    .line 2429
    or-int/2addr v2, v5

    .line 2430
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v5

    .line 2434
    if-nez v2, :cond_3b

    .line 2435
    .line 2436
    if-ne v5, v9, :cond_3a

    .line 2437
    .line 2438
    goto :goto_30

    .line 2439
    :cond_3a
    move-object/from16 v30, v1

    .line 2440
    .line 2441
    move-object v2, v5

    .line 2442
    move-object v1, v7

    .line 2443
    move-object/from16 v37, v18

    .line 2444
    .line 2445
    move-object v5, v4

    .line 2446
    move-object v4, v10

    .line 2447
    move-object v10, v3

    .line 2448
    goto :goto_31

    .line 2449
    :cond_3b
    :goto_30
    new-instance v2, Lg1a1;

    .line 2450
    .line 2451
    move-object/from16 v6, p6

    .line 2452
    .line 2453
    move-object/from16 v30, v1

    .line 2454
    .line 2455
    move-object v5, v4

    .line 2456
    move-object v1, v7

    .line 2457
    move-object v4, v10

    .line 2458
    move-object/from16 v37, v18

    .line 2459
    .line 2460
    move-object/from16 v9, v23

    .line 2461
    .line 2462
    move-object/from16 v7, p5

    .line 2463
    .line 2464
    move-object v10, v3

    .line 2465
    move/from16 v3, p7

    .line 2466
    .line 2467
    invoke-direct/range {v2 .. v9}, Lg1a1;-><init>(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lfti0;)V

    .line 2468
    .line 2469
    .line 2470
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2471
    .line 2472
    .line 2473
    :goto_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2474
    .line 2475
    const/4 v6, 0x0

    .line 2476
    invoke-static {v6, v10, v15, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v2

    .line 2480
    const-string v3, "StudyPageQuickAccessWidget_QuickAccessWidgetItem_Column_1"

    .line 2481
    .line 2482
    const/16 v15, 0x30

    .line 2483
    .line 2484
    invoke-static {v15, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2489
    .line 2490
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2491
    .line 2492
    .line 2493
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v3

    .line 2497
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 2498
    .line 2499
    const/16 v7, 0x36

    .line 2500
    .line 2501
    invoke-static {v6, v3, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v3

    .line 2505
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2506
    .line 2507
    .line 2508
    move-result-wide v7

    .line 2509
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 2510
    .line 2511
    .line 2512
    move-result v7

    .line 2513
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v8

    .line 2517
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    sget-object v9, Lswn;->K:Lswn$a;

    .line 2522
    .line 2523
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2524
    .line 2525
    .line 2526
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v9

    .line 2530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v15

    .line 2534
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v15

    .line 2538
    if-eqz v15, :cond_58

    .line 2539
    .line 2540
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2541
    .line 2542
    .line 2543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v15

    .line 2547
    if-eqz v15, :cond_3c

    .line 2548
    .line 2549
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_32

    .line 2553
    :cond_3c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2554
    .line 2555
    .line 2556
    :goto_32
    invoke-static {v10, v3, v10, v8, v7}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v3

    .line 2560
    invoke-static {v10, v3, v10, v10, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2561
    .line 2562
    .line 2563
    if-nez p7, :cond_3d

    .line 2564
    .line 2565
    const v2, -0x1420c2e7

    .line 2566
    .line 2567
    .line 2568
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2575
    .line 2576
    .line 2577
    move-result v2

    .line 2578
    :goto_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2579
    .line 2580
    .line 2581
    move/from16 v32, v2

    .line 2582
    .line 2583
    goto :goto_34

    .line 2584
    :cond_3d
    const v2, -0x1420c108

    .line 2585
    .line 2586
    .line 2587
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 2594
    .line 2595
    .line 2596
    move-result v2

    .line 2597
    goto :goto_33

    .line 2598
    :goto_34
    const/16 v34, 0x0

    .line 2599
    .line 2600
    const/16 v35, 0xd

    .line 2601
    .line 2602
    const/16 v31, 0x0

    .line 2603
    .line 2604
    const/16 v33, 0x0

    .line 2605
    .line 2606
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    move-object/from16 v3, v30

    .line 2611
    .line 2612
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v7

    .line 2616
    const/4 v8, 0x0

    .line 2617
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v7

    .line 2621
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2622
    .line 2623
    .line 2624
    move-result-wide v8

    .line 2625
    invoke-static {v8, v9}, Ldwe0;->a(J)I

    .line 2626
    .line 2627
    .line 2628
    move-result v8

    .line 2629
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v9

    .line 2633
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v2

    .line 2637
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v15

    .line 2641
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v16

    .line 2645
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v16

    .line 2649
    if-eqz v16, :cond_57

    .line 2650
    .line 2651
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2652
    .line 2653
    .line 2654
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2655
    .line 2656
    .line 2657
    move-result v16

    .line 2658
    if-eqz v16, :cond_3e

    .line 2659
    .line 2660
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2661
    .line 2662
    .line 2663
    goto :goto_35

    .line 2664
    :cond_3e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2665
    .line 2666
    .line 2667
    :goto_35
    invoke-static {v10, v7, v10, v9, v8}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v7

    .line 2671
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v8

    .line 2675
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v7

    .line 2682
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2683
    .line 2684
    .line 2685
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v7

    .line 2689
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2690
    .line 2691
    .line 2692
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    const/16 v15, 0x30

    .line 2697
    .line 2698
    invoke-static {v6, v2, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v2

    .line 2702
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2703
    .line 2704
    .line 2705
    move-result-wide v6

    .line 2706
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2707
    .line 2708
    .line 2709
    move-result v6

    .line 2710
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v7

    .line 2714
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v8

    .line 2718
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v9

    .line 2722
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v15

    .line 2726
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v15

    .line 2730
    if-eqz v15, :cond_56

    .line 2731
    .line 2732
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2733
    .line 2734
    .line 2735
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2736
    .line 2737
    .line 2738
    move-result v15

    .line 2739
    if-eqz v15, :cond_3f

    .line 2740
    .line 2741
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2742
    .line 2743
    .line 2744
    goto :goto_36

    .line 2745
    :cond_3f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2746
    .line 2747
    .line 2748
    :goto_36
    invoke-static {v10, v2, v10, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v2

    .line 2752
    invoke-static {v10, v2, v10, v10, v8}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2753
    .line 2754
    .line 2755
    if-eqz p7, :cond_4c

    .line 2756
    .line 2757
    const v2, -0xffaaffd

    .line 2758
    .line 2759
    .line 2760
    invoke-static {v10, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    check-cast v2, Lhqv0;

    .line 2765
    .line 2766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2767
    .line 2768
    .line 2769
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2770
    .line 2771
    .line 2772
    move-result v2

    .line 2773
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v2

    .line 2777
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v6

    .line 2781
    if-eqz v6, :cond_40

    .line 2782
    .line 2783
    const v6, 0x10004360

    .line 2784
    .line 2785
    .line 2786
    invoke-static {v10, v6}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v6

    .line 2790
    check-cast v6, Lfx6;

    .line 2791
    .line 2792
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v6

    .line 2796
    sget v7, Lewv0;->$stable:I

    .line 2797
    .line 2798
    invoke-virtual {v6, v10, v7}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 2799
    .line 2800
    .line 2801
    move-result-wide v6

    .line 2802
    :goto_37
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2803
    .line 2804
    .line 2805
    goto :goto_38

    .line 2806
    :cond_40
    const v6, 0x10004a5f

    .line 2807
    .line 2808
    .line 2809
    invoke-static {v10, v6}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v6

    .line 2813
    check-cast v6, Lfx6;

    .line 2814
    .line 2815
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v6

    .line 2819
    sget v7, Lewv0;->$stable:I

    .line 2820
    .line 2821
    invoke-virtual {v6, v10, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 2822
    .line 2823
    .line 2824
    move-result-wide v6

    .line 2825
    goto :goto_37

    .line 2826
    :goto_38
    invoke-static {}, Llqv0;->b()Lu761;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v8

    .line 2830
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v8

    .line 2834
    check-cast v8, Lhqv0;

    .line 2835
    .line 2836
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2837
    .line 2838
    .line 2839
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 2840
    .line 2841
    .line 2842
    move-result v8

    .line 2843
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v8

    .line 2847
    invoke-static {v2, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v2

    .line 2851
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v6

    .line 2855
    const/4 v8, 0x0

    .line 2856
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v6

    .line 2860
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2861
    .line 2862
    .line 2863
    move-result-wide v7

    .line 2864
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 2865
    .line 2866
    .line 2867
    move-result v7

    .line 2868
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v8

    .line 2872
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v9

    .line 2880
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v15

    .line 2884
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v15

    .line 2888
    if-eqz v15, :cond_4b

    .line 2889
    .line 2890
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2891
    .line 2892
    .line 2893
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2894
    .line 2895
    .line 2896
    move-result v15

    .line 2897
    if-eqz v15, :cond_41

    .line 2898
    .line 2899
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2900
    .line 2901
    .line 2902
    goto :goto_39

    .line 2903
    :cond_41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2904
    .line 2905
    .line 2906
    :goto_39
    invoke-static {v10, v6, v10, v8, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v6

    .line 2910
    invoke-static {v10, v6, v10, v10, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2911
    .line 2912
    .line 2913
    invoke-static {v4, v5}, Ln1a1;->j(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 2914
    .line 2915
    .line 2916
    move-result v2

    .line 2917
    if-eqz v2, :cond_42

    .line 2918
    .line 2919
    const v2, 0x5199e1b7

    .line 2920
    .line 2921
    .line 2922
    invoke-static {v10, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v2

    .line 2926
    check-cast v2, Lhqv0;

    .line 2927
    .line 2928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2929
    .line 2930
    .line 2931
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 2932
    .line 2933
    .line 2934
    move-result v2

    .line 2935
    invoke-static {v3, v2}, Ld9b;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v2

    .line 2939
    const v6, 0x3f19999a    # 0.6f

    .line 2940
    .line 2941
    .line 2942
    invoke-static {v2, v6}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v2

    .line 2946
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2947
    .line 2948
    .line 2949
    goto :goto_3a

    .line 2950
    :cond_42
    const v2, 0x5d78aa20

    .line 2951
    .line 2952
    .line 2953
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2954
    .line 2955
    .line 2956
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2957
    .line 2958
    .line 2959
    move-object v2, v3

    .line 2960
    :goto_3a
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v6

    .line 2964
    invoke-virtual {v1, v2, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v2

    .line 2968
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v6

    .line 2972
    const/4 v8, 0x0

    .line 2973
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v6

    .line 2977
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2978
    .line 2979
    .line 2980
    move-result-wide v15

    .line 2981
    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    .line 2982
    .line 2983
    .line 2984
    move-result v7

    .line 2985
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v9

    .line 2989
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v2

    .line 2993
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v15

    .line 2997
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v16

    .line 3001
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 3002
    .line 3003
    .line 3004
    move-result v16

    .line 3005
    if-eqz v16, :cond_4a

    .line 3006
    .line 3007
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 3008
    .line 3009
    .line 3010
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3011
    .line 3012
    .line 3013
    move-result v16

    .line 3014
    if-eqz v16, :cond_43

    .line 3015
    .line 3016
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3017
    .line 3018
    .line 3019
    goto :goto_3b

    .line 3020
    :cond_43
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 3021
    .line 3022
    .line 3023
    :goto_3b
    invoke-static {v10, v6, v10, v9, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v6

    .line 3027
    invoke-static {v10, v6, v10, v10, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getAltImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v2

    .line 3034
    if-nez v2, :cond_44

    .line 3035
    .line 3036
    const v2, 0x489e74d6

    .line 3037
    .line 3038
    .line 3039
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3040
    .line 3041
    .line 3042
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 3043
    .line 3044
    .line 3045
    move-object v9, v10

    .line 3046
    move-object v2, v13

    .line 3047
    move-object v6, v14

    .line 3048
    move-object/from16 v7, v36

    .line 3049
    .line 3050
    goto :goto_3c

    .line 3051
    :cond_44
    const v6, 0x489e74d7

    .line 3052
    .line 3053
    .line 3054
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v6

    .line 3061
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v2

    .line 3065
    invoke-static {v6, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v2

    .line 3069
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v16

    .line 3073
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v6

    .line 3077
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v6

    .line 3081
    check-cast v6, Lhqv0;

    .line 3082
    .line 3083
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3084
    .line 3085
    .line 3086
    invoke-static {v10}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 3087
    .line 3088
    .line 3089
    move-result v6

    .line 3090
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v6

    .line 3094
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 3095
    .line 3096
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3097
    .line 3098
    .line 3099
    sget-object v18, Lq4p$a;->b:Lq4p$a$a;

    .line 3100
    .line 3101
    const/16 v26, 0x0

    .line 3102
    .line 3103
    const/16 v27, 0x7d4

    .line 3104
    .line 3105
    const/4 v15, 0x0

    .line 3106
    const/16 v17, 0x0

    .line 3107
    .line 3108
    const/16 v19, 0x0

    .line 3109
    .line 3110
    const/16 v20, 0x0

    .line 3111
    .line 3112
    const/16 v21, 0x0

    .line 3113
    .line 3114
    const/16 v22, 0x0

    .line 3115
    .line 3116
    const/16 v23, 0x0

    .line 3117
    .line 3118
    const/high16 v25, 0x30000

    .line 3119
    .line 3120
    move-object/from16 v24, v14

    .line 3121
    .line 3122
    move-object v14, v2

    .line 3123
    move-object v2, v13

    .line 3124
    move-object v13, v6

    .line 3125
    move-object/from16 v6, v24

    .line 3126
    .line 3127
    move-object/from16 v24, v10

    .line 3128
    .line 3129
    invoke-static/range {v13 .. v27}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 3130
    .line 3131
    .line 3132
    move-object/from16 v9, v24

    .line 3133
    .line 3134
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3135
    .line 3136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3137
    .line 3138
    .line 3139
    :goto_3c
    if-nez v7, :cond_45

    .line 3140
    .line 3141
    const v7, 0x48a52bc4    # 338270.12f

    .line 3142
    .line 3143
    .line 3144
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3145
    .line 3146
    .line 3147
    invoke-static {}, Lbbw;->e()Lddw;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v7

    .line 3151
    invoke-static {v7, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v13

    .line 3155
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v14

    .line 3159
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v7

    .line 3163
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v7

    .line 3167
    check-cast v7, Lhqv0;

    .line 3168
    .line 3169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3170
    .line 3171
    .line 3172
    invoke-static {v9}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 3173
    .line 3174
    .line 3175
    move-result v7

    .line 3176
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v15

    .line 3180
    const/16 v19, 0x0

    .line 3181
    .line 3182
    const/16 v22, 0x78

    .line 3183
    .line 3184
    const/16 v16, 0x0

    .line 3185
    .line 3186
    const/16 v17, 0x0

    .line 3187
    .line 3188
    const/16 v18, 0x0

    .line 3189
    .line 3190
    const/16 v21, 0x8

    .line 3191
    .line 3192
    move-object/from16 v20, v9

    .line 3193
    .line 3194
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 3195
    .line 3196
    .line 3197
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3198
    .line 3199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3200
    .line 3201
    .line 3202
    goto :goto_3d

    .line 3203
    :cond_45
    const v7, -0x47fae3b6

    .line 3204
    .line 3205
    .line 3206
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3207
    .line 3208
    .line 3209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3210
    .line 3211
    .line 3212
    :goto_3d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 3213
    .line 3214
    .line 3215
    invoke-static {v4, v5}, Ln1a1;->j(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 3216
    .line 3217
    .line 3218
    move-result v7

    .line 3219
    if-eqz v7, :cond_49

    .line 3220
    .line 3221
    const v7, 0x51ae2160

    .line 3222
    .line 3223
    .line 3224
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3225
    .line 3226
    .line 3227
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v7

    .line 3231
    invoke-virtual {v1, v3, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v7

    .line 3235
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v10

    .line 3239
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v10

    .line 3243
    check-cast v10, Lhqv0;

    .line 3244
    .line 3245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3246
    .line 3247
    .line 3248
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 3249
    .line 3250
    .line 3251
    move-result v10

    .line 3252
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v13

    .line 3256
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v13

    .line 3260
    check-cast v13, Lhqv0;

    .line 3261
    .line 3262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3263
    .line 3264
    .line 3265
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 3266
    .line 3267
    .line 3268
    move-result v13

    .line 3269
    invoke-static {v7, v10, v13}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v7

    .line 3273
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v10

    .line 3277
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v10

    .line 3281
    check-cast v10, Lhqv0;

    .line 3282
    .line 3283
    invoke-static {v10, v9, v7}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v7

    .line 3287
    invoke-static {v9}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 3288
    .line 3289
    .line 3290
    move-result v10

    .line 3291
    if-eqz v10, :cond_46

    .line 3292
    .line 3293
    const v10, 0x5d7985df

    .line 3294
    .line 3295
    .line 3296
    invoke-static {v9, v10}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v10

    .line 3300
    check-cast v10, Lfx6;

    .line 3301
    .line 3302
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v10

    .line 3306
    sget v13, Lewv0;->$stable:I

    .line 3307
    .line 3308
    invoke-virtual {v10, v9, v13}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 3309
    .line 3310
    .line 3311
    move-result-wide v13

    .line 3312
    :goto_3e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3313
    .line 3314
    .line 3315
    goto :goto_3f

    .line 3316
    :cond_46
    const v10, 0x5d798cde

    .line 3317
    .line 3318
    .line 3319
    invoke-static {v9, v10}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v10

    .line 3323
    check-cast v10, Lfx6;

    .line 3324
    .line 3325
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v10

    .line 3329
    sget v13, Lewv0;->$stable:I

    .line 3330
    .line 3331
    invoke-virtual {v10, v9, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 3332
    .line 3333
    .line 3334
    move-result-wide v13

    .line 3335
    goto :goto_3e

    .line 3336
    :goto_3f
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v10

    .line 3340
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v10

    .line 3344
    check-cast v10, Lhqv0;

    .line 3345
    .line 3346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3347
    .line 3348
    .line 3349
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 3350
    .line 3351
    .line 3352
    move-result v10

    .line 3353
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v15

    .line 3357
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v15

    .line 3361
    check-cast v15, Lhqv0;

    .line 3362
    .line 3363
    invoke-static {v15, v9}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v15

    .line 3367
    invoke-static {v7, v10, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v7

    .line 3371
    invoke-static {}, Llx6;->b()Lzmw;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v10

    .line 3375
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v10

    .line 3379
    check-cast v10, Lfx6;

    .line 3380
    .line 3381
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v10

    .line 3385
    sget v13, Lewv0;->$stable:I

    .line 3386
    .line 3387
    invoke-virtual {v10, v9, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 3388
    .line 3389
    .line 3390
    move-result-wide v13

    .line 3391
    invoke-static {}, Llqv0;->b()Lu761;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v10

    .line 3395
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v10

    .line 3399
    check-cast v10, Lhqv0;

    .line 3400
    .line 3401
    invoke-static {v10, v9, v7, v13, v14}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v7

    .line 3405
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v10

    .line 3409
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v10

    .line 3413
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3414
    .line 3415
    .line 3416
    move-result-wide v13

    .line 3417
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 3418
    .line 3419
    .line 3420
    move-result v13

    .line 3421
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v14

    .line 3425
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v7

    .line 3429
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v15

    .line 3433
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v16

    .line 3437
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 3438
    .line 3439
    .line 3440
    move-result v16

    .line 3441
    if-eqz v16, :cond_48

    .line 3442
    .line 3443
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 3444
    .line 3445
    .line 3446
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3447
    .line 3448
    .line 3449
    move-result v16

    .line 3450
    if-eqz v16, :cond_47

    .line 3451
    .line 3452
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3453
    .line 3454
    .line 3455
    goto :goto_40

    .line 3456
    :cond_47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 3457
    .line 3458
    .line 3459
    :goto_40
    invoke-static {v9, v10, v9, v14, v13}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v10

    .line 3463
    invoke-static {v9, v10, v9, v9, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3464
    .line 3465
    .line 3466
    sget-object v7, Lbbw;->a:Lkotlin/Lazy;

    .line 3467
    .line 3468
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3469
    .line 3470
    .line 3471
    sget-object v2, Lbbw;->d0:Lkotlin/Lazy;

    .line 3472
    .line 3473
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v2

    .line 3477
    check-cast v2, Lddw;

    .line 3478
    .line 3479
    invoke-static {v2, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v13

    .line 3483
    const/16 v19, 0x0

    .line 3484
    .line 3485
    const/16 v22, 0x78

    .line 3486
    .line 3487
    const/4 v14, 0x0

    .line 3488
    const/16 v16, 0x0

    .line 3489
    .line 3490
    const/16 v17, 0x0

    .line 3491
    .line 3492
    const/16 v18, 0x0

    .line 3493
    .line 3494
    const/16 v21, 0x1b8

    .line 3495
    .line 3496
    move-object v15, v3

    .line 3497
    move-object/from16 v20, v9

    .line 3498
    .line 3499
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 3500
    .line 3501
    .line 3502
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 3503
    .line 3504
    .line 3505
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3506
    .line 3507
    .line 3508
    goto :goto_41

    .line 3509
    :cond_48
    invoke-static {}, Lqbn;->c()V

    .line 3510
    .line 3511
    .line 3512
    throw v36

    .line 3513
    :cond_49
    const v2, 0x51c7258a

    .line 3514
    .line 3515
    .line 3516
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3517
    .line 3518
    .line 3519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3520
    .line 3521
    .line 3522
    :goto_41
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 3523
    .line 3524
    .line 3525
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3526
    .line 3527
    .line 3528
    goto/16 :goto_47

    .line 3529
    .line 3530
    :cond_4a
    invoke-static {}, Lqbn;->c()V

    .line 3531
    .line 3532
    .line 3533
    throw v36

    .line 3534
    :cond_4b
    invoke-static {}, Lqbn;->c()V

    .line 3535
    .line 3536
    .line 3537
    throw v36

    .line 3538
    :cond_4c
    move-object v9, v10

    .line 3539
    const/4 v8, 0x0

    .line 3540
    const v2, -0xfc2722f

    .line 3541
    .line 3542
    .line 3543
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3544
    .line 3545
    .line 3546
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v2

    .line 3550
    if-nez v2, :cond_4d

    .line 3551
    .line 3552
    const v2, -0xfc29494

    .line 3553
    .line 3554
    .line 3555
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3556
    .line 3557
    .line 3558
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3559
    .line 3560
    .line 3561
    goto/16 :goto_43

    .line 3562
    .line 3563
    :cond_4d
    const v6, -0xfc29493

    .line 3564
    .line 3565
    .line 3566
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3567
    .line 3568
    .line 3569
    invoke-static {v4, v5}, Ln1a1;->h(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 3570
    .line 3571
    .line 3572
    move-result v6

    .line 3573
    if-nez v6, :cond_4e

    .line 3574
    .line 3575
    const v6, 0x1e69dba7

    .line 3576
    .line 3577
    .line 3578
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3579
    .line 3580
    .line 3581
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v6

    .line 3585
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v2

    .line 3589
    invoke-static {v6, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v14

    .line 3593
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v16

    .line 3597
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3598
    .line 3599
    .line 3600
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 3601
    .line 3602
    .line 3603
    move-result v2

    .line 3604
    const/4 v7, 0x1

    .line 3605
    const/4 v10, 0x0

    .line 3606
    invoke-static {v3, v10, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v2

    .line 3610
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3611
    .line 3612
    .line 3613
    move-result v6

    .line 3614
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v13

    .line 3618
    const/16 v26, 0x0

    .line 3619
    .line 3620
    const/16 v27, 0x7f4

    .line 3621
    .line 3622
    const/4 v15, 0x0

    .line 3623
    const/16 v17, 0x0

    .line 3624
    .line 3625
    const/16 v18, 0x0

    .line 3626
    .line 3627
    const/16 v19, 0x0

    .line 3628
    .line 3629
    const/16 v20, 0x0

    .line 3630
    .line 3631
    const/16 v21, 0x0

    .line 3632
    .line 3633
    const/16 v22, 0x0

    .line 3634
    .line 3635
    const/16 v23, 0x0

    .line 3636
    .line 3637
    const/16 v25, 0x0

    .line 3638
    .line 3639
    move-object/from16 v24, v9

    .line 3640
    .line 3641
    invoke-static/range {v13 .. v27}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 3642
    .line 3643
    .line 3644
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3645
    .line 3646
    .line 3647
    goto :goto_42

    .line 3648
    :cond_4e
    const v2, 0x1e6f4a89

    .line 3649
    .line 3650
    .line 3651
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3652
    .line 3653
    .line 3654
    invoke-static {}, Lbbw;->f()Lddw;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v2

    .line 3658
    invoke-static {v2, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v13

    .line 3662
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v14

    .line 3666
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 3667
    .line 3668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3669
    .line 3670
    .line 3671
    sget-object v17, Lq4p$a;->c:Lq4p$a$e;

    .line 3672
    .line 3673
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3674
    .line 3675
    .line 3676
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 3677
    .line 3678
    .line 3679
    move-result v2

    .line 3680
    const/4 v7, 0x1

    .line 3681
    const/4 v10, 0x0

    .line 3682
    invoke-static {v3, v10, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v2

    .line 3686
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3687
    .line 3688
    .line 3689
    move-result v6

    .line 3690
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v2

    .line 3694
    const-string v6, "StudyPageQuickAccessWidget_QuickAccessWidgetItem_Image_5"

    .line 3695
    .line 3696
    const/16 v15, 0x30

    .line 3697
    .line 3698
    invoke-static {v15, v9, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v2

    .line 3702
    const/16 v19, 0x0

    .line 3703
    .line 3704
    const/16 v22, 0x68

    .line 3705
    .line 3706
    const/16 v16, 0x0

    .line 3707
    .line 3708
    const/16 v18, 0x0

    .line 3709
    .line 3710
    const/16 v21, 0x6008

    .line 3711
    .line 3712
    move-object v15, v2

    .line 3713
    move-object/from16 v20, v9

    .line 3714
    .line 3715
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 3716
    .line 3717
    .line 3718
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3719
    .line 3720
    .line 3721
    :goto_42
    sget-object v36, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3722
    .line 3723
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3724
    .line 3725
    .line 3726
    :goto_43
    if-nez v36, :cond_50

    .line 3727
    .line 3728
    const v2, -0xfb43163

    .line 3729
    .line 3730
    .line 3731
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3732
    .line 3733
    .line 3734
    invoke-static {v4, v5}, Ln1a1;->h(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 3735
    .line 3736
    .line 3737
    move-result v2

    .line 3738
    if-nez v2, :cond_4f

    .line 3739
    .line 3740
    const v2, 0x681ca384

    .line 3741
    .line 3742
    .line 3743
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3744
    .line 3745
    .line 3746
    invoke-static {}, Lbbw;->e()Lddw;

    .line 3747
    .line 3748
    .line 3749
    move-result-object v2

    .line 3750
    :goto_44
    invoke-static {v2, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 3751
    .line 3752
    .line 3753
    move-result-object v2

    .line 3754
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3755
    .line 3756
    .line 3757
    move-object v13, v2

    .line 3758
    goto :goto_45

    .line 3759
    :cond_4f
    const v2, 0x681cab69

    .line 3760
    .line 3761
    .line 3762
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3763
    .line 3764
    .line 3765
    invoke-static {}, Lbbw;->f()Lddw;

    .line 3766
    .line 3767
    .line 3768
    move-result-object v2

    .line 3769
    goto :goto_44

    .line 3770
    :goto_45
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 3771
    .line 3772
    .line 3773
    move-result-object v14

    .line 3774
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 3775
    .line 3776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3777
    .line 3778
    .line 3779
    sget-object v17, Lq4p$a;->c:Lq4p$a$e;

    .line 3780
    .line 3781
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3782
    .line 3783
    .line 3784
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 3785
    .line 3786
    .line 3787
    move-result v2

    .line 3788
    const/4 v7, 0x1

    .line 3789
    const/4 v10, 0x0

    .line 3790
    invoke-static {v3, v10, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v2

    .line 3794
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3795
    .line 3796
    .line 3797
    move-result v6

    .line 3798
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3799
    .line 3800
    .line 3801
    move-result-object v2

    .line 3802
    const-string v6, "StudyPageQuickAccessWidget_QuickAccessWidgetItem_Image_6"

    .line 3803
    .line 3804
    const/16 v15, 0x30

    .line 3805
    .line 3806
    invoke-static {v15, v9, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v15

    .line 3810
    const/16 v19, 0x0

    .line 3811
    .line 3812
    const/16 v22, 0x68

    .line 3813
    .line 3814
    const/16 v16, 0x0

    .line 3815
    .line 3816
    const/16 v18, 0x0

    .line 3817
    .line 3818
    const/16 v21, 0x6008

    .line 3819
    .line 3820
    move-object/from16 v20, v9

    .line 3821
    .line 3822
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 3823
    .line 3824
    .line 3825
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3826
    .line 3827
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3828
    .line 3829
    .line 3830
    goto :goto_46

    .line 3831
    :cond_50
    const v2, 0x1001fc51

    .line 3832
    .line 3833
    .line 3834
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3835
    .line 3836
    .line 3837
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3838
    .line 3839
    .line 3840
    :goto_46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3841
    .line 3842
    .line 3843
    :goto_47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 3844
    .line 3845
    .line 3846
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    .line 3847
    .line 3848
    .line 3849
    move-result-object v2

    .line 3850
    invoke-virtual {v1, v3, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v2

    .line 3854
    shr-int/lit8 v6, v28, 0x3

    .line 3855
    .line 3856
    and-int/lit8 v6, v6, 0xe

    .line 3857
    .line 3858
    shr-int/lit8 v7, v28, 0x6

    .line 3859
    .line 3860
    and-int/lit8 v7, v7, 0x70

    .line 3861
    .line 3862
    or-int/2addr v6, v7

    .line 3863
    invoke-static {v4, v5, v2, v9, v6}, Ln1a1;->d(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3864
    .line 3865
    .line 3866
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->isNotificationPresent()Z

    .line 3867
    .line 3868
    .line 3869
    move-result v2

    .line 3870
    if-eqz v2, :cond_51

    .line 3871
    .line 3872
    const v2, 0x75927d69

    .line 3873
    .line 3874
    .line 3875
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3876
    .line 3877
    .line 3878
    invoke-static {}, Landroidx/compose/ui/b$a;->m()Landroidx/compose/ui/BiasAlignment;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v2

    .line 3882
    invoke-virtual {v1, v3, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3883
    .line 3884
    .line 3885
    move-result-object v1

    .line 3886
    invoke-static {v1, v9, v8}, Ln1a1;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3887
    .line 3888
    .line 3889
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3890
    .line 3891
    .line 3892
    goto :goto_48

    .line 3893
    :cond_51
    const v1, 0x75940b53

    .line 3894
    .line 3895
    .line 3896
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3897
    .line 3898
    .line 3899
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3900
    .line 3901
    .line 3902
    :goto_48
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 3903
    .line 3904
    .line 3905
    if-eqz p7, :cond_52

    .line 3906
    .line 3907
    const v1, -0x141dc608

    .line 3908
    .line 3909
    .line 3910
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3911
    .line 3912
    .line 3913
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3914
    .line 3915
    .line 3916
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 3917
    .line 3918
    .line 3919
    move-result v1

    .line 3920
    :goto_49
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3921
    .line 3922
    .line 3923
    goto :goto_4a

    .line 3924
    :cond_52
    const v1, -0x141dc448

    .line 3925
    .line 3926
    .line 3927
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3928
    .line 3929
    .line 3930
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3931
    .line 3932
    .line 3933
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 3934
    .line 3935
    .line 3936
    move-result v1

    .line 3937
    goto :goto_49

    .line 3938
    :goto_4a
    invoke-static {v1, v9, v8}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 3939
    .line 3940
    .line 3941
    if-eqz p0, :cond_54

    .line 3942
    .line 3943
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v1

    .line 3947
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3948
    .line 3949
    .line 3950
    move-result v0

    .line 3951
    if-eqz v0, :cond_54

    .line 3952
    .line 3953
    const v0, -0x6f99274c

    .line 3954
    .line 3955
    .line 3956
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3957
    .line 3958
    .line 3959
    invoke-static {}, Ldc71;->e()Ldz81;

    .line 3960
    .line 3961
    .line 3962
    move-result-object v0

    .line 3963
    invoke-static {v0, v9, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v13

    .line 3967
    if-eqz p7, :cond_53

    .line 3968
    .line 3969
    const v0, -0x141da5be

    .line 3970
    .line 3971
    .line 3972
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3973
    .line 3974
    .line 3975
    invoke-static {}, Lb67;->b()Lzmw;

    .line 3976
    .line 3977
    .line 3978
    move-result-object v0

    .line 3979
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3980
    .line 3981
    .line 3982
    move-result-object v0

    .line 3983
    check-cast v0, Lx57;

    .line 3984
    .line 3985
    invoke-interface {v0, v9}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 3986
    .line 3987
    .line 3988
    move-result-object v0

    .line 3989
    :goto_4b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3990
    .line 3991
    .line 3992
    move-object v15, v0

    .line 3993
    goto :goto_4c

    .line 3994
    :cond_53
    const v0, -0x141da05c

    .line 3995
    .line 3996
    .line 3997
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3998
    .line 3999
    .line 4000
    invoke-static {}, Lb67;->b()Lzmw;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v0

    .line 4004
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v0

    .line 4008
    check-cast v0, Lx57;

    .line 4009
    .line 4010
    invoke-interface {v0, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v0

    .line 4014
    goto :goto_4b

    .line 4015
    :goto_4c
    const/16 v19, 0x0

    .line 4016
    .line 4017
    const/16 v20, 0x1a

    .line 4018
    .line 4019
    const/4 v14, 0x0

    .line 4020
    const/16 v16, 0x0

    .line 4021
    .line 4022
    const/16 v17, 0x0

    .line 4023
    .line 4024
    move-object/from16 v18, v9

    .line 4025
    .line 4026
    invoke-static/range {v13 .. v20}, Ln1a1;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;IILandroidx/compose/runtime/Composer;II)V

    .line 4027
    .line 4028
    .line 4029
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 4030
    .line 4031
    .line 4032
    goto :goto_4f

    .line 4033
    :cond_54
    const v0, -0x6f95c91c

    .line 4034
    .line 4035
    .line 4036
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4037
    .line 4038
    .line 4039
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 4040
    .line 4041
    .line 4042
    move-result-object v0

    .line 4043
    invoke-static {v0}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v13

    .line 4047
    if-eqz p7, :cond_55

    .line 4048
    .line 4049
    const v0, -0x141d8bde

    .line 4050
    .line 4051
    .line 4052
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4053
    .line 4054
    .line 4055
    invoke-static {}, Lb67;->b()Lzmw;

    .line 4056
    .line 4057
    .line 4058
    move-result-object v0

    .line 4059
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v0

    .line 4063
    check-cast v0, Lx57;

    .line 4064
    .line 4065
    invoke-interface {v0, v9}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v0

    .line 4069
    :goto_4d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 4070
    .line 4071
    .line 4072
    move-object v15, v0

    .line 4073
    goto :goto_4e

    .line 4074
    :cond_55
    const v0, -0x141d867c

    .line 4075
    .line 4076
    .line 4077
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4078
    .line 4079
    .line 4080
    invoke-static {}, Lb67;->b()Lzmw;

    .line 4081
    .line 4082
    .line 4083
    move-result-object v0

    .line 4084
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4085
    .line 4086
    .line 4087
    move-result-object v0

    .line 4088
    check-cast v0, Lx57;

    .line 4089
    .line 4090
    invoke-interface {v0, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 4091
    .line 4092
    .line 4093
    move-result-object v0

    .line 4094
    goto :goto_4d

    .line 4095
    :goto_4e
    const/16 v19, 0x0

    .line 4096
    .line 4097
    const/16 v20, 0x1a

    .line 4098
    .line 4099
    const/4 v14, 0x0

    .line 4100
    const/16 v16, 0x0

    .line 4101
    .line 4102
    const/16 v17, 0x0

    .line 4103
    .line 4104
    move-object/from16 v18, v9

    .line 4105
    .line 4106
    invoke-static/range {v13 .. v20}, Ln1a1;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;IILandroidx/compose/runtime/Composer;II)V

    .line 4107
    .line 4108
    .line 4109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 4110
    .line 4111
    .line 4112
    :goto_4f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 4113
    .line 4114
    .line 4115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 4116
    .line 4117
    .line 4118
    :goto_50
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4119
    .line 4120
    goto :goto_51

    .line 4121
    :cond_56
    invoke-static {}, Lqbn;->c()V

    .line 4122
    .line 4123
    .line 4124
    throw v36

    .line 4125
    :cond_57
    invoke-static {}, Lqbn;->c()V

    .line 4126
    .line 4127
    .line 4128
    throw v36

    .line 4129
    :cond_58
    invoke-static {}, Lqbn;->c()V

    .line 4130
    .line 4131
    .line 4132
    throw v36

    .line 4133
    :cond_59
    move-object v9, v13

    .line 4134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 4135
    .line 4136
    .line 4137
    :goto_51
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 4138
    .line 4139
    .line 4140
    move-result-object v13

    .line 4141
    if-eqz v13, :cond_5a

    .line 4142
    .line 4143
    new-instance v0, Le1a1;

    .line 4144
    .line 4145
    move/from16 v1, p0

    .line 4146
    .line 4147
    move-object/from16 v3, p2

    .line 4148
    .line 4149
    move-object/from16 v6, p5

    .line 4150
    .line 4151
    move-object/from16 v7, p6

    .line 4152
    .line 4153
    move/from16 v8, p7

    .line 4154
    .line 4155
    move-object/from16 v9, p8

    .line 4156
    .line 4157
    move-object v2, v4

    .line 4158
    move-object v4, v5

    .line 4159
    move-object v10, v11

    .line 4160
    move v11, v12

    .line 4161
    move-object/from16 v5, p4

    .line 4162
    .line 4163
    invoke-direct/range {v0 .. v11}, Le1a1;-><init>(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLthl;Ltau;I)V

    .line 4164
    .line 4165
    .line 4166
    invoke-virtual {v13, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 4167
    .line 4168
    .line 4169
    :cond_5a
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 14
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "label"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x73669468

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    and-int/lit8 p1, p0, 0x6

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p0

    .line 33
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, v1

    .line 49
    :cond_3
    and-int/lit8 v1, p1, 0x13

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-eq v1, v3, :cond_4

    .line 55
    .line 56
    move v1, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v1, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lhqv0;

    .line 76
    .line 77
    sget-object v3, Lb67;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lx57;

    .line 84
    .line 85
    invoke-interface {v3, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v3, Llx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lfx6;

    .line 96
    .line 97
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget v7, Lewv0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v6, v11, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    neg-float v1, v1

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static {v0, v8, v1, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lfx6;

    .line 125
    .line 126
    invoke-interface {v3}, Lfx6;->getGreenColor()Lcwv0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v11}, Lcwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {v11}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v1, v3, v4, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v1, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v3, "StudyPageQuickAccessWidget_TryNowTagBadge_PWCText_2"

    .line 159
    .line 160
    const/16 v4, 0x30

    .line 161
    .line 162
    invoke-static {v4, v11, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    shl-int/lit8 p1, p1, 0x3

    .line 167
    .line 168
    and-int/lit8 v12, p1, 0x70

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v13, 0x1f0

    .line 172
    .line 173
    move-wide v3, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    new-instance v1, Ll1a1;

    .line 192
    .line 193
    invoke-direct {v1, p0, v0, v2}, Ll1a1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_6
    return-void
.end method

.method public static final h(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CATCHUP"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getCatchUpShowLock()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getPrepMeterArgs()Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;->getMainBatchId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "SAHAYAK"

    .line 45
    .line 46
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    move p1, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p1, v0

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->isAvilable()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    :goto_1
    return v0
.end method

.method public static final i(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CATCHUP"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getCatchUpBadgeLabel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;->isNew()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p0, v1, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final j(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CATCHUP"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getCatchUpShowLock()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->isAvilable()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getPrepMeterArgs()Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;->getMainBatchId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object v0, Lgy81;->a:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "SAHAYAK"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method
