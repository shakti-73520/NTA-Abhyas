.class public final Ljwf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Ljwf1;->a:F

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Ljwf1;->b:F

    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Ljwf1;->c:F

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    new-instance v2, Lf3p0;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0, v1, v0}, Lf3p0;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Ljwf1;->d:Lf3p0;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lmwf1;Landroidx/compose/ui/Modifier;FLqp41;JJFFLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lmwf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0x147d586e

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, v12, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v12, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_1
    or-int/2addr v2, v12

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v12

    .line 41
    :goto_2
    or-int/lit16 v3, v2, 0xdb0

    .line 42
    .line 43
    and-int/lit16 v4, v12, 0x6000

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    or-int/lit16 v3, v2, 0x2db0

    .line 48
    .line 49
    :cond_3
    const/high16 v2, 0x30000

    .line 50
    .line 51
    and-int/2addr v2, v12

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    const/high16 v2, 0x10000

    .line 55
    .line 56
    or-int/2addr v3, v2

    .line 57
    :cond_4
    const/high16 v2, 0x180000

    .line 58
    .line 59
    and-int/2addr v2, v12

    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    const/high16 v2, 0x80000

    .line 63
    .line 64
    or-int/2addr v3, v2

    .line 65
    :cond_5
    const/high16 v2, 0x6c00000

    .line 66
    .line 67
    or-int/2addr v2, v3

    .line 68
    const/high16 v3, 0x30000000

    .line 69
    .line 70
    and-int/2addr v3, v12

    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/high16 v3, 0x20000000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/high16 v3, 0x10000000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v3

    .line 85
    :cond_7
    const v3, 0x12492493

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v2

    .line 89
    const v4, 0x12492492

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eq v3, v4, :cond_8

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    move v3, v5

    .line 98
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 99
    .line 100
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_b

    .line 105
    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v3, v12, 0x1

    .line 110
    .line 111
    const v4, -0x3fe001

    .line 112
    .line 113
    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    and-int/2addr v2, v4

    .line 127
    move-object/from16 v13, p1

    .line 128
    .line 129
    move/from16 v3, p2

    .line 130
    .line 131
    move-object/from16 v14, p3

    .line 132
    .line 133
    move-wide/from16 v7, p4

    .line 134
    .line 135
    move-wide/from16 v15, p6

    .line 136
    .line 137
    move/from16 v19, p8

    .line 138
    .line 139
    move/from16 v20, p9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    :goto_5
    sget v3, Lzvf1;->a:F

    .line 143
    .line 144
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v6, Lrvq0;->b:Lcq41;

    .line 147
    .line 148
    invoke-static {v6, v0}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v7, Lrvq0;->c:Lxuj;

    .line 153
    .line 154
    invoke-static {v7, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    sget-object v9, Lrvq0;->a:Lxuj;

    .line 159
    .line 160
    invoke-static {v9, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    and-int/2addr v2, v4

    .line 165
    int-to-float v4, v5

    .line 166
    int-to-float v5, v5

    .line 167
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    move/from16 v19, v4

    .line 170
    .line 171
    move/from16 v20, v5

    .line 172
    .line 173
    move-object v14, v6

    .line 174
    move-wide v15, v9

    .line 175
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 176
    .line 177
    .line 178
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    const v4, -0x66828db7

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lfwf1;

    .line 190
    .line 191
    invoke-direct {v4, v3, v7, v8, v11}, Lfwf1;-><init>(FJLthl;)V

    .line 192
    .line 193
    .line 194
    const v5, -0x5dd15193

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    shr-int/lit8 v2, v2, 0x9

    .line 202
    .line 203
    const v4, 0xe000

    .line 204
    .line 205
    .line 206
    and-int/2addr v4, v2

    .line 207
    const/high16 v5, 0xc00000

    .line 208
    .line 209
    or-int/2addr v4, v5

    .line 210
    const/high16 v5, 0x70000

    .line 211
    .line 212
    and-int/2addr v2, v5

    .line 213
    or-int v24, v4, v2

    .line 214
    .line 215
    const/16 v25, 0x48

    .line 216
    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v23, v0

    .line 222
    .line 223
    invoke-static/range {v13 .. v25}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    move-wide v5, v7

    .line 227
    move-object v2, v13

    .line 228
    move-object v4, v14

    .line 229
    move-wide v7, v15

    .line 230
    move/from16 v9, v19

    .line 231
    .line 232
    move/from16 v10, v20

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    move-object/from16 v23, v0

    .line 236
    .line 237
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    move/from16 v3, p2

    .line 243
    .line 244
    move-object/from16 v4, p3

    .line 245
    .line 246
    move-wide/from16 v5, p4

    .line 247
    .line 248
    move-wide/from16 v7, p6

    .line 249
    .line 250
    move/from16 v9, p8

    .line 251
    .line 252
    move/from16 v10, p9

    .line 253
    .line 254
    :goto_7
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-eqz v13, :cond_c

    .line 259
    .line 260
    new-instance v0, Ldwf1;

    .line 261
    .line 262
    invoke-direct/range {v0 .. v12}, Ldwf1;-><init>(Lmwf1;Landroidx/compose/ui/Modifier;FLqp41;JJFFLthl;I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_c
    return-void
.end method

.method public static final b(Lvis0;Lthl;Lowf1;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lvis0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lowf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v0, -0x11825480

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p6, p7, 0x6

    .line 9
    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p6

    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    const/4 p6, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p6, 0x2

    .line 21
    :goto_0
    or-int/2addr p6, p7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p6, p7

    .line 24
    :goto_1
    and-int/lit8 v0, p7, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p6, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p7, 0x180

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    and-int/lit16 v0, p7, 0x200

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_3
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const/16 v0, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v0, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr p6, v0

    .line 65
    :cond_6
    const v0, 0xdb6c00

    .line 66
    .line 67
    .line 68
    or-int/2addr p6, v0

    .line 69
    const/high16 v0, 0x6000000

    .line 70
    .line 71
    and-int/2addr v0, p7

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-interface {v5, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    const/high16 v0, 0x4000000

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/high16 v0, 0x2000000

    .line 84
    .line 85
    :goto_5
    or-int/2addr p6, v0

    .line 86
    :cond_8
    const v0, 0x2492493

    .line 87
    .line 88
    .line 89
    and-int/2addr v0, p6

    .line 90
    const v1, 0x2492492

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    if-eq v0, v1, :cond_9

    .line 95
    .line 96
    move v0, v7

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    const/4 v0, 0x0

    .line 99
    :goto_6
    and-int/lit8 v1, p6, 0x1

    .line 100
    .line 101
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    invoke-interface {p2}, Lowf1;->a()Loti0;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string p4, "tooltip transition"

    .line 114
    .line 115
    const/16 v0, 0x30

    .line 116
    .line 117
    invoke-static {p3, p4, v5, v0}, Loeg1;->f(Loti0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-ne p4, v0, :cond_a

    .line 128
    .line 129
    const/4 p4, 0x0

    .line 130
    invoke-static {p4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    check-cast p4, Lfti0;

    .line 138
    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v0, :cond_b

    .line 144
    .line 145
    new-instance v1, Lnwf1;

    .line 146
    .line 147
    new-instance v0, Lmzk0;

    .line 148
    .line 149
    invoke-direct {v0, p4, v7}, Lmzk0;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v1, Lnwf1;

    .line 159
    .line 160
    new-instance v0, Lhwf1;

    .line 161
    .line 162
    invoke-direct {v0, p5, p4}, Lhwf1;-><init>(Lthl;Lfti0;)V

    .line 163
    .line 164
    .line 165
    const p4, -0x16cb6ae

    .line 166
    .line 167
    .line 168
    invoke-static {p4, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance p4, Lgwf1;

    .line 173
    .line 174
    invoke-direct {p4, p3, p1, v1}, Lgwf1;-><init>(Lpdg1;Lthl;Lnwf1;)V

    .line 175
    .line 176
    .line 177
    const p3, -0x1f6f824a

    .line 178
    .line 179
    .line 180
    invoke-static {p3, p4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    and-int/lit8 p3, p6, 0xe

    .line 185
    .line 186
    const p4, 0x6000030

    .line 187
    .line 188
    .line 189
    or-int/2addr p3, p4

    .line 190
    and-int/lit16 p4, p6, 0x380

    .line 191
    .line 192
    or-int/2addr p3, p4

    .line 193
    and-int/lit16 p4, p6, 0x1c00

    .line 194
    .line 195
    or-int/2addr p3, p4

    .line 196
    const p4, 0xe000

    .line 197
    .line 198
    .line 199
    and-int/2addr p4, p6

    .line 200
    or-int/2addr p3, p4

    .line 201
    const/high16 p4, 0x70000

    .line 202
    .line 203
    and-int/2addr p4, p6

    .line 204
    or-int/2addr p3, p4

    .line 205
    const/high16 p4, 0x380000

    .line 206
    .line 207
    and-int/2addr p4, p6

    .line 208
    or-int/2addr p3, p4

    .line 209
    const/high16 p4, 0x1c00000

    .line 210
    .line 211
    and-int/2addr p4, p6

    .line 212
    or-int v6, p3, p4

    .line 213
    .line 214
    move-object v1, p0

    .line 215
    move-object v3, p2

    .line 216
    invoke-static/range {v1 .. v6}, Llc7;->a(Lvis0;Lthl;Lowf1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    move-object p6, p5

    .line 222
    move p5, v7

    .line 223
    :goto_7
    move-object p4, p3

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    move-object v1, p0

    .line 226
    move-object v3, p2

    .line 227
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 228
    .line 229
    .line 230
    move-object p6, p5

    .line 231
    move p5, p4

    .line 232
    goto :goto_7

    .line 233
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    new-instance p0, Lewf1;

    .line 240
    .line 241
    move-object p2, p1

    .line 242
    move-object p1, v1

    .line 243
    move-object p3, v3

    .line 244
    invoke-direct/range {p0 .. p7}, Lewf1;-><init>(Lvis0;Lthl;Lowf1;Landroidx/compose/ui/Modifier;ZLthl;I)V

    .line 245
    .line 246
    .line 247
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_d
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)Lrwf1;
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltb7;->a:Lcui0;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    or-int/2addr v1, v2

    .line 15
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lrwf1;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lrwf1;-><init>(Lcui0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v2, Lrwf1;

    .line 34
    .line 35
    return-object v2
.end method
