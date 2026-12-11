.class public final Lpr00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lkty;->a:I

    .line 2
    .line 3
    sget-object v0, Lyug1;->a:Lyug1;

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sget v1, Lity;->a:I

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Lpr00;->a:F

    .line 14
    .line 15
    sput v0, Lpr00;->b:F

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lpr00;->c:F

    .line 21
    .line 22
    const/16 v0, 0x50

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lpr00;->d:F

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLoq00;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .param p8    # Loq00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x45337698

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p9

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    move-object/from16 v12, p0

    .line 11
    .line 12
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x100

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x80

    .line 22
    .line 23
    :goto_0
    or-int v0, p10, v0

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x800

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x400

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    or-int/lit16 v0, v0, 0x6000

    .line 40
    .line 41
    move-object/from16 v15, p3

    .line 42
    .line 43
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/high16 v1, 0x20000

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/high16 v1, 0x10000

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    move-wide/from16 v4, p4

    .line 56
    .line 57
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/high16 v1, 0x100000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v1, 0x80000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    move-wide/from16 v6, p6

    .line 70
    .line 71
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/high16 v1, 0x800000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v1, 0x400000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    move-object/from16 v8, p8

    .line 84
    .line 85
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/high16 v1, 0x4000000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v1, 0x2000000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v1

    .line 97
    const/high16 v1, 0x30000000

    .line 98
    .line 99
    or-int/2addr v0, v1

    .line 100
    const v1, 0x12492493

    .line 101
    .line 102
    .line 103
    and-int/2addr v1, v0

    .line 104
    const v2, 0x12492492

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    if-eq v1, v2, :cond_6

    .line 109
    .line 110
    move v1, v3

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/4 v1, 0x0

    .line 113
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v1, p10, 0x1

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    move/from16 v14, p2

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    :goto_7
    move v14, v3

    .line 142
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 143
    .line 144
    .line 145
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    new-instance v1, Lmr00;

    .line 148
    .line 149
    invoke-direct {v1, v14}, Lmr00;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    const v2, 0x25ba60ea

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    shr-int/lit8 v1, v0, 0x6

    .line 160
    .line 161
    and-int/lit8 v2, v1, 0xe

    .line 162
    .line 163
    const/high16 v3, 0xc00000

    .line 164
    .line 165
    or-int/2addr v2, v3

    .line 166
    and-int/lit8 v1, v1, 0x70

    .line 167
    .line 168
    or-int/2addr v1, v2

    .line 169
    shr-int/lit8 v0, v0, 0x9

    .line 170
    .line 171
    and-int/lit16 v2, v0, 0x380

    .line 172
    .line 173
    or-int/2addr v1, v2

    .line 174
    and-int/lit16 v2, v0, 0x1c00

    .line 175
    .line 176
    or-int/2addr v1, v2

    .line 177
    const v2, 0xe000

    .line 178
    .line 179
    .line 180
    and-int/2addr v2, v0

    .line 181
    or-int/2addr v1, v2

    .line 182
    const/high16 v2, 0x70000

    .line 183
    .line 184
    and-int/2addr v0, v2

    .line 185
    or-int/2addr v0, v1

    .line 186
    const/high16 v1, 0x180000

    .line 187
    .line 188
    or-int v11, v0, v1

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    move-object v2, v13

    .line 194
    move-object v3, v15

    .line 195
    invoke-static/range {v1 .. v12}, Lpr00;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    move/from16 v14, p2

    .line 203
    .line 204
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    new-instance v11, Lar00;

    .line 211
    .line 212
    move-object/from16 v12, p0

    .line 213
    .line 214
    move-object/from16 v13, p1

    .line 215
    .line 216
    move-object/from16 v15, p3

    .line 217
    .line 218
    move-wide/from16 v16, p4

    .line 219
    .line 220
    move-wide/from16 v18, p6

    .line 221
    .line 222
    move-object/from16 v20, p8

    .line 223
    .line 224
    move/from16 v21, p10

    .line 225
    .line 226
    invoke-direct/range {v11 .. v21}, Lar00;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLoq00;I)V

    .line 227
    .line 228
    .line 229
    iput-object v11, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_a
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Loq00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3df6d14a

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
    move-result-object v10

    .line 10
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const v2, 0x1924b0

    .line 22
    .line 23
    .line 24
    or-int/2addr v0, v2

    .line 25
    const v2, 0x492493

    .line 26
    .line 27
    .line 28
    and-int/2addr v2, v0

    .line 29
    const v3, 0x492492

    .line 30
    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v2, p9, 0x1

    .line 49
    .line 50
    const v3, -0x7ff81

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    and-int/2addr v0, v3

    .line 66
    move-object v2, p1

    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    move-wide/from16 v4, p3

    .line 70
    .line 71
    move-wide/from16 v6, p5

    .line 72
    .line 73
    move-object/from16 v8, p7

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v2, Ljty;->a:Lcq41;

    .line 79
    .line 80
    invoke-static {v2, v10}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Lh4z;->a:Lxuj;

    .line 85
    .line 86
    invoke-static {v4, v10}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v4, v5, v10}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    sget v8, Lh4z;->b:F

    .line 95
    .line 96
    sget v9, Lh4z;->e:F

    .line 97
    .line 98
    sget v11, Lh4z;->c:F

    .line 99
    .line 100
    sget v12, Lh4z;->d:F

    .line 101
    .line 102
    new-instance v13, Loq00;

    .line 103
    .line 104
    invoke-direct {v13, v8, v9, v11, v12}, Loq00;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    and-int/2addr v0, v3

    .line 108
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    move-object v8, v3

    .line 111
    move-object v3, v2

    .line 112
    move-object v2, v8

    .line 113
    move-object v8, v13

    .line 114
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 115
    .line 116
    .line 117
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    new-instance v9, Ljr00;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const v11, -0x498c6034

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v9, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    and-int/lit8 v0, v0, 0xe

    .line 132
    .line 133
    const v11, 0xd80030

    .line 134
    .line 135
    .line 136
    or-int/2addr v11, v0

    .line 137
    const/4 v12, 0x0

    .line 138
    move-object v1, p0

    .line 139
    invoke-static/range {v1 .. v12}, Lpr00;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    move-object v2, p1

    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    move-wide/from16 v4, p3

    .line 150
    .line 151
    move-wide/from16 v6, p5

    .line 152
    .line 153
    move-object/from16 v8, p7

    .line 154
    .line 155
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    new-instance v0, Lyq00;

    .line 162
    .line 163
    move-object v1, p0

    .line 164
    move/from16 v9, p9

    .line 165
    .line 166
    invoke-direct/range {v0 .. v9}, Lyq00;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;I)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Loq00;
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
    const v0, 0x2c98a4e4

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
    move-object/from16 v11, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    move-object/from16 v14, p1

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move-object/from16 v15, p2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-nez v2, :cond_8

    .line 69
    .line 70
    and-int/lit8 v2, p11, 0x8

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    move-wide/from16 v2, p3

    .line 75
    .line 76
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-wide/from16 v2, p3

    .line 86
    .line 87
    :cond_7
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v4

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    move-wide/from16 v2, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v4, v10, 0x6000

    .line 94
    .line 95
    if-nez v4, :cond_b

    .line 96
    .line 97
    and-int/lit8 v4, p11, 0x10

    .line 98
    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    move-wide/from16 v4, p5

    .line 102
    .line 103
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    const/16 v6, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-wide/from16 v4, p5

    .line 113
    .line 114
    :cond_a
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v1, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move-wide/from16 v4, p5

    .line 119
    .line 120
    :goto_7
    const/high16 v6, 0x30000

    .line 121
    .line 122
    and-int/2addr v6, v10

    .line 123
    if-nez v6, :cond_e

    .line 124
    .line 125
    and-int/lit8 v6, p11, 0x20

    .line 126
    .line 127
    if-nez v6, :cond_c

    .line 128
    .line 129
    move-object/from16 v6, p7

    .line 130
    .line 131
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_d

    .line 136
    .line 137
    const/high16 v7, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move-object/from16 v6, p7

    .line 141
    .line 142
    :cond_d
    const/high16 v7, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v1, v7

    .line 145
    goto :goto_9

    .line 146
    :cond_e
    move-object/from16 v6, p7

    .line 147
    .line 148
    :goto_9
    and-int/lit8 v7, p11, 0x40

    .line 149
    .line 150
    const/high16 v8, 0x180000

    .line 151
    .line 152
    if-eqz v7, :cond_f

    .line 153
    .line 154
    or-int/2addr v1, v8

    .line 155
    goto :goto_b

    .line 156
    :cond_f
    and-int v7, v10, v8

    .line 157
    .line 158
    if-nez v7, :cond_11

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_10

    .line 166
    .line 167
    const/high16 v7, 0x100000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_10
    const/high16 v7, 0x80000

    .line 171
    .line 172
    :goto_a
    or-int/2addr v1, v7

    .line 173
    :cond_11
    :goto_b
    const/high16 v7, 0xc00000

    .line 174
    .line 175
    and-int/2addr v7, v10

    .line 176
    move-object/from16 v9, p8

    .line 177
    .line 178
    if-nez v7, :cond_13

    .line 179
    .line 180
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_12

    .line 185
    .line 186
    const/high16 v7, 0x800000

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_12
    const/high16 v7, 0x400000

    .line 190
    .line 191
    :goto_c
    or-int/2addr v1, v7

    .line 192
    :cond_13
    const v7, 0x492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v7, v1

    .line 196
    const v8, 0x492492

    .line 197
    .line 198
    .line 199
    if-eq v7, v8, :cond_14

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    goto :goto_d

    .line 203
    :cond_14
    const/4 v7, 0x0

    .line 204
    :goto_d
    and-int/lit8 v8, v1, 0x1

    .line 205
    .line 206
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_1c

    .line 211
    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v7, v10, 0x1

    .line 216
    .line 217
    const v8, -0x70001

    .line 218
    .line 219
    .line 220
    const v12, -0xe001

    .line 221
    .line 222
    .line 223
    if-eqz v7, :cond_19

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_15

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v7, p11, 0x8

    .line 236
    .line 237
    if-eqz v7, :cond_16

    .line 238
    .line 239
    and-int/lit16 v1, v1, -0x1c01

    .line 240
    .line 241
    :cond_16
    and-int/lit8 v7, p11, 0x10

    .line 242
    .line 243
    if-eqz v7, :cond_17

    .line 244
    .line 245
    and-int/2addr v1, v12

    .line 246
    :cond_17
    and-int/lit8 v7, p11, 0x20

    .line 247
    .line 248
    if-eqz v7, :cond_18

    .line 249
    .line 250
    and-int/2addr v1, v8

    .line 251
    :cond_18
    :goto_e
    move-wide/from16 v16, v2

    .line 252
    .line 253
    move-wide/from16 v18, v4

    .line 254
    .line 255
    move-object/from16 v20, v6

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_19
    :goto_f
    and-int/lit8 v7, p11, 0x8

    .line 259
    .line 260
    if-eqz v7, :cond_1a

    .line 261
    .line 262
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 263
    .line 264
    sget-object v2, Lh4z;->a:Lxuj;

    .line 265
    .line 266
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    and-int/lit16 v1, v1, -0x1c01

    .line 271
    .line 272
    :cond_1a
    and-int/lit8 v7, p11, 0x10

    .line 273
    .line 274
    if-eqz v7, :cond_1b

    .line 275
    .line 276
    invoke-static {v2, v3, v0}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    and-int/2addr v1, v12

    .line 281
    :cond_1b
    and-int/lit8 v7, p11, 0x20

    .line 282
    .line 283
    if-eqz v7, :cond_18

    .line 284
    .line 285
    sget v6, Lh4z;->b:F

    .line 286
    .line 287
    sget v7, Lh4z;->e:F

    .line 288
    .line 289
    sget v12, Lh4z;->c:F

    .line 290
    .line 291
    sget v13, Lh4z;->d:F

    .line 292
    .line 293
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 294
    .line 295
    move/from16 p9, v8

    .line 296
    .line 297
    new-instance v8, Loq00;

    .line 298
    .line 299
    invoke-direct {v8, v6, v7, v12, v13}, Loq00;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    and-int v1, v1, p9

    .line 303
    .line 304
    move-object v6, v8

    .line 305
    goto :goto_e

    .line 306
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 307
    .line 308
    .line 309
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 310
    .line 311
    sget-object v2, Ljty;->b:Lyug1;

    .line 312
    .line 313
    invoke-static {v2, v0}, Lavg1;->a(Lyug1;Landroidx/compose/runtime/Composer;)La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    sget v13, Le4z;->b:F

    .line 318
    .line 319
    and-int/lit8 v2, v1, 0xe

    .line 320
    .line 321
    or-int/lit16 v2, v2, 0xd80

    .line 322
    .line 323
    shl-int/lit8 v3, v1, 0x9

    .line 324
    .line 325
    const v4, 0xe000

    .line 326
    .line 327
    .line 328
    and-int/2addr v4, v3

    .line 329
    or-int/2addr v2, v4

    .line 330
    const/high16 v4, 0x70000

    .line 331
    .line 332
    and-int/2addr v4, v3

    .line 333
    or-int/2addr v2, v4

    .line 334
    const/high16 v4, 0x380000

    .line 335
    .line 336
    and-int/2addr v4, v3

    .line 337
    or-int/2addr v2, v4

    .line 338
    const/high16 v4, 0x1c00000

    .line 339
    .line 340
    and-int/2addr v4, v3

    .line 341
    or-int/2addr v2, v4

    .line 342
    const/high16 v4, 0xe000000

    .line 343
    .line 344
    and-int/2addr v4, v3

    .line 345
    or-int/2addr v2, v4

    .line 346
    const/high16 v4, 0x70000000

    .line 347
    .line 348
    and-int/2addr v3, v4

    .line 349
    or-int v23, v2, v3

    .line 350
    .line 351
    shr-int/lit8 v1, v1, 0x15

    .line 352
    .line 353
    and-int/lit8 v24, v1, 0xe

    .line 354
    .line 355
    move-object/from16 v22, v0

    .line 356
    .line 357
    move-object/from16 v21, v9

    .line 358
    .line 359
    invoke-static/range {v11 .. v24}, Lpr00;->d(Lkotlin/jvm/functions/Function0;La1f1;FLandroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move-wide/from16 v4, v16

    .line 363
    .line 364
    move-wide/from16 v6, v18

    .line 365
    .line 366
    move-object/from16 v8, v20

    .line 367
    .line 368
    goto :goto_11

    .line 369
    :cond_1c
    move-object/from16 v22, v0

    .line 370
    .line 371
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 372
    .line 373
    .line 374
    move-object v8, v6

    .line 375
    move-wide v6, v4

    .line 376
    move-wide v4, v2

    .line 377
    :goto_11
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-eqz v12, :cond_1d

    .line 382
    .line 383
    new-instance v0, Lcr00;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    move-object/from16 v9, p8

    .line 392
    .line 393
    move/from16 v11, p11

    .line 394
    .line 395
    invoke-direct/range {v0 .. v11}, Lcr00;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;II)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    :cond_1d
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;La1f1;FLandroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    sget v0, Le4z;->a:F

    .line 8
    .line 9
    const v1, 0x740892c

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p11

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    move-object/from16 v13, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v12

    .line 37
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v6, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v12, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    move/from16 v8, p2

    .line 63
    .line 64
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v9

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move/from16 v8, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v9, v12, 0xc00

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v0, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v2, v0

    .line 95
    :cond_7
    and-int/lit16 v0, v12, 0x6000

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const/16 v0, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v0, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v2, v0

    .line 111
    :cond_9
    const/high16 v0, 0x30000

    .line 112
    .line 113
    and-int/2addr v0, v12

    .line 114
    if-nez v0, :cond_b

    .line 115
    .line 116
    move-object/from16 v0, p4

    .line 117
    .line 118
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/high16 v9, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v9, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v9

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move-object/from16 v0, p4

    .line 132
    .line 133
    :goto_9
    const/high16 v9, 0x180000

    .line 134
    .line 135
    and-int/2addr v9, v12

    .line 136
    move-wide/from16 v14, p5

    .line 137
    .line 138
    if-nez v9, :cond_d

    .line 139
    .line 140
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_c

    .line 145
    .line 146
    const/high16 v9, 0x100000

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    const/high16 v9, 0x80000

    .line 150
    .line 151
    :goto_a
    or-int/2addr v2, v9

    .line 152
    :cond_d
    const/high16 v9, 0xc00000

    .line 153
    .line 154
    and-int/2addr v9, v12

    .line 155
    move-wide/from16 v7, p7

    .line 156
    .line 157
    if-nez v9, :cond_f

    .line 158
    .line 159
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_e

    .line 164
    .line 165
    const/high16 v9, 0x800000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    const/high16 v9, 0x400000

    .line 169
    .line 170
    :goto_b
    or-int/2addr v2, v9

    .line 171
    :cond_f
    const/high16 v9, 0x6000000

    .line 172
    .line 173
    and-int/2addr v9, v12

    .line 174
    if-nez v9, :cond_11

    .line 175
    .line 176
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_10

    .line 181
    .line 182
    const/high16 v9, 0x4000000

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    const/high16 v9, 0x2000000

    .line 186
    .line 187
    :goto_c
    or-int/2addr v2, v9

    .line 188
    :cond_11
    const/high16 v9, 0x30000000

    .line 189
    .line 190
    and-int/2addr v9, v12

    .line 191
    const/4 v11, 0x0

    .line 192
    if-nez v9, :cond_13

    .line 193
    .line 194
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_12

    .line 199
    .line 200
    const/high16 v9, 0x20000000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/high16 v9, 0x10000000

    .line 204
    .line 205
    :goto_d
    or-int/2addr v2, v9

    .line 206
    :cond_13
    and-int/lit8 v9, p13, 0x6

    .line 207
    .line 208
    if-nez v9, :cond_15

    .line 209
    .line 210
    move-object/from16 v9, p10

    .line 211
    .line 212
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_14

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_14
    const/4 v3, 0x2

    .line 220
    :goto_e
    or-int v3, p13, v3

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_15
    move-object/from16 v9, p10

    .line 224
    .line 225
    move/from16 v3, p13

    .line 226
    .line 227
    :goto_f
    const v16, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int v11, v2, v16

    .line 231
    .line 232
    const v5, 0x12492492

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    if-ne v11, v5, :cond_17

    .line 239
    .line 240
    and-int/lit8 v3, v3, 0x3

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    if-eq v3, v5, :cond_16

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_16
    move v3, v0

    .line 247
    goto :goto_11

    .line 248
    :cond_17
    :goto_10
    move/from16 v3, v18

    .line 249
    .line 250
    :goto_11
    and-int/lit8 v5, v2, 0x1

    .line 251
    .line 252
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_25

    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v3, v12, 0x1

    .line 262
    .line 263
    if-eqz v3, :cond_19

    .line 264
    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_18

    .line 270
    .line 271
    goto :goto_12

    .line 272
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 273
    .line 274
    .line 275
    :cond_19
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 276
    .line 277
    .line 278
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 279
    .line 280
    const v3, -0x10dbb1f1

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 291
    .line 292
    if-ne v3, v5, :cond_1a

    .line 293
    .line 294
    invoke-static {v1}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :cond_1a
    check-cast v3, Lvri0;

    .line 299
    .line 300
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-ne v11, v5, :cond_1b

    .line 308
    .line 309
    new-instance v11, Ler00;

    .line 310
    .line 311
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-static {v4, v0, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    iget v0, v10, Loq00;->a:F

    .line 324
    .line 325
    shr-int/lit8 v19, v2, 0x15

    .line 326
    .line 327
    and-int/lit8 v20, v19, 0x70

    .line 328
    .line 329
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v21

    .line 333
    move/from16 v22, v0

    .line 334
    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v21, :cond_1d

    .line 340
    .line 341
    if-ne v0, v5, :cond_1c

    .line 342
    .line 343
    goto :goto_13

    .line 344
    :cond_1c
    move/from16 v21, v2

    .line 345
    .line 346
    goto :goto_14

    .line 347
    :cond_1d
    :goto_13
    new-instance v0, Ltq00;

    .line 348
    .line 349
    move/from16 v21, v2

    .line 350
    .line 351
    iget v2, v10, Loq00;->a:F

    .line 352
    .line 353
    iget v4, v10, Loq00;->b:F

    .line 354
    .line 355
    iget v6, v10, Loq00;->d:F

    .line 356
    .line 357
    iget v7, v10, Loq00;->c:F

    .line 358
    .line 359
    invoke-direct {v0, v2, v4, v6, v7}, Ltq00;-><init>(FFFF)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_14
    check-cast v0, Ltq00;

    .line 366
    .line 367
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    xor-int/lit8 v4, v20, 0x30

    .line 372
    .line 373
    const/16 v6, 0x20

    .line 374
    .line 375
    if-le v4, v6, :cond_1e

    .line 376
    .line 377
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_20

    .line 382
    .line 383
    :cond_1e
    and-int/lit8 v4, v19, 0x30

    .line 384
    .line 385
    if-ne v4, v6, :cond_1f

    .line 386
    .line 387
    goto :goto_15

    .line 388
    :cond_1f
    const/16 v18, 0x0

    .line 389
    .line 390
    :cond_20
    :goto_15
    or-int v2, v2, v18

    .line 391
    .line 392
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-nez v2, :cond_21

    .line 397
    .line 398
    if-ne v4, v5, :cond_22

    .line 399
    .line 400
    :cond_21
    new-instance v4, Llq00;

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-direct {v4, v0, v10, v2}, Llq00;-><init>(Ltq00;Loq00;Lhap;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    invoke-static {v1, v10, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    or-int/2addr v2, v4

    .line 423
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-nez v2, :cond_23

    .line 428
    .line 429
    if-ne v4, v5, :cond_24

    .line 430
    .line 431
    :cond_23
    new-instance v4, Lnq00;

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-direct {v4, v3, v0, v2}, Lnq00;-><init>(Lhb80;Ltq00;Lhap;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    invoke-static {v1, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Ltq00;->e:Lww3;

    .line 446
    .line 447
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 448
    .line 449
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 450
    .line 451
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ltau;

    .line 456
    .line 457
    iget v0, v0, Ltau;->a:F

    .line 458
    .line 459
    new-instance v14, Lor00;

    .line 460
    .line 461
    move-object/from16 v17, p1

    .line 462
    .line 463
    move/from16 v18, p2

    .line 464
    .line 465
    move-wide/from16 v15, p7

    .line 466
    .line 467
    move-object/from16 v19, v9

    .line 468
    .line 469
    invoke-direct/range {v14 .. v19}, Lor00;-><init>(JLa1f1;FLthl;)V

    .line 470
    .line 471
    .line 472
    const v2, -0x6a129809

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v14, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 476
    .line 477
    .line 478
    move-result-object v25

    .line 479
    and-int/lit8 v2, v21, 0xe

    .line 480
    .line 481
    shr-int/lit8 v4, v21, 0x6

    .line 482
    .line 483
    and-int/lit16 v5, v4, 0x1c00

    .line 484
    .line 485
    or-int/2addr v2, v5

    .line 486
    const v5, 0xe000

    .line 487
    .line 488
    .line 489
    and-int/2addr v5, v4

    .line 490
    or-int/2addr v2, v5

    .line 491
    const/high16 v5, 0x70000

    .line 492
    .line 493
    and-int/2addr v4, v5

    .line 494
    or-int v27, v2, v4

    .line 495
    .line 496
    const/16 v28, 0x104

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    move-object/from16 v16, p4

    .line 502
    .line 503
    move-wide/from16 v17, p5

    .line 504
    .line 505
    move-wide/from16 v19, p7

    .line 506
    .line 507
    move-object/from16 v26, v1

    .line 508
    .line 509
    move-object/from16 v24, v3

    .line 510
    .line 511
    move-object v14, v11

    .line 512
    move/from16 v21, v22

    .line 513
    .line 514
    move/from16 v22, v0

    .line 515
    .line 516
    invoke-static/range {v13 .. v28}, Li9b1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJFFLizb;Lvri0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_25
    move-object/from16 v26, v1

    .line 521
    .line 522
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 523
    .line 524
    .line 525
    :goto_16
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    if-eqz v14, :cond_26

    .line 530
    .line 531
    new-instance v0, Lgr00;

    .line 532
    .line 533
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move/from16 v3, p2

    .line 538
    .line 539
    move-object/from16 v4, p3

    .line 540
    .line 541
    move-object/from16 v5, p4

    .line 542
    .line 543
    move-wide/from16 v6, p5

    .line 544
    .line 545
    move-wide/from16 v8, p7

    .line 546
    .line 547
    move-object/from16 v11, p10

    .line 548
    .line 549
    move/from16 v13, p13

    .line 550
    .line 551
    invoke-direct/range {v0 .. v13}, Lgr00;-><init>(Lkotlin/jvm/functions/Function0;La1f1;FLandroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;II)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_26
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Loq00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    const v0, 0x1960339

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
    move-result-object v12

    .line 14
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    or-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x800

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    const v1, 0x192000

    .line 52
    .line 53
    .line 54
    or-int/2addr v0, v1

    .line 55
    const v1, 0x492493

    .line 56
    .line 57
    .line 58
    and-int/2addr v1, v0

    .line 59
    const v3, 0x492492

    .line 60
    .line 61
    .line 62
    if-eq v1, v3, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v1, p9, 0x1

    .line 79
    .line 80
    const v3, -0x7e381

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    and-int/2addr v0, v3

    .line 96
    move-object/from16 v5, p2

    .line 97
    .line 98
    move-wide/from16 v8, p5

    .line 99
    .line 100
    move-object/from16 v10, p7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v1, Li4z;->b:Lcq41;

    .line 106
    .line 107
    invoke-static {v1, v12}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v6, v7, v12}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    sget v8, Lh4z;->b:F

    .line 116
    .line 117
    sget v9, Lh4z;->e:F

    .line 118
    .line 119
    sget v10, Lh4z;->c:F

    .line 120
    .line 121
    sget v11, Lh4z;->d:F

    .line 122
    .line 123
    new-instance v13, Loq00;

    .line 124
    .line 125
    invoke-direct {v13, v8, v9, v10, v11}, Loq00;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v3

    .line 129
    move-wide v8, v4

    .line 130
    move-object v10, v13

    .line 131
    move-object v5, v1

    .line 132
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 133
    .line 134
    .line 135
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    sget v1, Li4z;->c:F

    .line 138
    .line 139
    sget v3, Li4z;->a:F

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v11, 0xc

    .line 143
    .line 144
    invoke-static {v2, v1, v3, v4, v11}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const v1, 0x1ffff8e

    .line 149
    .line 150
    .line 151
    and-int v13, v0, v1

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    sget-object v11, Lw7n;->a:Lthl;

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    invoke-static/range {v3 .. v14}, Lpr00;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    move-object v3, v5

    .line 161
    move-wide v6, v8

    .line 162
    move-object v8, v10

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    move-wide/from16 v6, p5

    .line 170
    .line 171
    move-object/from16 v8, p7

    .line 172
    .line 173
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_7

    .line 178
    .line 179
    new-instance v0, Lir00;

    .line 180
    .line 181
    move-object v1, p0

    .line 182
    move-wide/from16 v4, p3

    .line 183
    .line 184
    move/from16 v9, p9

    .line 185
    .line 186
    invoke-direct/range {v0 .. v9}, Lir00;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    :cond_7
    return-void
.end method
