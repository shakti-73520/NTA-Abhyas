.class public final Llh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:F

.field public static final f:F

.field public static final g:Lwl00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Llh4;->a:F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Llh4;->b:F

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v1, v0

    .line 14
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 15
    .line 16
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Llh4;->c:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x48

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v2, v0

    .line 32
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Llh4;->d:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    sput v1, Llh4;->e:F

    .line 42
    .line 43
    sput v0, Llh4;->f:F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-static {v0}, Lbhl1;->a(F)Lwl00;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Llh4;->g:Lwl00;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(JJFLd3p0;Lqp41;Logl1;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const v0, 0x48db14d1

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p10

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v11, 0x6

    .line 19
    .line 20
    move-wide/from16 v14, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v11

    .line 36
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 37
    .line 38
    move-wide/from16 v3, p2

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 55
    .line 56
    move/from16 v5, p4

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const/16 v2, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v2, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v2

    .line 88
    :cond_7
    and-int/lit16 v2, v11, 0x6000

    .line 89
    .line 90
    move-object/from16 v7, p6

    .line 91
    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const/16 v2, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    .line 108
    and-int/2addr v2, v11

    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    const/high16 v2, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v2

    .line 123
    :cond_b
    const/high16 v2, 0x180000

    .line 124
    .line 125
    and-int v9, v11, v2

    .line 126
    .line 127
    if-nez v9, :cond_d

    .line 128
    .line 129
    move-object/from16 v9, p8

    .line 130
    .line 131
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_c

    .line 136
    .line 137
    const/high16 v12, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v12, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v12

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move-object/from16 v9, p8

    .line 145
    .line 146
    :goto_8
    const/high16 v12, 0xc00000

    .line 147
    .line 148
    and-int/2addr v12, v11

    .line 149
    if-nez v12, :cond_f

    .line 150
    .line 151
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v1, v12

    .line 163
    :cond_f
    const v12, 0x492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v12, v1

    .line 167
    const v13, 0x492492

    .line 168
    .line 169
    .line 170
    if-eq v12, v13, :cond_10

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/4 v12, 0x0

    .line 175
    :goto_a
    and-int/lit8 v13, v1, 0x1

    .line 176
    .line 177
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_11

    .line 182
    .line 183
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    new-instance v12, Lvg4;

    .line 186
    .line 187
    invoke-direct {v12, v8, v6, v10}, Lvg4;-><init>(Logl1;Ld3p0;Lthl;)V

    .line 188
    .line 189
    .line 190
    const v13, -0x611482f3

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    shr-int/lit8 v12, v1, 0x12

    .line 198
    .line 199
    and-int/lit8 v12, v12, 0xe

    .line 200
    .line 201
    or-int/2addr v2, v12

    .line 202
    shr-int/lit8 v12, v1, 0x9

    .line 203
    .line 204
    and-int/lit8 v12, v12, 0x70

    .line 205
    .line 206
    or-int/2addr v2, v12

    .line 207
    shl-int/lit8 v12, v1, 0x6

    .line 208
    .line 209
    and-int/lit16 v13, v12, 0x380

    .line 210
    .line 211
    or-int/2addr v2, v13

    .line 212
    and-int/lit16 v12, v12, 0x1c00

    .line 213
    .line 214
    or-int/2addr v2, v12

    .line 215
    const/high16 v12, 0x70000

    .line 216
    .line 217
    shl-int/lit8 v1, v1, 0x9

    .line 218
    .line 219
    and-int/2addr v1, v12

    .line 220
    or-int v22, v2, v1

    .line 221
    .line 222
    const/16 v23, 0x10

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move-object/from16 v21, v0

    .line 227
    .line 228
    move-wide/from16 v16, v3

    .line 229
    .line 230
    move/from16 v19, v5

    .line 231
    .line 232
    move-object v13, v7

    .line 233
    move-object v12, v9

    .line 234
    invoke-static/range {v12 .. v23}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_11
    move-object/from16 v21, v0

    .line 239
    .line 240
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_b
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-eqz v12, :cond_12

    .line 248
    .line 249
    new-instance v0, Lxg4;

    .line 250
    .line 251
    move-wide/from16 v1, p0

    .line 252
    .line 253
    move-wide/from16 v3, p2

    .line 254
    .line 255
    move/from16 v5, p4

    .line 256
    .line 257
    move-object/from16 v7, p6

    .line 258
    .line 259
    move-object/from16 v9, p8

    .line 260
    .line 261
    invoke-direct/range {v0 .. v11}, Lxg4;-><init>(JJFLd3p0;Lqp41;Logl1;Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_12
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x7aabbdfa

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p9, v0

    .line 20
    .line 21
    invoke-interface {v11, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    or-int/lit16 v0, v0, 0x6c80

    .line 34
    .line 35
    move-object/from16 v6, p6

    .line 36
    .line 37
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/high16 v1, 0x20000

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/high16 v1, 0x10000

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    const v1, 0x92493

    .line 50
    .line 51
    .line 52
    and-int/2addr v1, v0

    .line 53
    const v2, 0x92492

    .line 54
    .line 55
    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, p9, 0x1

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v0, v0, -0x381

    .line 87
    .line 88
    move-wide/from16 v3, p3

    .line 89
    .line 90
    move/from16 v5, p5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_4
    invoke-static {p1, p2, v11}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    and-int/lit16 v0, v0, -0x381

    .line 98
    .line 99
    sget v3, Lig4;->b:F

    .line 100
    .line 101
    move v5, v3

    .line 102
    move-wide v3, v1

    .line 103
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 104
    .line 105
    .line 106
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object v1, Lcb21;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lg4z;

    .line 115
    .line 116
    shr-int/lit8 v1, v0, 0x3

    .line 117
    .line 118
    and-int/lit8 v1, v1, 0xe

    .line 119
    .line 120
    shr-int/lit8 v2, v0, 0x6

    .line 121
    .line 122
    const v7, 0x30180

    .line 123
    .line 124
    .line 125
    or-int/2addr v1, v7

    .line 126
    and-int/lit16 v2, v2, 0x1c00

    .line 127
    .line 128
    or-int/2addr v1, v2

    .line 129
    shl-int/lit8 v0, v0, 0x12

    .line 130
    .line 131
    const/high16 v2, 0x380000

    .line 132
    .line 133
    and-int/2addr v0, v2

    .line 134
    or-int/2addr v0, v1

    .line 135
    const/high16 v1, 0xc00000

    .line 136
    .line 137
    or-int v12, v0, v1

    .line 138
    .line 139
    sget-object v7, Llly0;->a:Llly0$a;

    .line 140
    .line 141
    sget-object v8, Llh4;->g:Lwl00;

    .line 142
    .line 143
    move-object v9, p0

    .line 144
    move-wide v1, p1

    .line 145
    move-object/from16 v10, p7

    .line 146
    .line 147
    invoke-static/range {v1 .. v12}, Llh4;->a(JJFLd3p0;Lqp41;Logl1;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    move v7, v5

    .line 151
    move-wide v5, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 154
    .line 155
    .line 156
    move-wide/from16 v5, p3

    .line 157
    .line 158
    move/from16 v7, p5

    .line 159
    .line 160
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    new-instance v1, Lhh4;

    .line 167
    .line 168
    move-object v2, p0

    .line 169
    move-wide v3, p1

    .line 170
    move-object/from16 v8, p6

    .line 171
    .line 172
    move-object/from16 v9, p7

    .line 173
    .line 174
    move/from16 v10, p9

    .line 175
    .line 176
    invoke-direct/range {v1 .. v10}, Lhh4;-><init>(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;I)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, -0x790786f7

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p10, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v9, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v9

    .line 34
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    and-int/lit8 v4, p10, 0x2

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move-wide/from16 v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-wide/from16 v4, p1

    .line 54
    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-wide/from16 v4, p1

    .line 60
    .line 61
    :goto_3
    or-int/lit16 v6, v3, 0x80

    .line 62
    .line 63
    and-int/lit8 v7, p10, 0x8

    .line 64
    .line 65
    if-eqz v7, :cond_6

    .line 66
    .line 67
    or-int/lit16 v6, v3, 0xc80

    .line 68
    .line 69
    :cond_5
    move/from16 v3, p5

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    move/from16 v3, p5

    .line 77
    .line 78
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v8

    .line 90
    :goto_5
    and-int/lit8 v8, p10, 0x10

    .line 91
    .line 92
    if-eqz v8, :cond_8

    .line 93
    .line 94
    or-int/lit16 v6, v6, 0x6000

    .line 95
    .line 96
    move-object/from16 v10, p6

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move-object/from16 v10, p6

    .line 100
    .line 101
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v6, v11

    .line 113
    :goto_7
    const v11, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v11, v6

    .line 117
    const v12, 0x12492

    .line 118
    .line 119
    .line 120
    if-eq v11, v12, :cond_a

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/4 v11, 0x0

    .line 125
    :goto_8
    and-int/lit8 v12, v6, 0x1

    .line 126
    .line 127
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_13

    .line 132
    .line 133
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v11, v9, 0x1

    .line 137
    .line 138
    if-eqz v11, :cond_d

    .line 139
    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_b

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v1, p10, 0x2

    .line 151
    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    and-int/lit8 v6, v6, -0x71

    .line 155
    .line 156
    :cond_c
    and-int/lit16 v1, v6, -0x381

    .line 157
    .line 158
    move-wide/from16 v12, p3

    .line 159
    .line 160
    move-object/from16 v18, v2

    .line 161
    .line 162
    move v14, v3

    .line 163
    move-object v15, v10

    .line 164
    :goto_9
    move-wide v10, v4

    .line 165
    goto :goto_e

    .line 166
    :cond_d
    :goto_a
    if-eqz v1, :cond_e

    .line 167
    .line 168
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move-object v1, v2

    .line 172
    :goto_b
    and-int/lit8 v2, p10, 0x2

    .line 173
    .line 174
    if-eqz v2, :cond_10

    .line 175
    .line 176
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    sget-object v2, Lcwj;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lawj;

    .line 185
    .line 186
    invoke-virtual {v2}, Lawj;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_f

    .line 191
    .line 192
    invoke-virtual {v2}, Lawj;->d()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    goto :goto_c

    .line 197
    :cond_f
    invoke-virtual {v2}, Lawj;->e()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    :goto_c
    and-int/lit8 v6, v6, -0x71

    .line 202
    .line 203
    :cond_10
    invoke-static {v4, v5, v0}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    and-int/lit16 v2, v6, -0x381

    .line 208
    .line 209
    if-eqz v7, :cond_11

    .line 210
    .line 211
    sget v3, Lig4;->a:F

    .line 212
    .line 213
    :cond_11
    if-eqz v8, :cond_12

    .line 214
    .line 215
    sget-object v6, Lig4;->c:Lf3p0;

    .line 216
    .line 217
    move-object/from16 v18, v1

    .line 218
    .line 219
    move v1, v2

    .line 220
    move v14, v3

    .line 221
    move-object v15, v6

    .line 222
    :goto_d
    move-wide v12, v11

    .line 223
    goto :goto_9

    .line 224
    :cond_12
    move-object/from16 v18, v1

    .line 225
    .line 226
    move v1, v2

    .line 227
    move v14, v3

    .line 228
    move-object v15, v10

    .line 229
    goto :goto_d

    .line 230
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 231
    .line 232
    .line 233
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 234
    .line 235
    shr-int/lit8 v2, v1, 0x3

    .line 236
    .line 237
    and-int/lit8 v3, v2, 0xe

    .line 238
    .line 239
    const v4, 0x36000

    .line 240
    .line 241
    .line 242
    or-int/2addr v3, v4

    .line 243
    and-int/lit16 v4, v2, 0x380

    .line 244
    .line 245
    or-int/2addr v3, v4

    .line 246
    and-int/lit16 v2, v2, 0x1c00

    .line 247
    .line 248
    or-int/2addr v2, v3

    .line 249
    shl-int/lit8 v1, v1, 0x12

    .line 250
    .line 251
    const/high16 v3, 0x380000

    .line 252
    .line 253
    and-int/2addr v1, v3

    .line 254
    or-int/2addr v1, v2

    .line 255
    const/high16 v2, 0xc00000

    .line 256
    .line 257
    or-int v21, v1, v2

    .line 258
    .line 259
    sget-object v16, Llly0;->a:Llly0$a;

    .line 260
    .line 261
    sget-object v17, Llh4;->g:Lwl00;

    .line 262
    .line 263
    move-object/from16 v19, p7

    .line 264
    .line 265
    move-object/from16 v20, v0

    .line 266
    .line 267
    invoke-static/range {v10 .. v21}, Llh4;->a(JJFLd3p0;Lqp41;Logl1;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    move-wide v2, v10

    .line 271
    move-wide v4, v12

    .line 272
    move v6, v14

    .line 273
    move-object v7, v15

    .line 274
    move-object/from16 v1, v18

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_13
    move-object/from16 v20, v0

    .line 278
    .line 279
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 280
    .line 281
    .line 282
    move-object v1, v2

    .line 283
    move v6, v3

    .line 284
    move-wide v2, v4

    .line 285
    move-object v7, v10

    .line 286
    move-wide/from16 v4, p3

    .line 287
    .line 288
    :goto_f
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_14

    .line 293
    .line 294
    new-instance v0, Lfh4;

    .line 295
    .line 296
    move-object/from16 v8, p7

    .line 297
    .line 298
    move/from16 v10, p10

    .line 299
    .line 300
    invoke-direct/range {v0 .. v10}, Lfh4;-><init>(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;II)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_14
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;Logl1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const v0, 0x83b16fc

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p10

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v2, v11, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v3, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v6, v11, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v7

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object/from16 v6, p2

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v7, v11, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    goto :goto_6

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v2, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    goto :goto_7

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v2, v7

    .line 108
    :cond_9
    const/high16 v7, 0x30000

    .line 109
    .line 110
    and-int/2addr v7, v11

    .line 111
    move-wide/from16 v12, p5

    .line 112
    .line 113
    if-nez v7, :cond_b

    .line 114
    .line 115
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v2, v7

    .line 127
    :cond_b
    const/high16 v7, 0x180000

    .line 128
    .line 129
    and-int/2addr v7, v11

    .line 130
    move-wide/from16 v8, p7

    .line 131
    .line 132
    if-nez v7, :cond_d

    .line 133
    .line 134
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    const/high16 v7, 0x100000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/high16 v7, 0x80000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v2, v7

    .line 146
    :cond_d
    const/high16 v7, 0xc00000

    .line 147
    .line 148
    and-int/2addr v7, v11

    .line 149
    move/from16 v10, p9

    .line 150
    .line 151
    if-nez v7, :cond_f

    .line 152
    .line 153
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_e

    .line 158
    .line 159
    const/high16 v7, 0x800000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v7, 0x400000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v2, v7

    .line 165
    :cond_f
    const v7, 0x492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v7, v2

    .line 169
    const v14, 0x492492

    .line 170
    .line 171
    .line 172
    if-eq v7, v14, :cond_10

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    goto :goto_b

    .line 176
    :cond_10
    const/4 v7, 0x0

    .line 177
    :goto_b
    and-int/lit8 v14, v2, 0x1

    .line 178
    .line 179
    invoke-interface {v0, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_13

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v7, v11, 0x1

    .line 189
    .line 190
    if-eqz v7, :cond_12

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_11

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    :cond_12
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 203
    .line 204
    .line 205
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    sget-object v17, Lig4;->c:Lf3p0;

    .line 208
    .line 209
    new-instance v7, Lrg4;

    .line 210
    .line 211
    invoke-direct {v7, v4, v1, v5}, Lrg4;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 212
    .line 213
    .line 214
    const v14, -0x7864bd32

    .line 215
    .line 216
    .line 217
    invoke-static {v14, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    shr-int/lit8 v7, v2, 0xf

    .line 222
    .line 223
    and-int/lit8 v14, v7, 0xe

    .line 224
    .line 225
    const v15, 0xc06c00

    .line 226
    .line 227
    .line 228
    or-int/2addr v14, v15

    .line 229
    and-int/lit8 v15, v7, 0x70

    .line 230
    .line 231
    or-int/2addr v14, v15

    .line 232
    and-int/lit16 v7, v7, 0x380

    .line 233
    .line 234
    or-int/2addr v7, v14

    .line 235
    shl-int/lit8 v2, v2, 0xc

    .line 236
    .line 237
    const/high16 v14, 0x70000

    .line 238
    .line 239
    and-int/2addr v14, v2

    .line 240
    or-int/2addr v7, v14

    .line 241
    const/high16 v14, 0x380000

    .line 242
    .line 243
    and-int/2addr v2, v14

    .line 244
    or-int v23, v7, v2

    .line 245
    .line 246
    sget-object v18, Llly0;->a:Llly0$a;

    .line 247
    .line 248
    move-object/from16 v22, v0

    .line 249
    .line 250
    move-object/from16 v19, v3

    .line 251
    .line 252
    move-object/from16 v20, v6

    .line 253
    .line 254
    move-wide v14, v8

    .line 255
    move/from16 v16, v10

    .line 256
    .line 257
    invoke-static/range {v12 .. v23}, Llh4;->a(JJFLd3p0;Lqp41;Logl1;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_13
    move-object/from16 v22, v0

    .line 262
    .line 263
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    :goto_d
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    if-eqz v12, :cond_14

    .line 271
    .line 272
    new-instance v0, Ltg4;

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    move-wide/from16 v6, p5

    .line 279
    .line 280
    move-wide/from16 v8, p7

    .line 281
    .line 282
    move/from16 v10, p9

    .line 283
    .line 284
    invoke-direct/range {v0 .. v11}, Ltg4;-><init>(Lkotlin/jvm/functions/Function2;Logl1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFI)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_14
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ltk01;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move/from16 v12, p10

    .line 4
    .line 5
    const v0, -0x14ddd55e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v12, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v0, p0

    .line 32
    .line 33
    move v1, v12

    .line 34
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, v12, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :goto_3
    and-int/lit8 v4, p11, 0x4

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x180

    .line 66
    .line 67
    :cond_5
    move-object/from16 v7, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v7, v12, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v8

    .line 88
    :goto_5
    and-int/lit8 v8, p11, 0x8

    .line 89
    .line 90
    if-eqz v8, :cond_9

    .line 91
    .line 92
    or-int/lit16 v1, v1, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v9, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v9, v12, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_a

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v1, v11

    .line 115
    :goto_7
    and-int/lit16 v11, v12, 0x6000

    .line 116
    .line 117
    if-nez v11, :cond_c

    .line 118
    .line 119
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_b

    .line 124
    .line 125
    const/16 v11, 0x4000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v11, 0x2000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v1, v11

    .line 131
    :cond_c
    const/high16 v11, 0x30000

    .line 132
    .line 133
    and-int/2addr v11, v12

    .line 134
    if-nez v11, :cond_e

    .line 135
    .line 136
    and-int/lit8 v11, p11, 0x20

    .line 137
    .line 138
    move-wide/from16 v13, p6

    .line 139
    .line 140
    if-nez v11, :cond_d

    .line 141
    .line 142
    invoke-interface {v10, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_d

    .line 147
    .line 148
    const/high16 v11, 0x20000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/high16 v11, 0x10000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v1, v11

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    move-wide/from16 v13, p6

    .line 156
    .line 157
    :goto_a
    and-int/lit8 v11, p11, 0x40

    .line 158
    .line 159
    const/high16 v15, 0x180000

    .line 160
    .line 161
    if-eqz v11, :cond_10

    .line 162
    .line 163
    or-int/2addr v1, v15

    .line 164
    :cond_f
    move/from16 v15, p8

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_10
    and-int/2addr v15, v12

    .line 168
    if-nez v15, :cond_f

    .line 169
    .line 170
    move/from16 v15, p8

    .line 171
    .line 172
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_11

    .line 177
    .line 178
    const/high16 v16, 0x100000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_11
    const/high16 v16, 0x80000

    .line 182
    .line 183
    :goto_b
    or-int v1, v1, v16

    .line 184
    .line 185
    :goto_c
    const v16, 0x92493

    .line 186
    .line 187
    .line 188
    and-int v0, v1, v16

    .line 189
    .line 190
    move/from16 p9, v1

    .line 191
    .line 192
    const v1, 0x92492

    .line 193
    .line 194
    .line 195
    if-eq v0, v1, :cond_12

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    goto :goto_d

    .line 199
    :cond_12
    const/4 v0, 0x0

    .line 200
    :goto_d
    and-int/lit8 v1, p9, 0x1

    .line 201
    .line 202
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1b

    .line 207
    .line 208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v0, v12, 0x1

    .line 212
    .line 213
    const v1, -0x70001

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_15

    .line 217
    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_13

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, p11, 0x20

    .line 229
    .line 230
    if-eqz v0, :cond_14

    .line 231
    .line 232
    and-int v1, p9, v1

    .line 233
    .line 234
    :goto_e
    move-object v2, v3

    .line 235
    :goto_f
    move-object v3, v7

    .line 236
    move-object v4, v9

    .line 237
    move-wide v7, v13

    .line 238
    move v9, v15

    .line 239
    goto :goto_13

    .line 240
    :cond_14
    move/from16 v1, p9

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_15
    :goto_10
    if-eqz v2, :cond_16

    .line 244
    .line 245
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_16
    move-object v0, v3

    .line 249
    :goto_11
    if-eqz v4, :cond_17

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    move-object v7, v2

    .line 253
    :cond_17
    if-eqz v8, :cond_18

    .line 254
    .line 255
    sget-object v2, Lell;->a:Lthl;

    .line 256
    .line 257
    move-object v9, v2

    .line 258
    :cond_18
    and-int/lit8 v2, p11, 0x20

    .line 259
    .line 260
    if-eqz v2, :cond_19

    .line 261
    .line 262
    invoke-static {v5, v6, v10}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    and-int v1, p9, v1

    .line 267
    .line 268
    move-wide v13, v2

    .line 269
    goto :goto_12

    .line 270
    :cond_19
    move/from16 v1, p9

    .line 271
    .line 272
    :goto_12
    if-eqz v11, :cond_1a

    .line 273
    .line 274
    sget v2, Lig4;->a:F

    .line 275
    .line 276
    move-object v3, v7

    .line 277
    move-object v4, v9

    .line 278
    move-wide v7, v13

    .line 279
    move v9, v2

    .line 280
    move-object v2, v0

    .line 281
    goto :goto_13

    .line 282
    :cond_1a
    move-object v2, v0

    .line 283
    goto :goto_f

    .line 284
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 285
    .line 286
    .line 287
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 288
    .line 289
    and-int/lit8 v0, v1, 0xe

    .line 290
    .line 291
    or-int/lit8 v0, v0, 0x30

    .line 292
    .line 293
    shl-int/lit8 v1, v1, 0x3

    .line 294
    .line 295
    and-int/lit16 v11, v1, 0x380

    .line 296
    .line 297
    or-int/2addr v0, v11

    .line 298
    and-int/lit16 v11, v1, 0x1c00

    .line 299
    .line 300
    or-int/2addr v0, v11

    .line 301
    const v11, 0xe000

    .line 302
    .line 303
    .line 304
    and-int/2addr v11, v1

    .line 305
    or-int/2addr v0, v11

    .line 306
    const/high16 v11, 0x70000

    .line 307
    .line 308
    and-int/2addr v11, v1

    .line 309
    or-int/2addr v0, v11

    .line 310
    const/high16 v11, 0x380000

    .line 311
    .line 312
    and-int/2addr v11, v1

    .line 313
    or-int/2addr v0, v11

    .line 314
    const/high16 v11, 0x1c00000

    .line 315
    .line 316
    and-int/2addr v1, v11

    .line 317
    or-int v11, v0, v1

    .line 318
    .line 319
    sget-object v1, Llh4;->g:Lwl00;

    .line 320
    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    invoke-static/range {v0 .. v11}, Llh4;->d(Lkotlin/jvm/functions/Function2;Logl1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 328
    .line 329
    .line 330
    move-object v2, v3

    .line 331
    move-object v3, v7

    .line 332
    move-object v4, v9

    .line 333
    move-wide v7, v13

    .line 334
    move v9, v15

    .line 335
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-eqz v13, :cond_1c

    .line 340
    .line 341
    new-instance v0, Lkg4;

    .line 342
    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    move-wide/from16 v5, p4

    .line 346
    .line 347
    move/from16 v11, p11

    .line 348
    .line 349
    move v10, v12

    .line 350
    invoke-direct/range {v0 .. v11}, Lkg4;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFII)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    :cond_1c
    return-void
.end method
