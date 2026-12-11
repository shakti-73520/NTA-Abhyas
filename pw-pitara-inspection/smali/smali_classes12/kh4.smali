.class public final Lkh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    sub-float v1, v0, v1

    .line 8
    .line 9
    sput v1, Lkh4;->a:F

    .line 10
    .line 11
    sput v1, Lkh4;->b:F

    .line 12
    .line 13
    new-instance v1, Lqg4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lqg4;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lzmw;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lkh4;->c:Lzmw;

    .line 25
    .line 26
    new-instance v1, Lsg4;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Lsg4;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lzmw;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljlq;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const v3, 0x3e19999a    # 0.15f

    .line 41
    .line 42
    .line 43
    const v4, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v4, v2, v4, v3}, Ljlq;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    int-to-float v1, v1

    .line 51
    sput v1, Lkh4;->d:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    sput v0, Lkh4;->e:F

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Logl1;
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
    const v0, 0x66bc780

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p9

    .line 5
    .line 6
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0xc80

    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x4000

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x2000

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    const/high16 v4, 0x10000

    .line 41
    .line 42
    or-int/2addr v0, v4

    .line 43
    const v4, 0x92493

    .line 44
    .line 45
    .line 46
    and-int/2addr v4, v0

    .line 47
    const v5, 0x92492

    .line 48
    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    invoke-interface {v9, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v4, p10, 0x1

    .line 67
    .line 68
    const v5, -0x70381

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    and-int/2addr v0, v5

    .line 84
    move-wide v3, p3

    .line 85
    move/from16 v5, p5

    .line 86
    .line 87
    move-object/from16 v7, p7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    invoke-static {p1, p2, v9}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    sget v4, Ltzb;->a:F

    .line 95
    .line 96
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    invoke-static {v9}, Lusj;->c(Landroidx/compose/runtime/Composer;)Lv3h1;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget v11, Lihl1;->e:I

    .line 103
    .line 104
    or-int/2addr v3, v11

    .line 105
    new-instance v11, Lzzc0;

    .line 106
    .line 107
    invoke-direct {v11, v10, v3}, Lzzc0;-><init>(Logl1;I)V

    .line 108
    .line 109
    .line 110
    and-int/2addr v0, v5

    .line 111
    move v5, v4

    .line 112
    move-wide v3, v7

    .line 113
    move-object v7, v11

    .line 114
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 115
    .line 116
    .line 117
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    and-int/lit8 v8, v0, 0x70

    .line 120
    .line 121
    const v10, 0x180c06

    .line 122
    .line 123
    .line 124
    or-int/2addr v8, v10

    .line 125
    const v10, 0xe000

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v10

    .line 129
    or-int/2addr v0, v8

    .line 130
    const/high16 v8, 0xc00000

    .line 131
    .line 132
    or-int v10, v0, v8

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-wide v1, p1

    .line 136
    move-object/from16 v8, p8

    .line 137
    .line 138
    invoke-static/range {v0 .. v10}, Lkh4;->b(Landroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    move v6, v5

    .line 142
    move-object v8, v7

    .line 143
    move-wide v4, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    move-wide v4, p3

    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    move-object/from16 v8, p7

    .line 152
    .line 153
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    new-instance v0, Llg4;

    .line 160
    .line 161
    move-object v1, p0

    .line 162
    move-wide v2, p1

    .line 163
    move-object/from16 v7, p6

    .line 164
    .line 165
    move-object/from16 v9, p8

    .line 166
    .line 167
    move/from16 v10, p10

    .line 168
    .line 169
    invoke-direct/range {v0 .. v10}, Llg4;-><init>(Landroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Logl1;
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
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x5d24a7e2

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v10, 0x6

    .line 13
    .line 14
    move-object/from16 v12, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v10

    .line 30
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 31
    .line 32
    move-wide/from16 v13, p1

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 49
    .line 50
    move-wide/from16 v4, p3

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 67
    .line 68
    move/from16 v6, p5

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v2

    .line 84
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 85
    .line 86
    move-object/from16 v7, p6

    .line 87
    .line 88
    if-nez v2, :cond_9

    .line 89
    .line 90
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    const/16 v2, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v2, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v2

    .line 102
    :cond_9
    const/high16 v2, 0x30000

    .line 103
    .line 104
    and-int/2addr v2, v10

    .line 105
    move-object/from16 v8, p7

    .line 106
    .line 107
    if-nez v2, :cond_b

    .line 108
    .line 109
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    const/high16 v2, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v2, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v2

    .line 121
    :cond_b
    const/high16 v2, 0x180000

    .line 122
    .line 123
    and-int/2addr v2, v10

    .line 124
    if-nez v2, :cond_d

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    const/high16 v2, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v2, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v1, v2

    .line 139
    :cond_d
    const/high16 v2, 0xc00000

    .line 140
    .line 141
    and-int/2addr v2, v10

    .line 142
    move-object/from16 v9, p8

    .line 143
    .line 144
    if-nez v2, :cond_f

    .line 145
    .line 146
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_e

    .line 151
    .line 152
    const/high16 v2, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v2, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v1, v2

    .line 158
    :cond_f
    const v2, 0x492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v2, v1

    .line 162
    const v3, 0x492492

    .line 163
    .line 164
    .line 165
    if-eq v2, v3, :cond_10

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_10
    const/4 v2, 0x0

    .line 170
    :goto_9
    and-int/lit8 v3, v1, 0x1

    .line 171
    .line 172
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_13

    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v2, v10, 0x1

    .line 182
    .line 183
    if-eqz v2, :cond_12

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_11

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :cond_12
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 196
    .line 197
    .line 198
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    sget v11, Luzb;->a:F

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 203
    .line 204
    shl-int/lit8 v1, v1, 0x6

    .line 205
    .line 206
    and-int/lit16 v2, v1, 0x380

    .line 207
    .line 208
    or-int/lit8 v2, v2, 0x36

    .line 209
    .line 210
    and-int/lit16 v3, v1, 0x1c00

    .line 211
    .line 212
    or-int/2addr v2, v3

    .line 213
    const v3, 0xe000

    .line 214
    .line 215
    .line 216
    and-int/2addr v3, v1

    .line 217
    or-int/2addr v2, v3

    .line 218
    const/high16 v3, 0x70000

    .line 219
    .line 220
    and-int/2addr v3, v1

    .line 221
    or-int/2addr v2, v3

    .line 222
    const/high16 v3, 0x380000

    .line 223
    .line 224
    and-int/2addr v3, v1

    .line 225
    or-int/2addr v2, v3

    .line 226
    const/high16 v3, 0x1c00000

    .line 227
    .line 228
    and-int/2addr v3, v1

    .line 229
    or-int/2addr v2, v3

    .line 230
    const/high16 v3, 0xe000000

    .line 231
    .line 232
    and-int/2addr v3, v1

    .line 233
    or-int/2addr v2, v3

    .line 234
    const/high16 v3, 0x70000000

    .line 235
    .line 236
    and-int/2addr v1, v3

    .line 237
    or-int v22, v2, v1

    .line 238
    .line 239
    move-object/from16 v21, v0

    .line 240
    .line 241
    move-wide v15, v4

    .line 242
    move/from16 v17, v6

    .line 243
    .line 244
    move-object/from16 v18, v7

    .line 245
    .line 246
    move-object/from16 v19, v8

    .line 247
    .line 248
    move-object/from16 v20, v9

    .line 249
    .line 250
    invoke-static/range {v11 .. v22}, Lkh4;->c(FLandroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_13
    move-object/from16 v21, v0

    .line 255
    .line 256
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    :goto_b
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-eqz v11, :cond_14

    .line 264
    .line 265
    new-instance v0, Lmg4;

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-wide/from16 v2, p1

    .line 270
    .line 271
    move-wide/from16 v4, p3

    .line 272
    .line 273
    move/from16 v6, p5

    .line 274
    .line 275
    move-object/from16 v7, p6

    .line 276
    .line 277
    move-object/from16 v8, p7

    .line 278
    .line 279
    move-object/from16 v9, p8

    .line 280
    .line 281
    invoke-direct/range {v0 .. v10}, Lmg4;-><init>(Landroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_14
    return-void
.end method

.method public static final c(FLandroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 14
    .line 15
    const v3, -0x869f6c0

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p10

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    and-int/lit8 v4, v11, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v11

    .line 40
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v0, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v0

    .line 56
    :cond_3
    and-int/lit16 v0, v11, 0x180

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/16 v0, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v0, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v0

    .line 72
    :cond_5
    and-int/lit16 v0, v11, 0xc00

    .line 73
    .line 74
    move-wide/from16 v14, p2

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const/16 v0, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v0, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v0

    .line 90
    :cond_7
    and-int/lit16 v0, v11, 0x6000

    .line 91
    .line 92
    move-wide/from16 v5, p4

    .line 93
    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const/16 v0, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v0, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v0

    .line 108
    :cond_9
    const/high16 v0, 0x30000

    .line 109
    .line 110
    and-int/2addr v0, v11

    .line 111
    move/from16 v7, p6

    .line 112
    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    const/high16 v0, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v0, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v4, v0

    .line 127
    :cond_b
    const/high16 v0, 0x180000

    .line 128
    .line 129
    and-int/2addr v0, v11

    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    const/high16 v0, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v0, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v4, v0

    .line 144
    :cond_d
    const/high16 v0, 0xc00000

    .line 145
    .line 146
    and-int v12, v11, v0

    .line 147
    .line 148
    if-nez v12, :cond_f

    .line 149
    .line 150
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_e

    .line 155
    .line 156
    const/high16 v12, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v12, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v4, v12

    .line 162
    :cond_f
    const/high16 v12, 0x6000000

    .line 163
    .line 164
    and-int/2addr v12, v11

    .line 165
    const/4 v13, 0x0

    .line 166
    if-nez v12, :cond_11

    .line 167
    .line 168
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_10

    .line 173
    .line 174
    const/high16 v12, 0x4000000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_10
    const/high16 v12, 0x2000000

    .line 178
    .line 179
    :goto_9
    or-int/2addr v4, v12

    .line 180
    :cond_11
    const/high16 v12, 0x30000000

    .line 181
    .line 182
    and-int/2addr v12, v11

    .line 183
    if-nez v12, :cond_13

    .line 184
    .line 185
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_12

    .line 190
    .line 191
    const/high16 v12, 0x20000000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_12
    const/high16 v12, 0x10000000

    .line 195
    .line 196
    :goto_a
    or-int/2addr v4, v12

    .line 197
    :cond_13
    const v12, 0x12492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v12, v4

    .line 201
    move/from16 p10, v0

    .line 202
    .line 203
    const v0, 0x12492492

    .line 204
    .line 205
    .line 206
    if-eq v12, v0, :cond_14

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    goto :goto_b

    .line 210
    :cond_14
    const/4 v0, 0x0

    .line 211
    :goto_b
    and-int/lit8 v12, v4, 0x1

    .line 212
    .line 213
    invoke-interface {v3, v12, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_1c

    .line 218
    .line 219
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 222
    .line 223
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 224
    .line 225
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/content/Context;

    .line 230
    .line 231
    const-string v12, "accessibility"

    .line 232
    .line 233
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v12, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 238
    .line 239
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 243
    .line 244
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 249
    .line 250
    if-ne v12, v13, :cond_15

    .line 251
    .line 252
    new-instance v12, Ll6d0;

    .line 253
    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-direct {v12, v4}, Ll6d0;-><init>(Z)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_15
    move/from16 v18, v4

    .line 265
    .line 266
    :goto_c
    check-cast v12, Ll6d0;

    .line 267
    .line 268
    sget-object v4, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 269
    .line 270
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 275
    .line 276
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v19

    .line 280
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    or-int v19, v19, v20

    .line 285
    .line 286
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-nez v19, :cond_16

    .line 291
    .line 292
    if-ne v5, v13, :cond_17

    .line 293
    .line 294
    :cond_16
    new-instance v5, Lpy0;

    .line 295
    .line 296
    invoke-direct {v5, v12, v0}, Lpy0;-><init>(Ll6d0;Landroid/view/accessibility/AccessibilityManager;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    or-int v6, v6, v19

    .line 313
    .line 314
    move/from16 v19, v6

    .line 315
    .line 316
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v19, :cond_18

    .line 321
    .line 322
    if-ne v6, v13, :cond_19

    .line 323
    .line 324
    :cond_18
    new-instance v6, Lqy0;

    .line 325
    .line 326
    invoke-direct {v6, v12, v0}, Lqy0;-><init>(Ll6d0;Landroid/view/accessibility/AccessibilityManager;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-static {v4, v5, v6, v3, v0}, Lsy0;->a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Ll6d0;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const v0, -0x230bccfe

    .line 342
    .line 343
    .line 344
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    sget-object v0, Luzb;->b:Lcq41;

    .line 351
    .line 352
    invoke-static {v0, v3}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v4, :cond_1a

    .line 366
    .line 367
    if-ne v5, v13, :cond_1b

    .line 368
    .line 369
    :cond_1a
    new-instance v5, Lng4;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 378
    .line 379
    invoke-static {v2, v5}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 384
    .line 385
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    new-instance v4, Lih4;

    .line 390
    .line 391
    invoke-direct {v4, v9, v1, v8, v10}, Lih4;-><init>(Logl1;FLd3p0;Lthl;)V

    .line 392
    .line 393
    .line 394
    const v5, 0x3ed44e5b

    .line 395
    .line 396
    .line 397
    invoke-static {v5, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    shr-int/lit8 v4, v18, 0x3

    .line 402
    .line 403
    and-int/lit16 v5, v4, 0x380

    .line 404
    .line 405
    or-int v5, v5, p10

    .line 406
    .line 407
    and-int/lit16 v6, v4, 0x1c00

    .line 408
    .line 409
    or-int/2addr v5, v6

    .line 410
    const v6, 0xe000

    .line 411
    .line 412
    .line 413
    and-int/2addr v4, v6

    .line 414
    or-int v23, v5, v4

    .line 415
    .line 416
    const/16 v24, 0x60

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    move-wide/from16 v16, p4

    .line 423
    .line 424
    move-object v13, v0

    .line 425
    move-object/from16 v22, v3

    .line 426
    .line 427
    move/from16 v18, v7

    .line 428
    .line 429
    invoke-static/range {v12 .. v24}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_1c
    move-object/from16 v22, v3

    .line 434
    .line 435
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 436
    .line 437
    .line 438
    :goto_d
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    if-eqz v12, :cond_1d

    .line 443
    .line 444
    new-instance v0, Log4;

    .line 445
    .line 446
    move-wide/from16 v3, p2

    .line 447
    .line 448
    move-wide/from16 v5, p4

    .line 449
    .line 450
    move/from16 v7, p6

    .line 451
    .line 452
    invoke-direct/range {v0 .. v11}, Log4;-><init>(FLandroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;I)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    :cond_1d
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;La1f1;La1f1;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    const v0, -0x793953af

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p11

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v12, 0x6

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    move-object/from16 v14, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v12

    .line 31
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v4, p2

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v7, v12, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v12, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    move-object/from16 v7, p3

    .line 93
    .line 94
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v8

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object/from16 v7, p3

    .line 108
    .line 109
    :goto_7
    const/high16 v8, 0x30000

    .line 110
    .line 111
    and-int/2addr v8, v12

    .line 112
    if-nez v8, :cond_b

    .line 113
    .line 114
    move-object/from16 v8, p4

    .line 115
    .line 116
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/high16 v9, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/high16 v9, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v1, v9

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    move-object/from16 v8, p4

    .line 130
    .line 131
    :goto_9
    const/high16 v9, 0x180000

    .line 132
    .line 133
    and-int/2addr v9, v12

    .line 134
    if-nez v9, :cond_d

    .line 135
    .line 136
    move-object/from16 v9, p5

    .line 137
    .line 138
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_c

    .line 143
    .line 144
    const/high16 v10, 0x100000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    const/high16 v10, 0x80000

    .line 148
    .line 149
    :goto_a
    or-int/2addr v1, v10

    .line 150
    goto :goto_b

    .line 151
    :cond_d
    move-object/from16 v9, p5

    .line 152
    .line 153
    :goto_b
    const/high16 v10, 0xc00000

    .line 154
    .line 155
    and-int/2addr v10, v12

    .line 156
    if-nez v10, :cond_f

    .line 157
    .line 158
    move-object/from16 v10, p6

    .line 159
    .line 160
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_e

    .line 165
    .line 166
    const/high16 v11, 0x800000

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_e
    const/high16 v11, 0x400000

    .line 170
    .line 171
    :goto_c
    or-int/2addr v1, v11

    .line 172
    goto :goto_d

    .line 173
    :cond_f
    move-object/from16 v10, p6

    .line 174
    .line 175
    :goto_d
    const/high16 v11, 0x6000000

    .line 176
    .line 177
    and-int/2addr v11, v12

    .line 178
    if-nez v11, :cond_11

    .line 179
    .line 180
    move/from16 v11, p7

    .line 181
    .line 182
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_10

    .line 187
    .line 188
    const/high16 v13, 0x4000000

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_10
    const/high16 v13, 0x2000000

    .line 192
    .line 193
    :goto_e
    or-int/2addr v1, v13

    .line 194
    goto :goto_f

    .line 195
    :cond_11
    move/from16 v11, p7

    .line 196
    .line 197
    :goto_f
    const/high16 v13, 0x30000000

    .line 198
    .line 199
    and-int/2addr v13, v12

    .line 200
    if-nez v13, :cond_13

    .line 201
    .line 202
    move-object/from16 v13, p8

    .line 203
    .line 204
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_12

    .line 209
    .line 210
    const/high16 v16, 0x20000000

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_12
    const/high16 v16, 0x10000000

    .line 214
    .line 215
    :goto_10
    or-int v1, v1, v16

    .line 216
    .line 217
    goto :goto_11

    .line 218
    :cond_13
    move-object/from16 v13, p8

    .line 219
    .line 220
    :goto_11
    and-int/lit8 v16, p13, 0x6

    .line 221
    .line 222
    move-object/from16 v2, p9

    .line 223
    .line 224
    if-nez v16, :cond_15

    .line 225
    .line 226
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_14

    .line 231
    .line 232
    goto :goto_12

    .line 233
    :cond_14
    const/4 v3, 0x2

    .line 234
    :goto_12
    or-int v3, p13, v3

    .line 235
    .line 236
    goto :goto_13

    .line 237
    :cond_15
    move/from16 v3, p13

    .line 238
    .line 239
    :goto_13
    and-int/lit8 v16, p13, 0x30

    .line 240
    .line 241
    move-object/from16 v5, p10

    .line 242
    .line 243
    if-nez v16, :cond_17

    .line 244
    .line 245
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-eqz v16, :cond_16

    .line 250
    .line 251
    goto :goto_14

    .line 252
    :cond_16
    const/16 v6, 0x10

    .line 253
    .line 254
    :goto_14
    or-int/2addr v3, v6

    .line 255
    :cond_17
    const v6, 0x12492493

    .line 256
    .line 257
    .line 258
    and-int/2addr v6, v1

    .line 259
    move/from16 p11, v1

    .line 260
    .line 261
    const v1, 0x12492492

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/16 v16, 0x1

    .line 266
    .line 267
    if-ne v6, v1, :cond_19

    .line 268
    .line 269
    and-int/lit8 v1, v3, 0x13

    .line 270
    .line 271
    const/16 v3, 0x12

    .line 272
    .line 273
    if-eq v1, v3, :cond_18

    .line 274
    .line 275
    goto :goto_15

    .line 276
    :cond_18
    move v1, v2

    .line 277
    goto :goto_16

    .line 278
    :cond_19
    :goto_15
    move/from16 v1, v16

    .line 279
    .line 280
    :goto_16
    and-int/lit8 v3, p11, 0x1

    .line 281
    .line 282
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_1a

    .line 287
    .line 288
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 289
    .line 290
    new-instance v13, Ly751;

    .line 291
    .line 292
    move-object/from16 v22, p8

    .line 293
    .line 294
    move-object/from16 v23, p9

    .line 295
    .line 296
    move-object/from16 v16, v4

    .line 297
    .line 298
    move-object/from16 v24, v5

    .line 299
    .line 300
    move-object/from16 v17, v7

    .line 301
    .line 302
    move-object/from16 v18, v8

    .line 303
    .line 304
    move-object/from16 v19, v9

    .line 305
    .line 306
    move-object/from16 v20, v10

    .line 307
    .line 308
    move/from16 v21, v11

    .line 309
    .line 310
    invoke-direct/range {v13 .. v24}, Ly751;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;La1f1;La1f1;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lkh4;->c:Lzmw;

    .line 314
    .line 315
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lx751;

    .line 320
    .line 321
    invoke-interface {v1, v13, v0, v2}, Lx751;->a(Ly751;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_17

    .line 325
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    if-eqz v14, :cond_1b

    .line 333
    .line 334
    new-instance v0, Lwg4;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move-object/from16 v5, p4

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    move-object/from16 v7, p6

    .line 349
    .line 350
    move/from16 v8, p7

    .line 351
    .line 352
    move-object/from16 v9, p8

    .line 353
    .line 354
    move-object/from16 v10, p9

    .line 355
    .line 356
    move-object/from16 v11, p10

    .line 357
    .line 358
    move/from16 v13, p13

    .line 359
    .line 360
    invoke-direct/range {v0 .. v13}, Lwg4;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;La1f1;La1f1;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;II)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_1b
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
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
    .param p5    # Logl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ltwf1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lzwf1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
            ">;F",
            "Logl1;",
            "Ltwf1;",
            "Lzwf1;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x6a5c1dd0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v10, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v9, 0x30

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v9, 0x30

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v4, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v3, p1

    .line 44
    .line 45
    move v4, v9

    .line 46
    :goto_1
    and-int/lit8 v5, v10, 0x4

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    or-int/lit16 v4, v4, 0x180

    .line 51
    .line 52
    :cond_3
    move-object/from16 v6, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit16 v6, v9, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v7

    .line 73
    :goto_3
    and-int/lit8 v7, v10, 0x8

    .line 74
    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v8, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v8, v9, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move-object/from16 v8, p3

    .line 87
    .line 88
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_8

    .line 93
    .line 94
    const/16 v11, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v11

    .line 100
    :goto_5
    or-int/lit16 v4, v4, 0x6000

    .line 101
    .line 102
    and-int/lit8 v11, v10, 0x20

    .line 103
    .line 104
    if-nez v11, :cond_9

    .line 105
    .line 106
    move-object/from16 v11, p5

    .line 107
    .line 108
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_a

    .line 113
    .line 114
    const/high16 v12, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-object/from16 v11, p5

    .line 118
    .line 119
    :cond_a
    const/high16 v12, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v4, v12

    .line 122
    move-object/from16 v12, p6

    .line 123
    .line 124
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_b

    .line 129
    .line 130
    const/high16 v13, 0x100000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v13, 0x80000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v4, v13

    .line 136
    and-int/lit16 v13, v10, 0x80

    .line 137
    .line 138
    if-eqz v13, :cond_c

    .line 139
    .line 140
    const/high16 v14, 0xc00000

    .line 141
    .line 142
    or-int/2addr v4, v14

    .line 143
    move-object/from16 v14, p7

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move-object/from16 v14, p7

    .line 147
    .line 148
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_d

    .line 153
    .line 154
    const/high16 v15, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/high16 v15, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v4, v15

    .line 160
    :goto_9
    const v15, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v15, v4

    .line 164
    const/16 p8, 0x10

    .line 165
    .line 166
    const v2, 0x492492

    .line 167
    .line 168
    .line 169
    if-eq v15, v2, :cond_e

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v2, 0x0

    .line 174
    :goto_a
    and-int/lit8 v15, v4, 0x1

    .line 175
    .line 176
    invoke-interface {v0, v15, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_19

    .line 181
    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v2, v9, 0x1

    .line 186
    .line 187
    const v15, -0x70001

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_11

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_f

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, v10, 0x20

    .line 203
    .line 204
    if-eqz v1, :cond_10

    .line 205
    .line 206
    and-int/2addr v4, v15

    .line 207
    :cond_10
    move/from16 v2, p4

    .line 208
    .line 209
    move-object/from16 v16, v6

    .line 210
    .line 211
    move-object/from16 v17, v8

    .line 212
    .line 213
    move-object/from16 v19, v11

    .line 214
    .line 215
    move-object/from16 v21, v14

    .line 216
    .line 217
    move-object v11, v3

    .line 218
    goto :goto_e

    .line 219
    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    .line 220
    .line 221
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_12
    move-object v1, v3

    .line 225
    :goto_c
    if-eqz v5, :cond_13

    .line 226
    .line 227
    sget-object v2, Ldll;->a:Lthl;

    .line 228
    .line 229
    move-object v6, v2

    .line 230
    :cond_13
    if-eqz v7, :cond_14

    .line 231
    .line 232
    sget-object v2, Ldll;->b:Lthl;

    .line 233
    .line 234
    move-object v8, v2

    .line 235
    :cond_14
    sget v2, Luwf1;->a:F

    .line 236
    .line 237
    and-int/lit8 v3, v10, 0x20

    .line 238
    .line 239
    if-eqz v3, :cond_15

    .line 240
    .line 241
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    invoke-static {v0}, Lusj;->c(Landroidx/compose/runtime/Composer;)Lv3h1;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget v5, Lihl1;->e:I

    .line 248
    .line 249
    or-int/lit8 v5, v5, 0x10

    .line 250
    .line 251
    new-instance v7, Lzzc0;

    .line 252
    .line 253
    invoke-direct {v7, v3, v5}, Lzzc0;-><init>(Logl1;I)V

    .line 254
    .line 255
    .line 256
    and-int/2addr v4, v15

    .line 257
    goto :goto_d

    .line 258
    :cond_15
    move-object v7, v11

    .line 259
    :goto_d
    if-eqz v13, :cond_16

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    move-object v11, v1

    .line 263
    move-object/from16 v21, v3

    .line 264
    .line 265
    move-object/from16 v16, v6

    .line 266
    .line 267
    move-object/from16 v19, v7

    .line 268
    .line 269
    move-object/from16 v17, v8

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_16
    move-object v11, v1

    .line 273
    move-object/from16 v16, v6

    .line 274
    .line 275
    move-object/from16 v19, v7

    .line 276
    .line 277
    move-object/from16 v17, v8

    .line 278
    .line 279
    move-object/from16 v21, v14

    .line 280
    .line 281
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 282
    .line 283
    .line 284
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 285
    .line 286
    sget-object v1, Lsh4;->b:Lyug1;

    .line 287
    .line 288
    invoke-static {v1, v0}, Lavg1;->a(Lyug1;Landroidx/compose/runtime/Composer;)La1f1;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    sget-object v14, La1f1;->d:La1f1;

    .line 293
    .line 294
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 300
    .line 301
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 302
    .line 303
    invoke-static {v2, v1}, Ltau;->e(FF)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_18

    .line 308
    .line 309
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 310
    .line 311
    invoke-static {v2, v1}, Ltau;->e(FF)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_17

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_17
    move/from16 v18, v2

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_18
    :goto_f
    sget v1, Luwf1;->a:F

    .line 322
    .line 323
    move/from16 v18, v1

    .line 324
    .line 325
    :goto_10
    shr-int/lit8 v1, v4, 0x3

    .line 326
    .line 327
    and-int/lit8 v1, v1, 0xe

    .line 328
    .line 329
    const v3, 0x36c30

    .line 330
    .line 331
    .line 332
    or-int/2addr v1, v3

    .line 333
    shl-int/lit8 v3, v4, 0xc

    .line 334
    .line 335
    const/high16 v5, 0x380000

    .line 336
    .line 337
    and-int/2addr v5, v3

    .line 338
    or-int/2addr v1, v5

    .line 339
    const/high16 v5, 0x1c00000

    .line 340
    .line 341
    and-int/2addr v5, v3

    .line 342
    or-int/2addr v1, v5

    .line 343
    const/high16 v5, 0x70000000

    .line 344
    .line 345
    and-int/2addr v3, v5

    .line 346
    or-int v23, v1, v3

    .line 347
    .line 348
    shr-int/lit8 v1, v4, 0x12

    .line 349
    .line 350
    and-int/lit8 v24, v1, 0x7e

    .line 351
    .line 352
    move-object/from16 v22, v0

    .line 353
    .line 354
    move-object/from16 v20, v12

    .line 355
    .line 356
    move-object/from16 v12, p0

    .line 357
    .line 358
    invoke-static/range {v11 .. v24}, Lkh4;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;La1f1;La1f1;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    move v5, v2

    .line 362
    move-object v2, v11

    .line 363
    move-object/from16 v3, v16

    .line 364
    .line 365
    move-object/from16 v4, v17

    .line 366
    .line 367
    move-object/from16 v6, v19

    .line 368
    .line 369
    move-object/from16 v8, v21

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_19
    move-object/from16 v22, v0

    .line 373
    .line 374
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 375
    .line 376
    .line 377
    move/from16 v5, p4

    .line 378
    .line 379
    move-object v2, v3

    .line 380
    move-object v3, v6

    .line 381
    move-object v4, v8

    .line 382
    move-object v6, v11

    .line 383
    move-object v8, v14

    .line 384
    :goto_11
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    if-eqz v11, :cond_1a

    .line 389
    .line 390
    new-instance v0, Ljg4;

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move-object/from16 v7, p6

    .line 395
    .line 396
    invoke-direct/range {v0 .. v10}, Ljg4;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;II)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    :cond_1a
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ldq00;JJJJLkotlin/jvm/functions/Function2;La1f1;La1f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lthl;FLandroidx/compose/runtime/Composer;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v0, p15

    move-object/from16 v5, p16

    move/from16 v6, p18

    const v7, 0x788a5dc

    move-object/from16 v8, p19

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p20, v7

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-wide/from16 v13, p4

    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v7, v7, v16

    move-wide/from16 v12, p6

    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v7, v14

    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v14

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    if-eqz v14, :cond_5

    move/from16 v14, v18

    goto :goto_5

    :cond_5
    move/from16 v14, v17

    :goto_5
    or-int/2addr v7, v14

    move-object/from16 v14, p10

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v19, 0x80000

    :goto_6
    or-int v7, v7, v19

    move-object/from16 v11, p11

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v21, 0x400000

    if-eqz v20, :cond_7

    const/high16 v20, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v20, v21

    :goto_7
    or-int v7, v7, v20

    const/4 v8, 0x0

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v7, v7, v22

    move-object/from16 v22, v8

    move-object/from16 v8, p12

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v7, v7, v23

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v23, 0x100

    goto :goto_a

    :cond_a
    const/16 v23, 0x80

    :goto_a
    const v24, 0x186c36

    or-int v23, v24, v23

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v17, v18

    :cond_b
    or-int v17, v23, v17

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v21, 0x800000

    :cond_c
    move/from16 p19, v7

    or-int v7, v17, v21

    const v17, 0x12492493

    and-int v8, p19, v17

    const v11, 0x12492492

    const/16 v17, 0x1

    if-ne v8, v11, :cond_e

    const v8, 0x492493

    and-int/2addr v8, v7

    const v10, 0x492492

    if-eq v8, v10, :cond_d

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v8, v17

    :goto_c
    and-int/lit8 v10, p19, 0x1

    invoke-interface {v15, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v8, p19, 0x70

    const/16 v10, 0x20

    if-eq v8, v10, :cond_f

    const/4 v8, 0x0

    goto :goto_d

    :cond_f
    move/from16 v8, v17

    :goto_d
    and-int/lit16 v10, v7, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_10

    move/from16 v10, v17

    goto :goto_e

    :cond_10
    const/4 v10, 0x0

    :goto_e
    or-int/2addr v8, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v7

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_11

    goto :goto_f

    :cond_11
    const/16 v17, 0x0

    :goto_f
    or-int v8, v8, v17

    .line 2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    .line 3
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v8, :cond_13

    if-ne v10, v11, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v8, p14

    goto :goto_11

    .line 4
    :cond_13
    :goto_10
    new-instance v10, Lxwf1;

    move-object/from16 v8, p14

    invoke-direct {v10, v2, v8, v0, v6}, Lxwf1;-><init>(Ldq00;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;F)V

    .line 5
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :goto_11
    check-cast v10, Lxwf1;

    .line 7
    move-object/from16 v17, v15

    check-cast v17, Lqc80;

    invoke-virtual/range {v17 .. v17}, Lqc80;->b0()I

    move-result v9

    .line 8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v0

    .line 9
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 10
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_24

    .line 13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 15
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 16
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 17
    :goto_12
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v15, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-nez v16, :cond_15

    move/from16 v16, v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_13

    :cond_15
    move/from16 v16, v7

    .line 23
    :goto_13
    invoke-static {v9, v15, v9, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 24
    :cond_16
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 25
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    const-string v2, "navigationIcon"

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v8, v2}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xe

    sget v32, Lkh4;->d:F

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v32

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v9, v24

    .line 27
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 29
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v14

    .line 30
    invoke-virtual/range {v17 .. v17}, Lqc80;->b0()I

    move-result v13

    move-object/from16 v19, v12

    .line 31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 32
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_23

    .line 34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_17

    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 37
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 38
    :goto_14
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    .line 41
    :cond_18
    invoke-static {v13, v15, v13, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 42
    :cond_19
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v2, Lyzo;->a:Lzmw;

    .line 44
    invoke-static {v3, v4, v2}, Lc9b1;->a(JLzmw;)Lwju0;

    move-result-object v12

    shr-int/lit8 v13, v16, 0xc

    and-int/lit8 v13, v13, 0x70

    const/16 v14, 0x8

    or-int/2addr v13, v14

    .line 45
    invoke-static {v12, v5, v15, v13}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 46
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    const v12, -0x510b6613

    .line 47
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    const-string v12, "title"

    invoke-static {v8, v12}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x2

    .line 49
    invoke-static {v12, v9, v13, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v13, 0x1e6b2c0d

    .line 50
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    invoke-interface {v12, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 52
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_1a

    .line 53
    new-instance v13, Lyg4;

    move-object/from16 v11, p13

    invoke-direct {v13, v11}, Lyg4;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 54
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1a
    move-object/from16 v11, p13

    .line 55
    :goto_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object/from16 v13, v19

    const/4 v14, 0x0

    .line 56
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 57
    invoke-virtual/range {v17 .. v17}, Lqc80;->b0()I

    move-result v4

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 59
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_22

    .line 61
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 62
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1b

    .line 63
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 64
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 65
    :goto_16
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v15, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 68
    :cond_1c
    invoke-static {v4, v15, v4, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 69
    :cond_1d
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, p19, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, p19, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, p19, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int v16, v3, v4

    move-wide/from16 v11, p4

    move-object/from16 v14, p10

    move-object v3, v13

    move-object/from16 v13, p11

    .line 70
    invoke-static/range {v11 .. v16}, Lvju0;->a(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 71
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    const-string v4, "actionIcons"

    invoke-static {v8, v4}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xb

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v32, v9

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v13, 0x0

    .line 74
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 75
    invoke-virtual/range {v17 .. v17}, Lqc80;->b0()I

    move-result v8

    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 77
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 78
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_21

    .line 79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 80
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_1e

    .line 81
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 82
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 83
    :goto_17
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 86
    :cond_1f
    invoke-static {v8, v15, v8, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 87
    :cond_20
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    new-instance v0, Litj;

    move-wide/from16 v9, p8

    invoke-direct {v0, v9, v10}, Litj;-><init>(J)V

    .line 89
    invoke-virtual {v2, v0}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p17

    .line 90
    invoke-static {v0, v2, v15, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_18

    .line 93
    :cond_21
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 94
    :cond_22
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 95
    :cond_23
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 96
    :cond_24
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_25
    move-wide/from16 v9, p8

    move-object/from16 v2, p17

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, Lah4;

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v35, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v20}, Lah4;-><init>(Landroidx/compose/ui/Modifier;Ldq00;JJJJLkotlin/jvm/functions/Function2;La1f1;La1f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lthl;FI)V

    move-object/from16 v1, v35

    .line 99
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final g(Lbxf1;FLpxr;Lf64;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ljh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljh4;

    .line 7
    .line 8
    iget v1, v0, Ljh4;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljh4;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljh4;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Ljh4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Ljh4;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Ljh4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lory0;

    .line 45
    .line 46
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v6, Ljh4;->c:Lory0;

    .line 60
    .line 61
    iget-object p3, v6, Ljh4;->b:Lf64;

    .line 62
    .line 63
    iget-object p1, v6, Ljh4;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lbxf1;

    .line 66
    .line 67
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p4, p0

    .line 71
    move-object p0, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lbxf1;->a()F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    const v1, 0x3c23d70a    # 0.01f

    .line 81
    .line 82
    .line 83
    cmpg-float p4, p4, v1

    .line 84
    .line 85
    if-ltz p4, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, Lbxf1;->a()F

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpg-float p4, p4, v1

    .line 94
    .line 95
    if-nez p4, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    new-instance p4, Lory0;

    .line 100
    .line 101
    invoke-direct {p4}, Lory0;-><init>()V

    .line 102
    .line 103
    .line 104
    iput p1, p4, Lory0;->a:F

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    cmpl-float v1, v4, v1

    .line 113
    .line 114
    if-lez v1, :cond_5

    .line 115
    .line 116
    new-instance v1, Lory0;

    .line 117
    .line 118
    invoke-direct {v1}, Lory0;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v4, 0x1c

    .line 122
    .line 123
    invoke-static {v4, v8, p1}, Lm64;->a(IFF)Lk64;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v4, Leh4;

    .line 128
    .line 129
    invoke-direct {v4, v1, p0, p4}, Leh4;-><init>(Lory0;Lbxf1;Lory0;)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v6, Ljh4;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p3, v6, Ljh4;->b:Lf64;

    .line 135
    .line 136
    iput-object p4, v6, Ljh4;->c:Lory0;

    .line 137
    .line 138
    iput v3, v6, Ljh4;->e:I

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, p2, v1, v4, v6}, Luab1;->d(Lk64;Lpxr;ZLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    :goto_2
    move-object v3, p3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, Lbxf1;->c:Lori0;

    .line 152
    .line 153
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    cmpg-float p2, p2, v8

    .line 158
    .line 159
    if-gez p2, :cond_8

    .line 160
    .line 161
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget p3, p0, Lbxf1;->a:F

    .line 166
    .line 167
    cmpl-float p2, p2, p3

    .line 168
    .line 169
    if-lez p2, :cond_8

    .line 170
    .line 171
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const/16 p2, 0x1e

    .line 176
    .line 177
    invoke-static {p2, p1, v8}, Lm64;->a(IFF)Lk64;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p0}, Lbxf1;->a()F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/high16 p2, 0x3f000000    # 0.5f

    .line 186
    .line 187
    cmpg-float p1, p1, p2

    .line 188
    .line 189
    if-gez p1, :cond_6

    .line 190
    .line 191
    move p1, v8

    .line 192
    :goto_3
    move p2, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    iget p1, p0, Lbxf1;->a:F

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lgh4;

    .line 203
    .line 204
    invoke-direct {v5, p0}, Lgh4;-><init>(Lbxf1;)V

    .line 205
    .line 206
    .line 207
    iput-object p4, v6, Ljh4;->a:Ljava/lang/Object;

    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    iput-object p0, v6, Ljh4;->b:Lf64;

    .line 211
    .line 212
    iput-object p0, v6, Ljh4;->c:Lory0;

    .line 213
    .line 214
    iput p2, v6, Ljh4;->e:I

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v7, 0x4

    .line 218
    invoke-static/range {v1 .. v7}, Luab1;->f(Lk64;Ljava/lang/Float;Lf64;ZLkotlin/jvm/functions/Function1;Llap;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-ne p0, v0, :cond_7

    .line 223
    .line 224
    :goto_5
    return-object v0

    .line 225
    :cond_7
    move-object p0, p4

    .line 226
    :goto_6
    move-object p4, p0

    .line 227
    :cond_8
    iget p0, p4, Lory0;->a:F

    .line 228
    .line 229
    invoke-static {v8, p0}, Lypi1;->a(FF)J

    .line 230
    .line 231
    .line 232
    move-result-wide p0

    .line 233
    new-instance p2, Lxpi1;

    .line 234
    .line 235
    invoke-direct {p2, p0, p1}, Lxpi1;-><init>(J)V

    .line 236
    .line 237
    .line 238
    return-object p2

    .line 239
    :cond_9
    :goto_7
    new-instance p0, Lxpi1;

    .line 240
    .line 241
    const-wide/16 p1, 0x0

    .line 242
    .line 243
    invoke-direct {p0, p1, p2}, Lxpi1;-><init>(J)V

    .line 244
    .line 245
    .line 246
    return-object p0
.end method

.method public static final h(Landroidx/compose/runtime/Composer;)Lbxf1;
    .locals 6
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Lbxf1;->d:Lk621;

    .line 7
    .line 8
    const v3, -0x800001

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    or-int/2addr v3, v5

    .line 21
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v3, v4

    .line 26
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne v4, v3, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v4, Lug4;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lug4;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-static {v1, v2, v4, p0, v0}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbxf1;

    .line 51
    .line 52
    return-object p0
.end method
