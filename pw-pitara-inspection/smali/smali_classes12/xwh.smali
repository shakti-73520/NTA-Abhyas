.class public final Lxwh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lxwh;->a:F

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lxwh;->b:F

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Lxwh;->c:F

    .line 14
    .line 15
    sput v0, Lxwh;->d:F

    .line 16
    .line 17
    sput v0, Lxwh;->e:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLu4s;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lu4s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x7e483386

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p5

    .line 5
    .line 6
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v4

    .line 35
    or-int/lit16 v0, v0, 0x6c00

    .line 36
    .line 37
    move-object/from16 v7, p4

    .line 38
    .line 39
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/high16 v4, 0x20000

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/high16 v4, 0x10000

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    const v4, 0x12493

    .line 52
    .line 53
    .line 54
    and-int/2addr v4, v0

    .line 55
    const v6, 0x12492

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v4, v6, :cond_3

    .line 61
    .line 62
    move v4, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v9

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_c

    .line 72
    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v4, p6, 0x1

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    move v6, p3

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    :goto_4
    move v6, v10

    .line 93
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    sget-object v4, Lztf1;->a:Lztf1;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    sget-object v4, Lztf1;->b:Lztf1;

    .line 104
    .line 105
    :goto_6
    if-eqz p1, :cond_b

    .line 106
    .line 107
    const v11, 0x6be1fccb

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v11, v0, 0x70

    .line 114
    .line 115
    if-ne v11, v5, :cond_7

    .line 116
    .line 117
    move v5, v10

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move v5, v9

    .line 120
    :goto_7
    and-int/lit8 v11, v0, 0xe

    .line 121
    .line 122
    if-ne v11, v3, :cond_8

    .line 123
    .line 124
    move v9, v10

    .line 125
    :cond_8
    or-int v3, v5, v9

    .line 126
    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v5, v3, :cond_a

    .line 136
    .line 137
    :cond_9
    new-instance v5, Lnwh;

    .line 138
    .line 139
    invoke-direct {v5, p1, p0}, Lnwh;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    const v3, 0x6be2f983

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    :goto_8
    const v3, 0x7ff80

    .line 162
    .line 163
    .line 164
    and-int v9, v0, v3

    .line 165
    .line 166
    move-object v3, v4

    .line 167
    move-object v4, v5

    .line 168
    move-object v5, p2

    .line 169
    invoke-static/range {v3 .. v9}, Lxwh;->c(Lztf1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLu4s;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    move v4, v6

    .line 173
    goto :goto_9

    .line 174
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    move v4, p3

    .line 178
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_d

    .line 183
    .line 184
    new-instance v0, Lpwh;

    .line 185
    .line 186
    move v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move-object/from16 v5, p4

    .line 190
    .line 191
    move/from16 v6, p6

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lpwh;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLu4s;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_d
    return-void
.end method

.method public static final b(ZLztf1;Landroidx/compose/ui/Modifier;Lu4s;Landroidx/compose/runtime/Composer;I)V
    .locals 33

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
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, -0x7e4bc86f

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v13

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 90
    .line 91
    const/16 v7, 0x492

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x1

    .line 95
    if-eq v6, v7, :cond_8

    .line 96
    .line 97
    move v6, v15

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v6, v14

    .line 100
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2d

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    shr-int/lit8 v0, v0, 0x3

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0xe

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static {v2, v6, v10, v0, v13}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v7, v0, Lpdg1;->d:Lfti0;

    .line 120
    .line 121
    iget-object v8, v0, Lpdg1;->a:Lveg1;

    .line 122
    .line 123
    invoke-virtual {v8}, Lveg1;->a()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lztf1;

    .line 128
    .line 129
    const v11, -0x6b309374

    .line 130
    .line 131
    .line 132
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/high16 v16, 0x3f800000    # 1.0f

    .line 140
    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    if-eq v9, v15, :cond_b

    .line 144
    .line 145
    if-ne v9, v13, :cond_a

    .line 146
    .line 147
    :cond_9
    move/from16 v9, v16

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    new-instance v0, Ltok0;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_b
    const/4 v9, 0x0

    .line 157
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    check-cast v17, Lztf1;

    .line 169
    .line 170
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_c

    .line 178
    .line 179
    if-eq v11, v15, :cond_e

    .line 180
    .line 181
    if-ne v11, v13, :cond_d

    .line 182
    .line 183
    :cond_c
    move/from16 v11, v16

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_d
    new-instance v0, Ltok0;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_e
    const/4 v11, 0x0

    .line 193
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v0}, Lpdg1;->g()Lpdg1$b;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    const v13, -0x65c97a74

    .line 205
    .line 206
    .line 207
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface/range {v17 .. v17}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v15, Lztf1;->b:Lztf1;

    .line 215
    .line 216
    const/16 v12, 0x64

    .line 217
    .line 218
    move-object/from16 v19, v0

    .line 219
    .line 220
    const/4 v0, 0x6

    .line 221
    if-ne v13, v15, :cond_f

    .line 222
    .line 223
    invoke-static {v12, v14, v6, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_8
    const/4 v12, 0x0

    .line 228
    goto :goto_9

    .line 229
    :cond_f
    invoke-interface/range {v17 .. v17}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-ne v13, v15, :cond_10

    .line 234
    .line 235
    new-instance v13, Ljo51;

    .line 236
    .line 237
    invoke-direct {v13, v12}, Ljo51;-><init>(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    const/4 v13, 0x7

    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-static {v12, v12, v6, v13}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v18, v8

    .line 251
    .line 252
    move-object v8, v11

    .line 253
    move-object v11, v10

    .line 254
    sget-object v10, Lqoi1;->a:Llqg1;

    .line 255
    .line 256
    move/from16 v20, v12

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    move-object/from16 v17, v7

    .line 260
    .line 261
    move-object v7, v9

    .line 262
    move-object v9, v13

    .line 263
    move-object/from16 v6, v19

    .line 264
    .line 265
    const/16 v13, 0x64

    .line 266
    .line 267
    move-object/from16 v19, v18

    .line 268
    .line 269
    move/from16 v18, v20

    .line 270
    .line 271
    invoke-static/range {v6 .. v12}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 272
    .line 273
    .line 274
    move-result-object v26

    .line 275
    move-object v7, v10

    .line 276
    move-object v10, v11

    .line 277
    invoke-virtual/range {v19 .. v19}, Lveg1;->a()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lztf1;

    .line 282
    .line 283
    const v9, -0x7d1b526b

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_12

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    if-eq v8, v11, :cond_12

    .line 297
    .line 298
    const/4 v11, 0x2

    .line 299
    if-ne v8, v11, :cond_11

    .line 300
    .line 301
    move/from16 v8, v16

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    new-instance v0, Ltok0;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_12
    move/from16 v8, v18

    .line 311
    .line 312
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lztf1;

    .line 324
    .line 325
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_14

    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    if-eq v9, v11, :cond_14

    .line 336
    .line 337
    const/4 v11, 0x2

    .line 338
    if-ne v9, v11, :cond_13

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_13
    new-instance v0, Ltok0;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_14
    move/from16 v16, v18

    .line 348
    .line 349
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-virtual {v6}, Lpdg1;->g()Lpdg1$b;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const v12, 0x40178695

    .line 361
    .line 362
    .line 363
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    if-ne v12, v15, :cond_15

    .line 371
    .line 372
    invoke-static {}, Lg64;->d()Ljo51;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    :goto_c
    const/4 v15, 0x0

    .line 377
    goto :goto_d

    .line 378
    :cond_15
    invoke-interface {v11}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    if-ne v11, v15, :cond_16

    .line 383
    .line 384
    new-instance v11, Ljo51;

    .line 385
    .line 386
    invoke-direct {v11, v13}, Ljo51;-><init>(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_16
    const/4 v15, 0x0

    .line 391
    invoke-static {v13, v14, v15, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    move-object v12, v10

    .line 399
    move-object v10, v7

    .line 400
    move-object v7, v8

    .line 401
    move-object v8, v9

    .line 402
    move-object v9, v11

    .line 403
    move-object v11, v12

    .line 404
    move-object/from16 v13, v26

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-static/range {v6 .. v12}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 408
    .line 409
    .line 410
    move-result-object v27

    .line 411
    move-object v10, v11

    .line 412
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 417
    .line 418
    if-ne v6, v7, :cond_17

    .line 419
    .line 420
    new-instance v6, Lhvh;

    .line 421
    .line 422
    invoke-direct {v6, v14}, Lhvh;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_17
    move-object/from16 v22, v6

    .line 429
    .line 430
    check-cast v22, Lhvh;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const v6, 0x2076cb8b

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 442
    .line 443
    sget-object v6, Lztf1;->b:Lztf1;

    .line 444
    .line 445
    if-ne v2, v6, :cond_18

    .line 446
    .line 447
    iget-wide v8, v4, Lu4s;->b:J

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_18
    iget-wide v8, v4, Lu4s;->a:J

    .line 451
    .line 452
    :goto_e
    const/16 v16, 0x32

    .line 453
    .line 454
    if-ne v2, v6, :cond_19

    .line 455
    .line 456
    const/16 v12, 0x64

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_19
    move/from16 v12, v16

    .line 460
    .line 461
    :goto_f
    invoke-static {v12, v14, v15, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    const/4 v11, 0x0

    .line 466
    const/16 v12, 0xc

    .line 467
    .line 468
    move-object/from16 v18, v7

    .line 469
    .line 470
    move-wide/from16 v31, v8

    .line 471
    .line 472
    move-object v8, v6

    .line 473
    move-wide/from16 v6, v31

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v29, v18

    .line 477
    .line 478
    move-object/from16 v28, v27

    .line 479
    .line 480
    invoke-static/range {v6 .. v12}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 481
    .line 482
    .line 483
    move-result-object v25

    .line 484
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    const v6, 0x321f21a5

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 494
    .line 495
    if-eqz v1, :cond_1d

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-eqz v6, :cond_1c

    .line 502
    .line 503
    const/4 v11, 0x1

    .line 504
    if-eq v6, v11, :cond_1b

    .line 505
    .line 506
    const/4 v11, 0x2

    .line 507
    if-ne v6, v11, :cond_1a

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_1a
    new-instance v0, Ltok0;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_1b
    iget-wide v6, v4, Lu4s;->d:J

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_1c
    :goto_10
    iget-wide v6, v4, Lu4s;->c:J

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_20

    .line 527
    .line 528
    const/4 v11, 0x1

    .line 529
    if-eq v6, v11, :cond_1f

    .line 530
    .line 531
    const/4 v11, 0x2

    .line 532
    if-ne v6, v11, :cond_1e

    .line 533
    .line 534
    iget-wide v6, v4, Lu4s;->g:J

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_1e
    new-instance v0, Ltok0;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_1f
    iget-wide v6, v4, Lu4s;->f:J

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_20
    iget-wide v6, v4, Lu4s;->e:J

    .line 547
    .line 548
    :goto_11
    if-eqz v1, :cond_22

    .line 549
    .line 550
    const v8, -0x4b279997

    .line 551
    .line 552
    .line 553
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    sget-object v8, Lztf1;->b:Lztf1;

    .line 557
    .line 558
    if-ne v2, v8, :cond_21

    .line 559
    .line 560
    const/16 v12, 0x64

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_21
    move/from16 v12, v16

    .line 564
    .line 565
    :goto_12
    invoke-static {v12, v14, v15, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const/4 v11, 0x0

    .line 570
    const/16 v12, 0xc

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    move-object/from16 v30, v25

    .line 574
    .line 575
    invoke-static/range {v6 .. v12}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    :goto_13
    move-object/from16 v23, v6

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_22
    move-object/from16 v30, v25

    .line 586
    .line 587
    const v8, -0x4b24d857

    .line 588
    .line 589
    .line 590
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    new-instance v8, Litj;

    .line 594
    .line 595
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 596
    .line 597
    .line 598
    invoke-static {v8, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    goto :goto_13

    .line 606
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    const v6, -0x5d7afd5e

    .line 610
    .line 611
    .line 612
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 616
    .line 617
    if-eqz v1, :cond_26

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_25

    .line 624
    .line 625
    const/4 v11, 0x1

    .line 626
    if-eq v6, v11, :cond_24

    .line 627
    .line 628
    const/4 v11, 0x2

    .line 629
    if-ne v6, v11, :cond_23

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_23
    new-instance v0, Ltok0;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_24
    iget-wide v6, v4, Lu4s;->i:J

    .line 639
    .line 640
    goto :goto_16

    .line 641
    :cond_25
    :goto_15
    iget-wide v6, v4, Lu4s;->h:J

    .line 642
    .line 643
    goto :goto_16

    .line 644
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-eqz v6, :cond_28

    .line 649
    .line 650
    const/4 v11, 0x1

    .line 651
    if-eq v6, v11, :cond_28

    .line 652
    .line 653
    const/4 v11, 0x2

    .line 654
    if-ne v6, v11, :cond_27

    .line 655
    .line 656
    iget-wide v6, v4, Lu4s;->k:J

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_27
    new-instance v0, Ltok0;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_28
    iget-wide v6, v4, Lu4s;->j:J

    .line 666
    .line 667
    :goto_16
    if-eqz v1, :cond_2a

    .line 668
    .line 669
    const v8, -0x6b66c534

    .line 670
    .line 671
    .line 672
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    sget-object v8, Lztf1;->b:Lztf1;

    .line 676
    .line 677
    if-ne v2, v8, :cond_29

    .line 678
    .line 679
    const/16 v12, 0x64

    .line 680
    .line 681
    goto :goto_17

    .line 682
    :cond_29
    move/from16 v12, v16

    .line 683
    .line 684
    :goto_17
    invoke-static {v12, v14, v15, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    const/4 v11, 0x0

    .line 689
    const/16 v12, 0xc

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    move-object/from16 v0, v23

    .line 693
    .line 694
    invoke-static/range {v6 .. v12}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 699
    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_2a
    move-object/from16 v0, v23

    .line 703
    .line 704
    const v8, -0x6b6403f4

    .line 705
    .line 706
    .line 707
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 708
    .line 709
    .line 710
    new-instance v8, Litj;

    .line 711
    .line 712
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 713
    .line 714
    .line 715
    invoke-static {v8, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 723
    .line 724
    .line 725
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 726
    .line 727
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 731
    .line 732
    const/4 v11, 0x2

    .line 733
    invoke-static {v3, v7, v11}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    sget v8, Lxwh;->c:F

    .line 738
    .line 739
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    or-int/2addr v8, v9

    .line 752
    move-object/from16 v9, v30

    .line 753
    .line 754
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    or-int/2addr v8, v11

    .line 759
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    or-int/2addr v8, v11

    .line 764
    move-object/from16 v11, v28

    .line 765
    .line 766
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    or-int/2addr v8, v12

    .line 771
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    if-nez v8, :cond_2b

    .line 776
    .line 777
    move-object/from16 v8, v29

    .line 778
    .line 779
    if-ne v12, v8, :cond_2c

    .line 780
    .line 781
    :cond_2b
    new-instance v21, Ltwh;

    .line 782
    .line 783
    move-object/from16 v23, v0

    .line 784
    .line 785
    move-object/from16 v24, v6

    .line 786
    .line 787
    move-object/from16 v25, v9

    .line 788
    .line 789
    move-object/from16 v27, v11

    .line 790
    .line 791
    move-object/from16 v26, v13

    .line 792
    .line 793
    invoke-direct/range {v21 .. v27}, Ltwh;-><init>(Lhvh;Ld461;Ld461;Ld461;Lpdg1$d;Lpdg1$d;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v12, v21

    .line 797
    .line 798
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 802
    .line 803
    invoke-static {v7, v12, v10, v14}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 804
    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 808
    .line 809
    .line 810
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    if-eqz v6, :cond_2e

    .line 815
    .line 816
    new-instance v0, Lvwh;

    .line 817
    .line 818
    invoke-direct/range {v0 .. v5}, Lvwh;-><init>(ZLztf1;Landroidx/compose/ui/Modifier;Lu4s;I)V

    .line 819
    .line 820
    .line 821
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    :cond_2e
    return-void
.end method

.method public static final c(Lztf1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLu4s;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lztf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lu4s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x79127e9a

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p5, p6, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-interface {v5, p5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    move p5, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p5, 0x2

    .line 26
    :goto_0
    or-int/2addr p5, p6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p5, p6

    .line 29
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p5, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p5, v1

    .line 61
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr p5, v1

    .line 77
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 78
    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    const/16 v1, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v1, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr p5, v1

    .line 94
    :cond_9
    const/high16 v1, 0x30000

    .line 95
    .line 96
    and-int/2addr v1, p6

    .line 97
    if-nez v1, :cond_b

    .line 98
    .line 99
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    const/high16 v1, 0x20000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/high16 v1, 0x10000

    .line 109
    .line 110
    :goto_6
    or-int/2addr p5, v1

    .line 111
    :cond_b
    const v1, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v1, p5

    .line 115
    const v2, 0x12492

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x1

    .line 120
    if-eq v1, v2, :cond_c

    .line 121
    .line 122
    move v1, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_c
    move v1, v3

    .line 125
    :goto_7
    and-int/lit8 v2, p5, 0x1

    .line 126
    .line 127
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_11

    .line 132
    .line 133
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v1, p6, 0x1

    .line 137
    .line 138
    if-eqz v1, :cond_e

    .line 139
    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :cond_e
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 151
    .line 152
    .line 153
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    if-eqz p1, :cond_f

    .line 158
    .line 159
    sget v2, Lxwh;->a:F

    .line 160
    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    invoke-static {v6, v7, v2, v0, v3}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Lhh01;

    .line 168
    .line 169
    invoke-direct {v2, v4}, Lhh01;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v0, p3, v2, p1}, Lvtf1;->b(Lztf1;Lck70;ZLhh01;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_9

    .line 177
    :cond_f
    move-object v0, v1

    .line 178
    :goto_9
    if-eqz p1, :cond_10

    .line 179
    .line 180
    sget-object v1, Llb80;->a:Lu761;

    .line 181
    .line 182
    sget-object v1, Li8h0;->a:Li8h0;

    .line 183
    .line 184
    :cond_10
    invoke-interface {p2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget v1, Lxwh;->b:F

    .line 193
    .line 194
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    shr-int/lit8 v0, p5, 0x9

    .line 199
    .line 200
    and-int/lit8 v0, v0, 0xe

    .line 201
    .line 202
    shl-int/lit8 v1, p5, 0x3

    .line 203
    .line 204
    and-int/lit8 v1, v1, 0x70

    .line 205
    .line 206
    or-int/2addr v0, v1

    .line 207
    shr-int/lit8 p5, p5, 0x6

    .line 208
    .line 209
    and-int/lit16 p5, p5, 0x1c00

    .line 210
    .line 211
    or-int v6, v0, p5

    .line 212
    .line 213
    move-object v2, p0

    .line 214
    move v1, p3

    .line 215
    move-object v4, p4

    .line 216
    invoke-static/range {v1 .. v6}, Lxwh;->b(ZLztf1;Landroidx/compose/ui/Modifier;Lu4s;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    move p4, v1

    .line 220
    move-object p5, v4

    .line 221
    goto :goto_a

    .line 222
    :cond_11
    move-object v2, p0

    .line 223
    move-object p5, p4

    .line 224
    move p4, p3

    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 226
    .line 227
    .line 228
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_12

    .line 233
    .line 234
    new-instance p0, Lrwh;

    .line 235
    .line 236
    move-object p3, p2

    .line 237
    move-object p2, p1

    .line 238
    move-object p1, v2

    .line 239
    invoke-direct/range {p0 .. p6}, Lrwh;-><init>(Lztf1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLu4s;I)V

    .line 240
    .line 241
    .line 242
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_12
    return-void
.end method
