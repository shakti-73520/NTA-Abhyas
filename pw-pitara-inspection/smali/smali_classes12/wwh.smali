.class public final Lwwh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lwwh;->a:F

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lwwh;->b:F

    .line 9
    .line 10
    sput v0, Lwwh;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjwh;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljwh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, -0x53d92a91

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v6, 0x180

    .line 41
    .line 42
    move-object/from16 v11, p2

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :cond_3
    or-int/lit16 v0, v0, 0xc00

    .line 59
    .line 60
    and-int/lit8 v4, p7, 0x10

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    move-object/from16 v4, p4

    .line 65
    .line 66
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const/16 v7, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object/from16 v4, p4

    .line 76
    .line 77
    :cond_5
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    const/high16 v7, 0x30000

    .line 81
    .line 82
    or-int/2addr v0, v7

    .line 83
    const v7, 0x12493

    .line 84
    .line 85
    .line 86
    and-int/2addr v7, v0

    .line 87
    const v8, 0x12492

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    if-eq v7, v8, :cond_6

    .line 93
    .line 94
    move v7, v10

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move v7, v9

    .line 97
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v14, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_11

    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v7, v6, 0x1

    .line 109
    .line 110
    const v8, -0xe001

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v7, p7, 0x10

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    and-int/2addr v0, v8

    .line 130
    :cond_8
    move/from16 v12, p3

    .line 131
    .line 132
    move-object v13, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    :goto_5
    and-int/lit8 v7, p7, 0x10

    .line 135
    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    sget v4, Lkwh;->a:F

    .line 139
    .line 140
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    sget-object v4, Lavj;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lwuj;

    .line 149
    .line 150
    invoke-static {v4}, Lkwh;->a(Lwuj;)Ljwh;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    and-int/2addr v0, v8

    .line 155
    :cond_a
    move-object v13, v4

    .line 156
    move v12, v10

    .line 157
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 158
    .line 159
    .line 160
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v4, Lx7o;->h:Lu761;

    .line 163
    .line 164
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lhns;

    .line 169
    .line 170
    sget v7, Lkwh;->a:F

    .line 171
    .line 172
    invoke-interface {v4, v7}, Lhns;->toPx-0680j_4(F)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    float-to-double v7, v4

    .line 177
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    double-to-float v4, v7

    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    sget-object v7, Lztf1;->a:Lztf1;

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    sget-object v7, Lztf1;->b:Lztf1;

    .line 188
    .line 189
    :goto_7
    if-eqz v2, :cond_10

    .line 190
    .line 191
    const v8, 0x7b26fdf6

    .line 192
    .line 193
    .line 194
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v8, v0, 0x70

    .line 198
    .line 199
    if-ne v8, v5, :cond_c

    .line 200
    .line 201
    move v5, v10

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    move v5, v9

    .line 204
    :goto_8
    and-int/lit8 v8, v0, 0xe

    .line 205
    .line 206
    if-ne v8, v3, :cond_d

    .line 207
    .line 208
    move v9, v10

    .line 209
    :cond_d
    or-int v3, v5, v9

    .line 210
    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v3, :cond_e

    .line 216
    .line 217
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 218
    .line 219
    if-ne v5, v3, :cond_f

    .line 220
    .line 221
    :cond_e
    new-instance v5, Lmwh;

    .line 222
    .line 223
    invoke-direct {v5, v2, v1}, Lmwh;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    :goto_9
    move-object v8, v5

    .line 235
    goto :goto_a

    .line 236
    :cond_10
    const v3, 0x7b27fe8f

    .line 237
    .line 238
    .line 239
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    goto :goto_9

    .line 247
    :goto_a
    new-instance v9, Lv091;

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x1a

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x2

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move/from16 v16, v4

    .line 260
    .line 261
    move-object v15, v9

    .line 262
    invoke-direct/range {v15 .. v21}, Lv091;-><init>(FFIILbpp0;I)V

    .line 263
    .line 264
    .line 265
    new-instance v10, Lv091;

    .line 266
    .line 267
    const/16 v21, 0x1e

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move-object v15, v10

    .line 272
    invoke-direct/range {v15 .. v21}, Lv091;-><init>(FFIILbpp0;I)V

    .line 273
    .line 274
    .line 275
    shl-int/lit8 v0, v0, 0x6

    .line 276
    .line 277
    const v3, 0x1ffe000

    .line 278
    .line 279
    .line 280
    and-int v15, v0, v3

    .line 281
    .line 282
    invoke-static/range {v7 .. v15}, Lwwh;->c(Lztf1;Lkotlin/jvm/functions/Function0;Lv091;Lv091;Landroidx/compose/ui/Modifier;ZLjwh;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    move v4, v12

    .line 286
    move-object v5, v13

    .line 287
    goto :goto_b

    .line 288
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 289
    .line 290
    .line 291
    move-object v5, v4

    .line 292
    move/from16 v4, p3

    .line 293
    .line 294
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-eqz v8, :cond_12

    .line 299
    .line 300
    new-instance v0, Lowh;

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    move/from16 v7, p7

    .line 305
    .line 306
    invoke-direct/range {v0 .. v7}, Lowh;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjwh;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_12
    return-void
.end method

.method public static final b(ZLztf1;Landroidx/compose/ui/Modifier;Ljwh;Lv091;Lv091;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const v5, -0x35209ea0    # -7319728.0f

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p6

    .line 19
    .line 20
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    and-int/lit8 v6, v0, 0x6

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    move v6, v7

    .line 38
    :goto_0
    or-int/2addr v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v0

    .line 41
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v6, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 94
    .line 95
    if-nez v9, :cond_9

    .line 96
    .line 97
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    const/16 v9, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v9, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v6, v9

    .line 109
    :cond_9
    const/high16 v9, 0x30000

    .line 110
    .line 111
    and-int/2addr v9, v0

    .line 112
    if-nez v9, :cond_b

    .line 113
    .line 114
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_a

    .line 119
    .line 120
    const/high16 v9, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v9, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v6, v9

    .line 126
    :cond_b
    const v9, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v9, v6

    .line 130
    const v10, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    if-eq v9, v10, :cond_c

    .line 135
    .line 136
    move v9, v13

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/4 v9, 0x0

    .line 139
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 140
    .line 141
    invoke-interface {v5, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_2f

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    shr-int/lit8 v6, v6, 0x3

    .line 150
    .line 151
    and-int/lit8 v6, v6, 0xe

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static {v2, v9, v5, v6, v7}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v9, v6, Lpdg1;->d:Lfti0;

    .line 159
    .line 160
    iget-object v10, v6, Lpdg1;->a:Lveg1;

    .line 161
    .line 162
    sget-object v14, Lygi0;->a:Lygi0;

    .line 163
    .line 164
    invoke-static {v14, v5}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    invoke-virtual {v10}, Lveg1;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lztf1;

    .line 173
    .line 174
    const v15, -0x2dcb949a

    .line 175
    .line 176
    .line 177
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/high16 v22, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-eqz v14, :cond_d

    .line 189
    .line 190
    if-eq v14, v13, :cond_f

    .line 191
    .line 192
    if-ne v14, v7, :cond_e

    .line 193
    .line 194
    :cond_d
    move/from16 v14, v22

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_e
    new-instance v0, Ltok0;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_f
    move/from16 v14, v21

    .line 204
    .line 205
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    check-cast v16, Lztf1;

    .line 217
    .line 218
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_10

    .line 226
    .line 227
    if-eq v15, v13, :cond_12

    .line 228
    .line 229
    if-ne v15, v7, :cond_11

    .line 230
    .line 231
    :cond_10
    move/from16 v15, v22

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_11
    new-instance v0, Ltok0;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_12
    move/from16 v15, v21

    .line 241
    .line 242
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v6}, Lpdg1;->g()Lpdg1$b;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    const v13, 0x6a24c466

    .line 254
    .line 255
    .line 256
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface/range {v16 .. v16}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    sget-object v11, Lztf1;->b:Lztf1;

    .line 264
    .line 265
    const/16 v7, 0x64

    .line 266
    .line 267
    if-ne v13, v11, :cond_14

    .line 268
    .line 269
    :cond_13
    move-object/from16 v16, v20

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_14
    invoke-interface/range {v16 .. v16}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-ne v13, v11, :cond_13

    .line 277
    .line 278
    new-instance v13, Ljo51;

    .line 279
    .line 280
    invoke-direct {v13, v7}, Ljo51;-><init>(I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v16, v13

    .line 284
    .line 285
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    sget-object v17, Lqoi1;->a:Llqg1;

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v18, v5

    .line 293
    .line 294
    move-object v13, v6

    .line 295
    const/4 v5, 0x1

    .line 296
    invoke-static/range {v13 .. v19}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v14, v13

    .line 301
    move-object/from16 v13, v18

    .line 302
    .line 303
    invoke-virtual {v10}, Lveg1;->a()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lztf1;

    .line 308
    .line 309
    const v15, 0x6dad01af

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_16

    .line 320
    .line 321
    if-eq v10, v5, :cond_16

    .line 322
    .line 323
    const/4 v7, 0x2

    .line 324
    if-ne v10, v7, :cond_15

    .line 325
    .line 326
    move/from16 v7, v22

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_15
    new-instance v0, Ltok0;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_16
    move/from16 v7, v21

    .line 336
    .line 337
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Lztf1;

    .line 349
    .line 350
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_18

    .line 358
    .line 359
    if-eq v9, v5, :cond_18

    .line 360
    .line 361
    const/4 v10, 0x2

    .line 362
    if-ne v9, v10, :cond_17

    .line 363
    .line 364
    move/from16 v21, v22

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_17
    new-instance v0, Ltok0;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_18
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-virtual {v14}, Lpdg1;->g()Lpdg1$b;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const v10, 0x25991aaf

    .line 385
    .line 386
    .line 387
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v9}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-ne v10, v11, :cond_1a

    .line 395
    .line 396
    invoke-static {}, Lg64;->d()Ljo51;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    :cond_19
    move-object/from16 v16, v20

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_1a
    invoke-interface {v9}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-ne v9, v11, :cond_19

    .line 408
    .line 409
    new-instance v9, Ljo51;

    .line 410
    .line 411
    const/16 v10, 0x64

    .line 412
    .line 413
    invoke-direct {v9, v10}, Ljo51;-><init>(I)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v16, v9

    .line 417
    .line 418
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v18, v13

    .line 422
    .line 423
    move-object v13, v14

    .line 424
    move-object v14, v7

    .line 425
    invoke-static/range {v13 .. v19}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    move-object/from16 v13, v18

    .line 430
    .line 431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 436
    .line 437
    if-ne v9, v10, :cond_1b

    .line 438
    .line 439
    new-instance v9, Lgvh;

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-direct {v9, v14}, Lgvh;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_1b
    const/4 v14, 0x0

    .line 450
    :goto_e
    check-cast v9, Lgvh;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    if-ne v2, v11, :cond_1c

    .line 456
    .line 457
    iget-wide v14, v4, Ljwh;->b:J

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_1c
    iget-wide v14, v4, Ljwh;->a:J

    .line 461
    .line 462
    :goto_f
    invoke-static {v2, v13}, Ljwh;->a(Lztf1;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0xc

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    move-object/from16 v17, v13

    .line 473
    .line 474
    move-wide v13, v14

    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    move-object v15, v11

    .line 478
    invoke-static/range {v13 .. v19}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    move-object/from16 v13, v17

    .line 483
    .line 484
    if-eqz v1, :cond_20

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-eqz v14, :cond_1f

    .line 491
    .line 492
    if-eq v14, v5, :cond_1e

    .line 493
    .line 494
    const/4 v15, 0x2

    .line 495
    if-ne v14, v15, :cond_1d

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_1d
    new-instance v0, Ltok0;

    .line 499
    .line 500
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_1e
    iget-wide v14, v4, Ljwh;->d:J

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_1f
    :goto_10
    iget-wide v14, v4, Ljwh;->c:J

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-eqz v14, :cond_23

    .line 515
    .line 516
    if-eq v14, v5, :cond_22

    .line 517
    .line 518
    const/4 v15, 0x2

    .line 519
    if-ne v14, v15, :cond_21

    .line 520
    .line 521
    iget-wide v14, v4, Ljwh;->g:J

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_21
    new-instance v0, Ltok0;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_22
    iget-wide v14, v4, Ljwh;->f:J

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_23
    iget-wide v14, v4, Ljwh;->e:J

    .line 534
    .line 535
    :goto_11
    if-eqz v1, :cond_24

    .line 536
    .line 537
    const v5, 0x1d912603

    .line 538
    .line 539
    .line 540
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    move-wide/from16 v16, v14

    .line 544
    .line 545
    invoke-static {v2, v13}, Ljwh;->a(Lztf1;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v19, 0xc

    .line 552
    .line 553
    move-wide/from16 v24, v16

    .line 554
    .line 555
    move-object/from16 v17, v13

    .line 556
    .line 557
    move-wide/from16 v13, v24

    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    invoke-static/range {v13 .. v19}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    move-object/from16 v13, v17

    .line 566
    .line 567
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_24
    const v5, 0x1d928665

    .line 572
    .line 573
    .line 574
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    new-instance v5, Litj;

    .line 578
    .line 579
    invoke-direct {v5, v14, v15}, Litj;-><init>(J)V

    .line 580
    .line 581
    .line 582
    invoke-static {v5, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    :goto_12
    if-eqz v1, :cond_28

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    if-eqz v14, :cond_27

    .line 596
    .line 597
    const/4 v15, 0x1

    .line 598
    if-eq v14, v15, :cond_26

    .line 599
    .line 600
    const/4 v15, 0x2

    .line 601
    if-ne v14, v15, :cond_25

    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_25
    new-instance v0, Ltok0;

    .line 605
    .line 606
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_26
    iget-wide v14, v4, Ljwh;->i:J

    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_27
    :goto_13
    iget-wide v14, v4, Ljwh;->h:J

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    if-eqz v14, :cond_2b

    .line 621
    .line 622
    const/4 v15, 0x1

    .line 623
    if-eq v14, v15, :cond_2a

    .line 624
    .line 625
    const/4 v15, 0x2

    .line 626
    if-ne v14, v15, :cond_29

    .line 627
    .line 628
    iget-wide v14, v4, Ljwh;->l:J

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_29
    new-instance v0, Ltok0;

    .line 632
    .line 633
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_2a
    iget-wide v14, v4, Ljwh;->k:J

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_2b
    iget-wide v14, v4, Ljwh;->j:J

    .line 641
    .line 642
    :goto_14
    if-eqz v1, :cond_2c

    .line 643
    .line 644
    const v0, 0x25be58c6

    .line 645
    .line 646
    .line 647
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    move-wide/from16 v16, v14

    .line 651
    .line 652
    invoke-static {v2, v13}, Ljwh;->a(Lztf1;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0xc

    .line 659
    .line 660
    move-wide/from16 v24, v16

    .line 661
    .line 662
    move-object/from16 v17, v13

    .line 663
    .line 664
    move-wide/from16 v13, v24

    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    invoke-static/range {v13 .. v19}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v14, v17

    .line 673
    .line 674
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_2c
    move-wide v0, v14

    .line 679
    move-object v14, v13

    .line 680
    const v13, 0x25bfb928

    .line 681
    .line 682
    .line 683
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    new-instance v13, Litj;

    .line 687
    .line 688
    invoke-direct {v13, v0, v1}, Litj;-><init>(J)V

    .line 689
    .line 690
    .line 691
    invoke-static {v13, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    :goto_15
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 704
    .line 705
    const/4 v15, 0x2

    .line 706
    invoke-static {v3, v1, v15}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    sget v13, Lwwh;->b:F

    .line 711
    .line 712
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v13

    .line 720
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    or-int/2addr v13, v15

    .line 725
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    or-int/2addr v13, v15

    .line 730
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    or-int/2addr v13, v15

    .line 735
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    or-int/2addr v13, v15

    .line 740
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    or-int/2addr v13, v15

    .line 745
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v15

    .line 749
    or-int/2addr v13, v15

    .line 750
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v15

    .line 754
    if-nez v13, :cond_2d

    .line 755
    .line 756
    if-ne v15, v10, :cond_2e

    .line 757
    .line 758
    :cond_2d
    move-object v10, v6

    .line 759
    move-object v6, v5

    .line 760
    goto :goto_16

    .line 761
    :cond_2e
    move/from16 v0, v23

    .line 762
    .line 763
    goto :goto_17

    .line 764
    :goto_16
    new-instance v5, Lswh;

    .line 765
    .line 766
    move-object v13, v9

    .line 767
    move-object v9, v11

    .line 768
    move-object v11, v7

    .line 769
    move-object v7, v0

    .line 770
    move/from16 v0, v23

    .line 771
    .line 772
    invoke-direct/range {v5 .. v13}, Lswh;-><init>(Ld461;Ld461;Lv091;Ld461;Lpdg1$d;Lpdg1$d;Lv091;Lgvh;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    move-object v15, v5

    .line 779
    :goto_17
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 780
    .line 781
    invoke-static {v1, v15, v14, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 782
    .line 783
    .line 784
    goto :goto_18

    .line 785
    :cond_2f
    move-object v14, v5

    .line 786
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 787
    .line 788
    .line 789
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    if-eqz v8, :cond_30

    .line 794
    .line 795
    new-instance v0, Luwh;

    .line 796
    .line 797
    move/from16 v1, p0

    .line 798
    .line 799
    move-object/from16 v5, p4

    .line 800
    .line 801
    move-object/from16 v6, p5

    .line 802
    .line 803
    move/from16 v7, p7

    .line 804
    .line 805
    invoke-direct/range {v0 .. v7}, Luwh;-><init>(ZLztf1;Landroidx/compose/ui/Modifier;Ljwh;Lv091;Lv091;I)V

    .line 806
    .line 807
    .line 808
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 809
    .line 810
    :cond_30
    return-void
.end method

.method public static final c(Lztf1;Lkotlin/jvm/functions/Function0;Lv091;Lv091;Landroidx/compose/ui/Modifier;ZLjwh;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lztf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lv091;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv091;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljwh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    const v1, -0x1836c9b1

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v1, v0, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v4

    .line 37
    :goto_0
    or-int/2addr v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v0

    .line 40
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 75
    .line 76
    move-object/from16 v11, p3

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v1, v7

    .line 108
    :cond_9
    const/high16 v7, 0x30000

    .line 109
    .line 110
    and-int/2addr v7, v0

    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    const/high16 v7, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v7, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v7

    .line 125
    :cond_b
    const/high16 v7, 0x180000

    .line 126
    .line 127
    and-int/2addr v7, v0

    .line 128
    if-nez v7, :cond_d

    .line 129
    .line 130
    move-object/from16 v7, p6

    .line 131
    .line 132
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_c

    .line 137
    .line 138
    const/high16 v8, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v8, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v1, v8

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move-object/from16 v7, p6

    .line 146
    .line 147
    :goto_8
    const/high16 v8, 0xc00000

    .line 148
    .line 149
    and-int/2addr v8, v0

    .line 150
    if-nez v8, :cond_f

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_e

    .line 158
    .line 159
    const/high16 v8, 0x800000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v8, 0x400000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v1, v8

    .line 165
    :cond_f
    const v8, 0x492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v8, v1

    .line 169
    const v9, 0x492492

    .line 170
    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    if-eq v8, v9, :cond_10

    .line 174
    .line 175
    const/4 v8, 0x1

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    move v8, v13

    .line 178
    :goto_a
    and-int/lit8 v9, v1, 0x1

    .line 179
    .line 180
    invoke-interface {v12, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_15

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v8, v0, 0x1

    .line 190
    .line 191
    if-eqz v8, :cond_12

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_11

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :cond_12
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 204
    .line 205
    .line 206
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    if-eqz v2, :cond_13

    .line 211
    .line 212
    sget v9, Lywh;->d:F

    .line 213
    .line 214
    int-to-float v4, v4

    .line 215
    div-float/2addr v9, v4

    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    invoke-static {v14, v15, v9, v3, v13}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Lhh01;

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    invoke-direct {v4, v9}, Lhh01;-><init>(I)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v9, p0

    .line 229
    .line 230
    invoke-static {v9, v3, v6, v4, v2}, Lvtf1;->b(Lztf1;Lck70;ZLhh01;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto :goto_c

    .line 235
    :cond_13
    move-object/from16 v9, p0

    .line 236
    .line 237
    move-object v3, v8

    .line 238
    :goto_c
    if-eqz v2, :cond_14

    .line 239
    .line 240
    sget-object v4, Lkb80;->a:Lco50;

    .line 241
    .line 242
    sget-object v8, Lh8h0;->a:Lh8h0;

    .line 243
    .line 244
    :cond_14
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget v4, Lwwh;->a:F

    .line 253
    .line 254
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    shr-int/lit8 v3, v1, 0xf

    .line 259
    .line 260
    and-int/lit8 v3, v3, 0xe

    .line 261
    .line 262
    shl-int/lit8 v4, v1, 0x3

    .line 263
    .line 264
    and-int/lit8 v4, v4, 0x70

    .line 265
    .line 266
    or-int/2addr v3, v4

    .line 267
    shr-int/lit8 v4, v1, 0x9

    .line 268
    .line 269
    and-int/lit16 v4, v4, 0x1c00

    .line 270
    .line 271
    or-int/2addr v3, v4

    .line 272
    shl-int/lit8 v1, v1, 0x6

    .line 273
    .line 274
    const v4, 0xe000

    .line 275
    .line 276
    .line 277
    and-int/2addr v4, v1

    .line 278
    or-int/2addr v3, v4

    .line 279
    const/high16 v4, 0x70000

    .line 280
    .line 281
    and-int/2addr v1, v4

    .line 282
    or-int v13, v3, v1

    .line 283
    .line 284
    move-object/from16 v16, v9

    .line 285
    .line 286
    move-object v9, v7

    .line 287
    move-object/from16 v7, v16

    .line 288
    .line 289
    invoke-static/range {v6 .. v13}, Lwwh;->b(ZLztf1;Landroidx/compose/ui/Modifier;Ljwh;Lv091;Lv091;Landroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-eqz v9, :cond_16

    .line 301
    .line 302
    new-instance v0, Lqwh;

    .line 303
    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    move/from16 v6, p5

    .line 311
    .line 312
    move-object/from16 v7, p6

    .line 313
    .line 314
    move/from16 v8, p8

    .line 315
    .line 316
    invoke-direct/range {v0 .. v8}, Lqwh;-><init>(Lztf1;Lkotlin/jvm/functions/Function0;Lv091;Lv091;Landroidx/compose/ui/Modifier;ZLjwh;I)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    :cond_16
    return-void
.end method
