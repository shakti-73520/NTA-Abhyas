.class public final Lmou0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sput v0, Lmou0;->a:F

    .line 5
    .line 6
    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    .line 7
    .line 8
    double-to-float v0, v0

    .line 9
    sput v0, Lmou0;->b:F

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lmou0;->c:F

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lmou0;->d:F

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lmou0;->e:F

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lmou0;->f:F

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Ldq00;JLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    const v0, -0x50adbae4

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v14, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    and-int/lit8 v5, v0, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v5, 0x0

    .line 50
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 51
    .line 52
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_c

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne v5, v7, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lip3;->a()Lep3;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v8}, Lep3;->q(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v5, Luop0;

    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-ne v9, v7, :cond_4

    .line 85
    .line 86
    new-instance v9, Liou0;

    .line 87
    .line 88
    invoke-direct {v9, v1}, Liou0;-><init>(Ldq00;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v9, Ld461;

    .line 99
    .line 100
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    sget-object v10, Lygi0;->c:Lygi0;

    .line 111
    .line 112
    invoke-static {v10, v11}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/4 v12, 0x0

    .line 117
    const/16 v13, 0x1c

    .line 118
    .line 119
    move-object/from16 v16, v7

    .line 120
    .line 121
    move v7, v9

    .line 122
    const/4 v9, 0x0

    .line 123
    move/from16 v17, v8

    .line 124
    .line 125
    move-object v8, v10

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object/from16 v15, v16

    .line 128
    .line 129
    invoke-static/range {v7 .. v13}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    and-int/lit8 v8, v0, 0xe

    .line 134
    .line 135
    if-eq v8, v2, :cond_5

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move/from16 v9, v17

    .line 140
    .line 141
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-nez v9, :cond_6

    .line 146
    .line 147
    if-ne v10, v15, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v10, Ljou0;

    .line 150
    .line 151
    invoke-direct {v10, v1}, Ljou0;-><init>(Ldq00;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    new-instance v9, Lbdj;

    .line 160
    .line 161
    invoke-direct {v9, v10}, Lbdj;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget v10, Lmou0;->c:F

    .line 165
    .line 166
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eq v8, v2, :cond_8

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move/from16 v8, v17

    .line 175
    .line 176
    :goto_4
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    or-int/2addr v2, v8

    .line 181
    and-int/lit8 v0, v0, 0x70

    .line 182
    .line 183
    if-ne v0, v14, :cond_9

    .line 184
    .line 185
    move/from16 v8, v17

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    const/4 v8, 0x0

    .line 189
    :goto_5
    or-int v0, v2, v8

    .line 190
    .line 191
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    or-int/2addr v0, v2

    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    if-ne v2, v15, :cond_b

    .line 203
    .line 204
    :cond_a
    new-instance v0, Lkou0;

    .line 205
    .line 206
    move-object v2, v7

    .line 207
    invoke-direct/range {v0 .. v5}, Lkou0;-><init>(Ldq00;Ld461;JLuop0;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v0

    .line 214
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-static {v9, v2, v11, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    new-instance v2, Llou0;

    .line 231
    .line 232
    invoke-direct {v2, v1, v3, v4, v6}, Llou0;-><init>(Ldq00;JI)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_d
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ltou0;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function3;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltou0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const v0, -0x1fbac127

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p7

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    and-int/lit8 v3, v8, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v8

    .line 38
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    :cond_3
    and-int/lit8 v5, p9, 0x4

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    or-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v9, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v9, v8, 0x180

    .line 64
    .line 65
    if-nez v9, :cond_4

    .line 66
    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v10

    .line 81
    :goto_4
    and-int/lit16 v10, v8, 0xc00

    .line 82
    .line 83
    if-nez v10, :cond_8

    .line 84
    .line 85
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    const/16 v10, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v10, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v10

    .line 97
    :cond_8
    and-int/lit8 v10, p9, 0x10

    .line 98
    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0x6000

    .line 102
    .line 103
    :cond_9
    move-object/from16 v11, p4

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v11, v8, 0x6000

    .line 107
    .line 108
    if-nez v11, :cond_9

    .line 109
    .line 110
    move-object/from16 v11, p4

    .line 111
    .line 112
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_b

    .line 117
    .line 118
    const/16 v12, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v12, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v12

    .line 124
    :goto_7
    const/high16 v12, 0x30000

    .line 125
    .line 126
    and-int/2addr v12, v8

    .line 127
    if-nez v12, :cond_d

    .line 128
    .line 129
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    const/high16 v12, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v12, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v3, v12

    .line 141
    :cond_d
    const/high16 v12, 0x180000

    .line 142
    .line 143
    and-int/2addr v12, v8

    .line 144
    if-nez v12, :cond_f

    .line 145
    .line 146
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_e

    .line 151
    .line 152
    const/high16 v12, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v12, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v3, v12

    .line 158
    :cond_f
    const v12, 0x92493

    .line 159
    .line 160
    .line 161
    and-int/2addr v12, v3

    .line 162
    const v13, 0x92492

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    if-eq v12, v13, :cond_10

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_10
    move v12, v14

    .line 171
    :goto_a
    and-int/lit8 v13, v3, 0x1

    .line 172
    .line 173
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_19

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v12, v8, 0x1

    .line 183
    .line 184
    if-eqz v12, :cond_12

    .line 185
    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_11

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    :goto_b
    if-eqz v5, :cond_13

    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    move-object v9, v5

    .line 202
    :cond_13
    if-eqz v10, :cond_14

    .line 203
    .line 204
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 210
    .line 211
    move-object v11, v5

    .line 212
    :cond_14
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 213
    .line 214
    .line 215
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    sget v5, Leou0;->c:F

    .line 218
    .line 219
    new-instance v10, Lfou0;

    .line 220
    .line 221
    invoke-direct {v10, v1, v2, v4, v5}, Lfou0;-><init>(ZLkotlin/jvm/functions/Function0;Ltou0;F)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object v12, v0

    .line 233
    check-cast v12, Lqc80;

    .line 234
    .line 235
    invoke-virtual {v12}, Lqc80;->b0()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v14, Lswn;->K:Lswn$a;

    .line 248
    .line 249
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-eqz v15, :cond_18

    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_15

    .line 268
    .line 269
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_16

    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-nez v13, :cond_17

    .line 307
    .line 308
    :cond_16
    invoke-static {v12, v0, v12, v10}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 309
    .line 310
    .line 311
    :cond_17
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v0, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    shr-int/lit8 v5, v3, 0xf

    .line 317
    .line 318
    and-int/lit8 v5, v5, 0x70

    .line 319
    .line 320
    const/4 v10, 0x6

    .line 321
    or-int/2addr v5, v10

    .line 322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v12, Ll8c;->a:Ll8c;

    .line 327
    .line 328
    invoke-virtual {v7, v12, v0, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    shr-int/lit8 v3, v3, 0xc

    .line 332
    .line 333
    and-int/lit8 v3, v3, 0x70

    .line 334
    .line 335
    or-int/2addr v3, v10

    .line 336
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v6, v12, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 344
    .line 345
    .line 346
    :goto_e
    move-object v3, v9

    .line 347
    move-object v5, v11

    .line 348
    goto :goto_f

    .line 349
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    throw v0

    .line 354
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    goto :goto_e

    .line 358
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_1a

    .line 363
    .line 364
    new-instance v0, Lgou0;

    .line 365
    .line 366
    move/from16 v9, p9

    .line 367
    .line 368
    invoke-direct/range {v0 .. v9}, Lgou0;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ltou0;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function3;Lthl;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_1a
    return-void
.end method

.method public static final c(Lx5v;Luop0;Landroidx/compose/ui/geometry/Rect;JFLs35;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-interface {v1}, Luop0;->reset()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v3, v3}, Luop0;->a(FF)V

    .line 12
    .line 13
    .line 14
    sget v4, Lmou0;->e:F

    .line 15
    .line 16
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget v6, v2, Ls35;->b:F

    .line 21
    .line 22
    mul-float/2addr v5, v6

    .line 23
    const/4 v7, 0x2

    .line 24
    int-to-float v7, v7

    .line 25
    div-float/2addr v5, v7

    .line 26
    sget v7, Lmou0;->f:F

    .line 27
    .line 28
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    mul-float/2addr v7, v6

    .line 33
    invoke-interface {v1, v5, v7}, Luop0;->b(FF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    mul-float/2addr v5, v6

    .line 41
    invoke-interface {v1, v5, v3}, Luop0;->b(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-float/2addr v3, v5

    .line 53
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sub-float/2addr v5, v7

    .line 62
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v3, v5

    .line 69
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-float/2addr v4, v6

    .line 74
    div-float/2addr v4, v5

    .line 75
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const/16 v7, 0x20

    .line 80
    .line 81
    shr-long/2addr v5, v7

    .line 82
    long-to-int v5, v5

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-float/2addr v5, v3

    .line 88
    sub-float/2addr v5, v4

    .line 89
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const-wide v8, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v3, v8

    .line 99
    long-to-int v3, v3

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sget v4, Lmou0;->a:F

    .line 105
    .line 106
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-float/2addr v3, v6

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-long v5, v5

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-long v10, v3

    .line 121
    shl-long/2addr v5, v7

    .line 122
    and-long/2addr v8, v10

    .line 123
    or-long/2addr v5, v8

    .line 124
    invoke-interface {v1, v5, v6}, Luop0;->j(J)V

    .line 125
    .line 126
    .line 127
    iget v2, v2, Ls35;->a:F

    .line 128
    .line 129
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-float/2addr v2, v3

    .line 134
    invoke-interface {v0}, Lx5v;->u0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Lp5e;->v()V

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget-object v3, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 154
    .line 155
    invoke-virtual {v3, v5, v6, v2}, Lu5e;->e(JF)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lv091;

    .line 159
    .line 160
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x1e

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-direct/range {v10 .. v16}, Lv091;-><init>(FFIILbpp0;I)V

    .line 171
    .line 172
    .line 173
    const/16 v6, 0x30

    .line 174
    .line 175
    move-wide/from16 v2, p3

    .line 176
    .line 177
    move/from16 v4, p5

    .line 178
    .line 179
    move-object v5, v10

    .line 180
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v8, v9}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    invoke-static {v7, v8, v9}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method

.method public static final d(Landroidx/compose/runtime/Composer;)Ltou0;
    .locals 4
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
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lhou0;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lhou0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    const/16 v0, 0x180

    .line 25
    .line 26
    sget-object v3, Ltou0;->b:Lk621;

    .line 27
    .line 28
    invoke-static {v1, v3, v2, p0, v0}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ltou0;

    .line 33
    .line 34
    return-object p0
.end method
