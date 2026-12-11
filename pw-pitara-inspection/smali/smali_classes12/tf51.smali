.class public final Ltf51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Llui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Llg51;->n:F

    .line 2
    .line 3
    sput v0, Ltf51;->a:F

    .line 4
    .line 5
    sget v0, Llg51;->l:F

    .line 6
    .line 7
    sput v0, Ltf51;->b:F

    .line 8
    .line 9
    sget v1, Llg51;->j:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lxau;->a(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Ltf51;->c:J

    .line 16
    .line 17
    invoke-static {v1, v0}, Lxau;->a(FF)J

    .line 18
    .line 19
    .line 20
    sget v0, Llg51;->a:F

    .line 21
    .line 22
    sput v0, Ltf51;->d:F

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Ltf51;->e:F

    .line 27
    .line 28
    new-instance v0, Llui1;

    .line 29
    .line 30
    sget-object v1, Ltf51$c;->a:Ltf51$c;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lxg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ltf51;->f:Llui1;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLhg5;Landroidx/compose/ui/Modifier;ZLzhj;Lae51;Lvri0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1    # Lhg5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lzhj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lae51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const v0, -0xc0af27b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    or-int v0, p8, v0

    .line 22
    .line 23
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    const v1, 0x1b2c00

    .line 50
    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/high16 v1, 0x800000

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/high16 v1, 0x400000

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    const/high16 v1, 0x6000000

    .line 66
    .line 67
    or-int/2addr v0, v1

    .line 68
    const v1, 0x2492493

    .line 69
    .line 70
    .line 71
    and-int/2addr v1, v0

    .line 72
    const v3, 0x2492492

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eq v1, v3, :cond_4

    .line 77
    .line 78
    move v1, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v1, 0x0

    .line 81
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v1, p8, 0x1

    .line 93
    .line 94
    const v3, -0xe001

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v3

    .line 110
    move/from16 v3, p3

    .line 111
    .line 112
    move-object/from16 v9, p4

    .line 113
    .line 114
    move-object/from16 v6, p6

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    :goto_5
    new-instance v1, Lyhj;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-direct {v1, v6, v7}, Lyhj;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v3

    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v3, v6, :cond_7

    .line 133
    .line 134
    invoke-static {v10}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_7
    check-cast v3, Lvri0;

    .line 139
    .line 140
    move-object v9, v1

    .line 141
    move-object v6, v3

    .line 142
    move v3, v4

    .line 143
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 144
    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    new-instance v1, Lqf51;

    .line 149
    .line 150
    invoke-direct {v1, v6, v5, v3}, Lqf51;-><init>(Lvri0;Lae51;Z)V

    .line 151
    .line 152
    .line 153
    const v4, 0x125f81c1

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    new-instance v1, Lrf51;

    .line 161
    .line 162
    invoke-direct {v1, v5, v3}, Lrf51;-><init>(Lae51;Z)V

    .line 163
    .line 164
    .line 165
    const v4, -0x6ddd853e

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/high16 v1, 0x36000000

    .line 173
    .line 174
    and-int/lit8 v4, v0, 0xe

    .line 175
    .line 176
    or-int/2addr v1, v4

    .line 177
    and-int/lit8 v4, v0, 0x70

    .line 178
    .line 179
    or-int/2addr v1, v4

    .line 180
    and-int/lit16 v4, v0, 0x380

    .line 181
    .line 182
    or-int/2addr v1, v4

    .line 183
    shr-int/lit8 v0, v0, 0x6

    .line 184
    .line 185
    or-int/lit16 v1, v1, 0x6c00

    .line 186
    .line 187
    const/high16 v4, 0x70000

    .line 188
    .line 189
    and-int/2addr v0, v4

    .line 190
    or-int/2addr v0, v1

    .line 191
    const/high16 v1, 0xd80000

    .line 192
    .line 193
    or-int v11, v0, v1

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    move v0, p0

    .line 199
    move-object v1, p1

    .line 200
    invoke-static/range {v0 .. v13}, Ltf51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lzhj;Landroidx/compose/runtime/Composer;III)V

    .line 201
    .line 202
    .line 203
    move v4, v3

    .line 204
    move-object v7, v6

    .line 205
    move-object v5, v9

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    move/from16 v4, p3

    .line 211
    .line 212
    move-object/from16 v5, p4

    .line 213
    .line 214
    move-object/from16 v7, p6

    .line 215
    .line 216
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_9

    .line 221
    .line 222
    new-instance v0, Lue51;

    .line 223
    .line 224
    move v1, p0

    .line 225
    move-object v2, p1

    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    move-object/from16 v6, p5

    .line 229
    .line 230
    move/from16 v8, p8

    .line 231
    .line 232
    invoke-direct/range {v0 .. v8}, Lue51;-><init>(FLhg5;Landroidx/compose/ui/Modifier;ZLzhj;Lae51;Lvri0;I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_9
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lzhj;Landroidx/compose/runtime/Composer;III)V
    .locals 23
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lae51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lzhj;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    const v0, 0x3ac3ab6f

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p10

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, v11, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v11

    .line 36
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v11, 0x180

    .line 53
    .line 54
    move-object/from16 v15, p2

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v7

    .line 70
    :cond_5
    and-int/lit8 v7, v13, 0x8

    .line 71
    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0xc00

    .line 75
    .line 76
    :cond_6
    move/from16 v8, p3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v8, v11, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    move/from16 v8, p3

    .line 84
    .line 85
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v9

    .line 97
    :goto_5
    and-int/lit16 v9, v11, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_a

    .line 100
    .line 101
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v9

    .line 113
    :cond_a
    const/high16 v9, 0x30000

    .line 114
    .line 115
    and-int/2addr v9, v11

    .line 116
    if-nez v9, :cond_d

    .line 117
    .line 118
    and-int/lit8 v9, v13, 0x20

    .line 119
    .line 120
    if-nez v9, :cond_b

    .line 121
    .line 122
    move-object/from16 v9, p5

    .line 123
    .line 124
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_c

    .line 129
    .line 130
    const/high16 v10, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    move-object/from16 v9, p5

    .line 134
    .line 135
    :cond_c
    const/high16 v10, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v3, v10

    .line 138
    goto :goto_8

    .line 139
    :cond_d
    move-object/from16 v9, p5

    .line 140
    .line 141
    :goto_8
    and-int/lit8 v10, v13, 0x40

    .line 142
    .line 143
    const/high16 v12, 0x180000

    .line 144
    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    or-int/2addr v3, v12

    .line 148
    :cond_e
    move-object/from16 v12, p6

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_f
    and-int/2addr v12, v11

    .line 152
    if-nez v12, :cond_e

    .line 153
    .line 154
    move-object/from16 v12, p6

    .line 155
    .line 156
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_10

    .line 161
    .line 162
    const/high16 v14, 0x100000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_10
    const/high16 v14, 0x80000

    .line 166
    .line 167
    :goto_9
    or-int/2addr v3, v14

    .line 168
    :goto_a
    and-int/lit16 v14, v13, 0x80

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/high16 v17, 0xc00000

    .line 172
    .line 173
    if-eqz v14, :cond_11

    .line 174
    .line 175
    or-int v3, v3, v17

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_11
    and-int v14, v11, v17

    .line 179
    .line 180
    if-nez v14, :cond_13

    .line 181
    .line 182
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_12

    .line 187
    .line 188
    const/high16 v14, 0x800000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_12
    const/high16 v14, 0x400000

    .line 192
    .line 193
    :goto_b
    or-int/2addr v3, v14

    .line 194
    :cond_13
    :goto_c
    const/high16 v14, 0x6000000

    .line 195
    .line 196
    and-int/2addr v14, v11

    .line 197
    if-nez v14, :cond_15

    .line 198
    .line 199
    move-object/from16 v14, p7

    .line 200
    .line 201
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_14

    .line 206
    .line 207
    const/high16 v17, 0x4000000

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_14
    const/high16 v17, 0x2000000

    .line 211
    .line 212
    :goto_d
    or-int v3, v3, v17

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_15
    move-object/from16 v14, p7

    .line 216
    .line 217
    :goto_e
    const/high16 v17, 0x30000000

    .line 218
    .line 219
    and-int v17, v11, v17

    .line 220
    .line 221
    move-object/from16 v6, p8

    .line 222
    .line 223
    if-nez v17, :cond_17

    .line 224
    .line 225
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_16

    .line 230
    .line 231
    const/high16 v18, 0x20000000

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_16
    const/high16 v18, 0x10000000

    .line 235
    .line 236
    :goto_f
    or-int v3, v3, v18

    .line 237
    .line 238
    :cond_17
    and-int/lit8 v18, p12, 0x6

    .line 239
    .line 240
    if-nez v18, :cond_1a

    .line 241
    .line 242
    and-int/lit16 v4, v13, 0x400

    .line 243
    .line 244
    if-nez v4, :cond_18

    .line 245
    .line 246
    move-object/from16 v4, p9

    .line 247
    .line 248
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    if-eqz v19, :cond_19

    .line 253
    .line 254
    const/16 v19, 0x4

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_18
    move-object/from16 v4, p9

    .line 258
    .line 259
    :cond_19
    const/16 v19, 0x2

    .line 260
    .line 261
    :goto_10
    or-int v19, p12, v19

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_1a
    move-object/from16 v4, p9

    .line 265
    .line 266
    move/from16 v19, p12

    .line 267
    .line 268
    :goto_11
    const v20, 0x12492493

    .line 269
    .line 270
    .line 271
    move/from16 v21, v3

    .line 272
    .line 273
    and-int v3, v21, v20

    .line 274
    .line 275
    const v4, 0x12492492

    .line 276
    .line 277
    .line 278
    const/16 v20, 0x1

    .line 279
    .line 280
    if-ne v3, v4, :cond_1c

    .line 281
    .line 282
    and-int/lit8 v3, v19, 0x3

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    if-eq v3, v4, :cond_1b

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_1b
    const/4 v3, 0x0

    .line 289
    goto :goto_13

    .line 290
    :cond_1c
    :goto_12
    move/from16 v3, v20

    .line 291
    .line 292
    :goto_13
    and-int/lit8 v4, v21, 0x1

    .line 293
    .line 294
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_2c

    .line 299
    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v3, v11, 0x1

    .line 304
    .line 305
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    const v16, -0x70001

    .line 308
    .line 309
    .line 310
    if-eqz v3, :cond_20

    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_1d

    .line 317
    .line 318
    goto :goto_15

    .line 319
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v3, v13, 0x20

    .line 323
    .line 324
    if-eqz v3, :cond_1e

    .line 325
    .line 326
    and-int v3, v21, v16

    .line 327
    .line 328
    goto :goto_14

    .line 329
    :cond_1e
    move/from16 v3, v21

    .line 330
    .line 331
    :goto_14
    and-int/lit16 v7, v13, 0x400

    .line 332
    .line 333
    if-eqz v7, :cond_1f

    .line 334
    .line 335
    and-int/lit8 v19, v19, -0xf

    .line 336
    .line 337
    :cond_1f
    move/from16 v21, v3

    .line 338
    .line 339
    move/from16 v16, v8

    .line 340
    .line 341
    move-object v3, v9

    .line 342
    move-object/from16 v18, v12

    .line 343
    .line 344
    const/high16 v7, 0x800000

    .line 345
    .line 346
    move-object/from16 v9, p9

    .line 347
    .line 348
    goto :goto_19

    .line 349
    :cond_20
    :goto_15
    if-eqz v7, :cond_21

    .line 350
    .line 351
    move/from16 v8, v20

    .line 352
    .line 353
    :cond_21
    and-int/lit8 v3, v13, 0x20

    .line 354
    .line 355
    if-eqz v3, :cond_22

    .line 356
    .line 357
    sget-object v3, Lme51;->a:Lme51;

    .line 358
    .line 359
    invoke-static {v0}, Lme51;->d(Landroidx/compose/runtime/Composer;)Lae51;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    and-int v7, v21, v16

    .line 364
    .line 365
    move/from16 v21, v7

    .line 366
    .line 367
    goto :goto_16

    .line 368
    :cond_22
    move-object v3, v9

    .line 369
    :goto_16
    if-eqz v10, :cond_24

    .line 370
    .line 371
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-ne v7, v4, :cond_23

    .line 376
    .line 377
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    :cond_23
    check-cast v7, Lvri0;

    .line 382
    .line 383
    goto :goto_17

    .line 384
    :cond_24
    move-object v7, v12

    .line 385
    :goto_17
    and-int/lit16 v9, v13, 0x400

    .line 386
    .line 387
    if-eqz v9, :cond_25

    .line 388
    .line 389
    new-instance v9, Lyhj;

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    const/high16 v12, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-direct {v9, v10, v12}, Lyhj;-><init>(FF)V

    .line 395
    .line 396
    .line 397
    and-int/lit8 v19, v19, -0xf

    .line 398
    .line 399
    :goto_18
    move-object/from16 v18, v7

    .line 400
    .line 401
    move/from16 v16, v8

    .line 402
    .line 403
    const/high16 v7, 0x800000

    .line 404
    .line 405
    goto :goto_19

    .line 406
    :cond_25
    move-object/from16 v9, p9

    .line 407
    .line 408
    goto :goto_18

    .line 409
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 410
    .line 411
    .line 412
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 413
    .line 414
    const/high16 v8, 0x1c00000

    .line 415
    .line 416
    and-int v8, v21, v8

    .line 417
    .line 418
    if-ne v8, v7, :cond_26

    .line 419
    .line 420
    move/from16 v7, v20

    .line 421
    .line 422
    goto :goto_1a

    .line 423
    :cond_26
    const/4 v7, 0x0

    .line 424
    :goto_1a
    and-int/lit8 v8, v19, 0xe

    .line 425
    .line 426
    xor-int/lit8 v8, v8, 0x6

    .line 427
    .line 428
    const/4 v10, 0x4

    .line 429
    if-le v8, v10, :cond_27

    .line 430
    .line 431
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-nez v8, :cond_29

    .line 436
    .line 437
    :cond_27
    and-int/lit8 v8, v19, 0x6

    .line 438
    .line 439
    if-ne v8, v10, :cond_28

    .line 440
    .line 441
    goto :goto_1b

    .line 442
    :cond_28
    const/16 v20, 0x0

    .line 443
    .line 444
    :cond_29
    :goto_1b
    or-int v7, v7, v20

    .line 445
    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-nez v7, :cond_2a

    .line 451
    .line 452
    if-ne v8, v4, :cond_2b

    .line 453
    .line 454
    :cond_2a
    new-instance v8, Ljg51;

    .line 455
    .line 456
    invoke-direct {v8, v1, v5, v9}, Ljg51;-><init>(FLkotlin/jvm/functions/Function0;Lzhj;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_2b
    check-cast v8, Ljg51;

    .line 463
    .line 464
    iput-object v5, v8, Ljg51;->a:Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    iput-object v2, v8, Ljg51;->d:Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-virtual {v8, v1}, Ljg51;->d(F)V

    .line 469
    .line 470
    .line 471
    shr-int/lit8 v4, v21, 0x3

    .line 472
    .line 473
    and-int/lit16 v4, v4, 0x3f0

    .line 474
    .line 475
    shr-int/lit8 v7, v21, 0x6

    .line 476
    .line 477
    const v10, 0xe000

    .line 478
    .line 479
    .line 480
    and-int/2addr v7, v10

    .line 481
    or-int/2addr v4, v7

    .line 482
    shr-int/lit8 v7, v21, 0x9

    .line 483
    .line 484
    const/high16 v10, 0x70000

    .line 485
    .line 486
    and-int/2addr v10, v7

    .line 487
    or-int/2addr v4, v10

    .line 488
    const/high16 v10, 0x380000

    .line 489
    .line 490
    and-int/2addr v7, v10

    .line 491
    or-int v22, v4, v7

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    move-object/from16 v21, v0

    .line 496
    .line 497
    move-object/from16 v20, v6

    .line 498
    .line 499
    move-object/from16 v19, v14

    .line 500
    .line 501
    move-object v14, v8

    .line 502
    invoke-static/range {v14 .. v22}, Ltf51;->c(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    move-object v6, v3

    .line 506
    move-object v10, v9

    .line 507
    move/from16 v4, v16

    .line 508
    .line 509
    move-object/from16 v7, v18

    .line 510
    .line 511
    goto :goto_1c

    .line 512
    :cond_2c
    move-object/from16 v21, v0

    .line 513
    .line 514
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 515
    .line 516
    .line 517
    move-object/from16 v10, p9

    .line 518
    .line 519
    move v4, v8

    .line 520
    move-object v6, v9

    .line 521
    move-object v7, v12

    .line 522
    :goto_1c
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    if-eqz v14, :cond_2d

    .line 527
    .line 528
    new-instance v0, Lze51;

    .line 529
    .line 530
    move-object/from16 v3, p2

    .line 531
    .line 532
    move-object/from16 v8, p7

    .line 533
    .line 534
    move-object/from16 v9, p8

    .line 535
    .line 536
    move/from16 v12, p12

    .line 537
    .line 538
    invoke-direct/range {v0 .. v13}, Lze51;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lzhj;III)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_2d
    return-void
.end method

.method public static final c(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljg51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lae51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x186dff48

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v0, v8, 0x6

    .line 13
    .line 14
    move-object/from16 v10, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 31
    .line 32
    move-object/from16 v9, p1

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 49
    .line 50
    move/from16 v11, p2

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x400

    .line 71
    .line 72
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 73
    .line 74
    move-object/from16 v12, p4

    .line 75
    .line 76
    if-nez v1, :cond_8

    .line 77
    .line 78
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    const/16 v1, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v1, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v1

    .line 90
    :cond_8
    const/high16 v1, 0x30000

    .line 91
    .line 92
    and-int/2addr v1, v8

    .line 93
    move-object/from16 v13, p5

    .line 94
    .line 95
    if-nez v1, :cond_a

    .line 96
    .line 97
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    const/high16 v1, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/high16 v1, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v1

    .line 109
    :cond_a
    const/high16 v1, 0x180000

    .line 110
    .line 111
    and-int/2addr v1, v8

    .line 112
    move-object/from16 v7, p6

    .line 113
    .line 114
    if-nez v1, :cond_c

    .line 115
    .line 116
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    const/high16 v1, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/high16 v1, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v1

    .line 128
    :cond_c
    const v1, 0x92493

    .line 129
    .line 130
    .line 131
    and-int/2addr v1, v0

    .line 132
    const v2, 0x92492

    .line 133
    .line 134
    .line 135
    if-eq v1, v2, :cond_d

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_7

    .line 139
    :cond_d
    const/4 v1, 0x0

    .line 140
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 141
    .line 142
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_10

    .line 147
    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v1, v8, 0x1

    .line 152
    .line 153
    if-eqz v1, :cond_f

    .line 154
    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_e

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    and-int/lit16 v0, v0, -0x1c01

    .line 166
    .line 167
    move-object/from16 v1, p3

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    :goto_8
    sget-object v1, Lme51;->a:Lme51;

    .line 171
    .line 172
    invoke-static {v15}, Lme51;->d(Landroidx/compose/runtime/Composer;)Lae51;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    and-int/lit16 v0, v0, -0x1c01

    .line 177
    .line 178
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 179
    .line 180
    .line 181
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    shr-int/lit8 v2, v0, 0x3

    .line 184
    .line 185
    and-int/lit8 v3, v2, 0xe

    .line 186
    .line 187
    shl-int/lit8 v4, v0, 0x3

    .line 188
    .line 189
    and-int/lit8 v4, v4, 0x70

    .line 190
    .line 191
    or-int/2addr v3, v4

    .line 192
    and-int/lit16 v0, v0, 0x380

    .line 193
    .line 194
    or-int/2addr v0, v3

    .line 195
    and-int/lit16 v3, v2, 0x1c00

    .line 196
    .line 197
    or-int/2addr v0, v3

    .line 198
    const v3, 0xe000

    .line 199
    .line 200
    .line 201
    and-int/2addr v3, v2

    .line 202
    or-int/2addr v0, v3

    .line 203
    const/high16 v3, 0x70000

    .line 204
    .line 205
    and-int/2addr v2, v3

    .line 206
    or-int v16, v0, v2

    .line 207
    .line 208
    move-object v14, v7

    .line 209
    invoke-static/range {v9 .. v16}, Ltf51;->d(Landroidx/compose/ui/Modifier;Ljg51;ZLvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    move-object v4, v1

    .line 213
    goto :goto_a

    .line 214
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v4, p3

    .line 218
    .line 219
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_11

    .line 224
    .line 225
    new-instance v0, Lbf51;

    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    move/from16 v3, p2

    .line 232
    .line 233
    move-object/from16 v5, p4

    .line 234
    .line 235
    move-object/from16 v6, p5

    .line 236
    .line 237
    move-object/from16 v7, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v8}, Lbf51;-><init>(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_11
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljg51;ZLvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljg51;",
            "Z",
            "Lvri0;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljg51;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljg51;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    const v5, 0x358907a3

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
    move-result-object v14

    .line 24
    and-int/lit8 v5, v13, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v13

    .line 40
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v13, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v13, 0x6000

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v6

    .line 104
    :cond_9
    const/high16 v6, 0x30000

    .line 105
    .line 106
    and-int/2addr v6, v13

    .line 107
    if-nez v6, :cond_b

    .line 108
    .line 109
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/high16 v6, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v6, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v6

    .line 121
    :cond_b
    move/from16 v16, v5

    .line 122
    .line 123
    const v5, 0x12493

    .line 124
    .line 125
    .line 126
    and-int v5, v16, v5

    .line 127
    .line 128
    const v6, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v5, v6, :cond_c

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v5, 0x0

    .line 136
    :goto_7
    and-int/lit8 v6, v16, 0x1

    .line 137
    .line 138
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_27

    .line 143
    .line 144
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v5, Lx7o;->n:Lu761;

    .line 147
    .line 148
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lxkb0;->b:Lxkb0;

    .line 153
    .line 154
    if-ne v5, v6, :cond_d

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/4 v5, 0x0

    .line 159
    :goto_8
    iput-boolean v5, v2, Ljg51;->i:Z

    .line 160
    .line 161
    iget-object v6, v2, Ljg51;->c:Lori0;

    .line 162
    .line 163
    iget-object v9, v2, Ljg51;->l:Lmhn0;

    .line 164
    .line 165
    sget-object v10, Lmhn0;->b:Lmhn0;

    .line 166
    .line 167
    if-ne v9, v10, :cond_f

    .line 168
    .line 169
    if-nez v5, :cond_e

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    const/4 v10, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    :goto_9
    const/4 v10, 0x0

    .line 175
    :goto_a
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    if-eqz v3, :cond_10

    .line 178
    .line 179
    new-instance v11, Lag51;

    .line 180
    .line 181
    invoke-direct {v11, v2}, Lag51;-><init>(Ljg51;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v2, v4, v11}, Lfbb1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    goto :goto_b

    .line 189
    :cond_10
    move-object v11, v5

    .line 190
    :goto_b
    iget-object v4, v2, Ljg51;->l:Lmhn0;

    .line 191
    .line 192
    iget-object v7, v2, Ljg51;->m:Lfti0;

    .line 193
    .line 194
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    move-object/from16 v18, v11

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    if-nez v17, :cond_11

    .line 218
    .line 219
    if-ne v8, v15, :cond_12

    .line 220
    .line 221
    :cond_11
    new-instance v8, Ltf51$b;

    .line 222
    .line 223
    invoke-direct {v8, v2, v11}, Ltf51$b;-><init>(Ljg51;Lhap;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 230
    .line 231
    move-object/from16 v17, v11

    .line 232
    .line 233
    const/16 v11, 0x20

    .line 234
    .line 235
    move-object/from16 v19, v9

    .line 236
    .line 237
    move-object v9, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move v0, v3

    .line 240
    move-object v3, v2

    .line 241
    move-object v2, v5

    .line 242
    move v5, v0

    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    move-object/from16 v12, v18

    .line 246
    .line 247
    move-object/from16 v13, v19

    .line 248
    .line 249
    move-object/from16 v17, v6

    .line 250
    .line 251
    move-object/from16 v6, p3

    .line 252
    .line 253
    invoke-static/range {v2 .. v11}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    move-object v11, v6

    .line 258
    move v6, v10

    .line 259
    move-object v10, v3

    .line 260
    move v3, v5

    .line 261
    sget-object v4, Lmhn0;->a:Lmhn0;

    .line 262
    .line 263
    const/4 v5, 0x3

    .line 264
    if-ne v13, v4, :cond_13

    .line 265
    .line 266
    sget-object v7, Lce51;->a:Lce51;

    .line 267
    .line 268
    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7, v0, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_c

    .line 277
    :cond_13
    sget-object v7, Lce51;->a:Lce51;

    .line 278
    .line 279
    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v7, v0, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    :goto_c
    sget-object v7, Lkb80;->a:Lco50;

    .line 288
    .line 289
    sget-object v7, Lh8h0;->a:Lh8h0;

    .line 290
    .line 291
    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    sget v7, Ltf51;->b:F

    .line 296
    .line 297
    sget v8, Ltf51;->a:F

    .line 298
    .line 299
    if-ne v13, v4, :cond_14

    .line 300
    .line 301
    move/from16 v19, v8

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_14
    move/from16 v19, v7

    .line 305
    .line 306
    :goto_d
    if-ne v13, v4, :cond_15

    .line 307
    .line 308
    move/from16 v20, v7

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_15
    move/from16 v20, v8

    .line 312
    .line 313
    :goto_e
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0xc

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/z;->p(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    new-instance v8, Lgf51;

    .line 324
    .line 325
    invoke-direct {v8, v3, v10}, Lgf51;-><init>(ZLjg51;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v18, v0

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-static {v7, v0, v8}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-object v0, v10, Ljg51;->b:Lzhj;

    .line 336
    .line 337
    if-ne v13, v4, :cond_16

    .line 338
    .line 339
    sget-object v4, Lzy0;->d:Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_16
    sget-object v4, Lzy0;->c:Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    :goto_f
    invoke-interface {v7, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface/range {v17 .. v17}, Lori0;->getFloatValue()F

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    new-instance v13, Lyhj;

    .line 373
    .line 374
    invoke-direct {v13, v8, v0}, Lyhj;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljcu0;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-direct {v0, v7, v13, v8}, Ljcu0;-><init>(FLzhj;I)V

    .line 381
    .line 382
    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-static {v4, v7, v0}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v3, v11}, Ll010;->a(Landroidx/compose/ui/Modifier;ZLvri0;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object v4, v5

    .line 393
    iget-object v5, v10, Ljg51;->b:Lzhj;

    .line 394
    .line 395
    invoke-interface/range {v17 .. v17}, Lori0;->getFloatValue()F

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    move-object v8, v4

    .line 400
    iget-object v4, v10, Ljg51;->d:Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    move-object v13, v8

    .line 403
    iget-object v8, v10, Ljg51;->a:Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    move-object/from16 v17, v2

    .line 406
    .line 407
    new-instance v2, Lxf51;

    .line 408
    .line 409
    move-object/from16 v1, v17

    .line 410
    .line 411
    invoke-direct/range {v2 .. v8}, Lxf51;-><init>(ZLkotlin/jvm/functions/Function1;Lzhj;ZFLkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v2}, Liz90;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-nez v2, :cond_17

    .line 435
    .line 436
    if-ne v3, v15, :cond_18

    .line 437
    .line 438
    :cond_17
    new-instance v3, Ltf51$a;

    .line 439
    .line 440
    invoke-direct {v3, v10}, Ltf51$a;-><init>(Ljg51;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_18
    check-cast v3, Lzzf0;

    .line 447
    .line 448
    move-object v2, v14

    .line 449
    check-cast v2, Lqc80;

    .line 450
    .line 451
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v6, Lswn;->K:Lswn$a;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 469
    .line 470
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    if-eqz v7, :cond_26

    .line 475
    .line 476
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_19

    .line 484
    .line 485
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    :goto_10
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 493
    .line 494
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 498
    .line 499
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 503
    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-nez v8, :cond_1a

    .line 509
    .line 510
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-nez v8, :cond_1b

    .line 523
    .line 524
    :cond_1a
    invoke-static {v4, v14, v4, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 525
    .line 526
    .line 527
    :cond_1b
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 528
    .line 529
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    if-nez v0, :cond_1c

    .line 541
    .line 542
    if-ne v8, v15, :cond_1d

    .line 543
    .line 544
    :cond_1c
    new-instance v8, Lvy5;

    .line 545
    .line 546
    const/4 v0, 0x2

    .line 547
    invoke-direct {v8, v10, v0}, Lvy5;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 554
    .line 555
    invoke-static {v13, v8}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    if-eqz v15, :cond_25

    .line 588
    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 593
    .line 594
    .line 595
    move-result v15

    .line 596
    if-eqz v15, :cond_1e

    .line 597
    .line 598
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 599
    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 603
    .line 604
    .line 605
    :goto_11
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v14, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    if-nez v12, :cond_1f

    .line 616
    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    if-nez v12, :cond_20

    .line 630
    .line 631
    :cond_1f
    invoke-static {v9, v14, v9, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 632
    .line 633
    .line 634
    :cond_20
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    shr-int/lit8 v0, v16, 0x3

    .line 638
    .line 639
    and-int/lit8 v0, v0, 0xe

    .line 640
    .line 641
    shr-int/lit8 v9, v16, 0x9

    .line 642
    .line 643
    and-int/lit8 v9, v9, 0x70

    .line 644
    .line 645
    or-int/2addr v9, v0

    .line 646
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    move-object/from16 v12, p4

    .line 651
    .line 652
    invoke-interface {v12, v10, v14, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 656
    .line 657
    .line 658
    sget-object v9, Lce51;->b:Lce51;

    .line 659
    .line 660
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const/4 v9, 0x0

    .line 665
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    if-eqz v13, :cond_24

    .line 686
    .line 687
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    if-eqz v13, :cond_21

    .line 695
    .line 696
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 697
    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 701
    .line 702
    .line 703
    :goto_12
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-nez v3, :cond_22

    .line 714
    .line 715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_23

    .line 728
    .line 729
    :cond_22
    invoke-static {v2, v14, v2, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 730
    .line 731
    .line 732
    :cond_23
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    shr-int/lit8 v1, v16, 0xc

    .line 736
    .line 737
    and-int/lit8 v1, v1, 0x70

    .line 738
    .line 739
    or-int/2addr v0, v1

    .line 740
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object/from16 v6, p5

    .line 745
    .line 746
    invoke-interface {v6, v10, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 750
    .line 751
    .line 752
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 753
    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 757
    .line 758
    .line 759
    throw v18

    .line 760
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw v18

    .line 764
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 765
    .line 766
    .line 767
    throw v18

    .line 768
    :cond_27
    move-object v10, v2

    .line 769
    move-object v11, v4

    .line 770
    move-object v6, v12

    .line 771
    move-object v12, v0

    .line 772
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 773
    .line 774
    .line 775
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    if-eqz v8, :cond_28

    .line 780
    .line 781
    new-instance v0, Lef51;

    .line 782
    .line 783
    move-object/from16 v1, p0

    .line 784
    .line 785
    move/from16 v3, p2

    .line 786
    .line 787
    move/from16 v7, p7

    .line 788
    .line 789
    move-object v2, v10

    .line 790
    move-object v4, v11

    .line 791
    move-object v5, v12

    .line 792
    invoke-direct/range {v0 .. v7}, Lef51;-><init>(Landroidx/compose/ui/Modifier;Ljg51;ZLvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 796
    .line 797
    :cond_28
    return-void
.end method

.method public static final e([FFFF)F
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p0, v0

    .line 8
    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p2, p3, v0}, Lvxf0;->b(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float/2addr v3, p1

    .line 29
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gt v2, v1, :cond_3

    .line 34
    .line 35
    :goto_0
    aget v4, p0, v2

    .line 36
    .line 37
    invoke-static {p2, p3, v4}, Lvxf0;->b(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-float/2addr v5, p1

    .line 42
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-lez v6, :cond_2

    .line 51
    .line 52
    move v0, v4

    .line 53
    move v3, v5

    .line 54
    :cond_2
    if-eq v2, v1, :cond_3

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p2, p3, p0}, Lvxf0;->b(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return p1
.end method
