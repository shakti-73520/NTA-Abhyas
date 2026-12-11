.class public final Ldg51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lfqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfqg1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ldg51;->a:F

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ldg51;->b:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    int-to-float v1, v0

    .line 13
    sput v1, Ldg51;->c:F

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    int-to-float v2, v1

    .line 17
    sput v2, Ldg51;->d:F

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    int-to-float v2, v2

    .line 21
    sput v2, Ldg51;->e:F

    .line 22
    .line 23
    const/16 v2, 0x30

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    const/16 v3, 0x90

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    const/4 v4, 0x2

    .line 30
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v5, v3, v6, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v6, v2, v0}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ldg51;->f:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    new-instance v0, Lfqg1;

    .line 44
    .line 45
    const/16 v2, 0x64

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v0, v2, v3, v1}, Lfqg1;-><init>(ILhpw;I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ldg51;->g:Lfqg1;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lzhj;Lyhj;Lfti0;FLandroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, -0x2c580438

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p6, v1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v3

    .line 35
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    move/from16 v8, p4

    .line 49
    .line 50
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v6, 0x4000

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move v3, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v3, 0x2000

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v3

    .line 63
    and-int/lit16 v3, v1, 0x2493

    .line 64
    .line 65
    const/16 v7, 0x2492

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    if-eq v3, v7, :cond_4

    .line 70
    .line 71
    move v3, v11

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v3, v9

    .line 74
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 75
    .line 76
    invoke-interface {v0, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    and-int/lit8 v3, v1, 0x70

    .line 85
    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    move v3, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v3, v9

    .line 91
    :goto_5
    and-int/lit8 v4, v1, 0xe

    .line 92
    .line 93
    if-ne v4, v2, :cond_6

    .line 94
    .line 95
    move v2, v11

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move v2, v9

    .line 98
    :goto_6
    or-int/2addr v2, v3

    .line 99
    const v3, 0xe000

    .line 100
    .line 101
    .line 102
    and-int/2addr v3, v1

    .line 103
    if-ne v3, v6, :cond_7

    .line 104
    .line 105
    move v3, v11

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v3, v9

    .line 108
    :goto_7
    or-int/2addr v2, v3

    .line 109
    and-int/lit16 v1, v1, 0x380

    .line 110
    .line 111
    if-ne v1, v5, :cond_8

    .line 112
    .line 113
    move v9, v11

    .line 114
    :cond_8
    or-int v1, v2, v9

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v1, :cond_9

    .line 121
    .line 122
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v2, v1, :cond_a

    .line 125
    .line 126
    :cond_9
    new-instance v5, Lhf51;

    .line 127
    .line 128
    move-object v7, p0

    .line 129
    move-object v6, p1

    .line 130
    move-object v10, p2

    .line 131
    move-object v9, p3

    .line 132
    invoke-direct/range {v5 .. v10}, Lhf51;-><init>(Lzhj;Lkotlin/jvm/functions/Function1;FLfti0;Lyhj;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v5

    .line 139
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-static {v2, v0}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    new-instance v5, Ljf51;

    .line 155
    .line 156
    move-object v6, p0

    .line 157
    move-object v7, p1

    .line 158
    move-object v8, p2

    .line 159
    move-object v9, p3

    .line 160
    move/from16 v10, p4

    .line 161
    .line 162
    move/from16 v11, p6

    .line 163
    .line 164
    invoke-direct/range {v5 .. v11}, Ljf51;-><init>(Lkotlin/jvm/functions/Function1;Lzhj;Lyhj;Lfti0;FI)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_c
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;Lkotlin/jvm/functions/Function0;Lccs;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p1    # Lkotlin/jvm/functions/Function1;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lccs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v0, -0x74f6dbdc

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p8, v0

    .line 27
    .line 28
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit8 v3, p9, 0x10

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    move-object/from16 v3, p4

    .line 59
    .line 60
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object/from16 v3, p4

    .line 70
    .line 71
    :cond_4
    const/16 v4, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v4

    .line 74
    const/high16 v4, 0x30000

    .line 75
    .line 76
    or-int/2addr v4, v0

    .line 77
    and-int/lit8 v5, p9, 0x40

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/high16 v4, 0x1b0000

    .line 82
    .line 83
    or-int/2addr v4, v0

    .line 84
    :cond_5
    move-object/from16 v0, p5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/high16 v0, 0x180000

    .line 88
    .line 89
    and-int v0, p8, v0

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    move-object/from16 v0, p5

    .line 94
    .line 95
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    const/high16 v7, 0x100000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/high16 v7, 0x80000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v4, v7

    .line 107
    :goto_5
    const/high16 v7, 0xc00000

    .line 108
    .line 109
    or-int/2addr v4, v7

    .line 110
    move-object/from16 v8, p6

    .line 111
    .line 112
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    const/high16 v7, 0x4000000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const/high16 v7, 0x2000000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v4, v7

    .line 124
    const v7, 0x2492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v7, v4

    .line 128
    const v11, 0x2492492

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x1

    .line 133
    if-eq v7, v11, :cond_9

    .line 134
    .line 135
    move v7, v13

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move v7, v12

    .line 138
    :goto_7
    and-int/2addr v4, v13

    .line 139
    invoke-interface {v10, v4, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_11

    .line 144
    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v4, p8, 0x1

    .line 149
    .line 150
    if-eqz v4, :cond_b

    .line 151
    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_a

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    move-object v4, v3

    .line 163
    move/from16 v3, p3

    .line 164
    .line 165
    :goto_8
    move-object v7, v0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    :goto_9
    and-int/lit8 v4, p9, 0x10

    .line 168
    .line 169
    if-eqz v4, :cond_c

    .line 170
    .line 171
    new-instance v3, Lyhj;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/high16 v7, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-direct {v3, v4, v7}, Lyhj;-><init>(FF)V

    .line 177
    .line 178
    .line 179
    :cond_c
    if-eqz v5, :cond_d

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :cond_d
    move-object v4, v3

    .line 183
    move v3, v13

    .line 184
    goto :goto_8

    .line 185
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    const v0, -0x433420c9

    .line 191
    .line 192
    .line 193
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v0, v5, :cond_e

    .line 203
    .line 204
    invoke-static {v10}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :cond_e
    move-object v11, v0

    .line 209
    check-cast v11, Lvri0;

    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v7, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-ne v15, v5, :cond_f

    .line 227
    .line 228
    sget-object v15, Ld1x;->a:Ld1x;

    .line 229
    .line 230
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    check-cast v15, Ljava/util/List;

    .line 234
    .line 235
    sget-object v5, Llb80;->a:Lu761;

    .line 236
    .line 237
    sget-object v5, Li8h0;->a:Li8h0;

    .line 238
    .line 239
    invoke-interface {v9, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    sget v5, Ldg51;->a:F

    .line 244
    .line 245
    int-to-float v2, v2

    .line 246
    mul-float v17, v5, v2

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0xc

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    move/from16 v18, v17

    .line 255
    .line 256
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/z;->p(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v4}, Laij;->i()Ljava/lang/Comparable;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-interface {v4}, Laij;->j()Ljava/lang/Comparable;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    check-cast v16, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-static {v1, v5, v13}, Lkotlin/ranges/f;->f(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    move-object v13, v2

    .line 285
    new-instance v2, Lff51;

    .line 286
    .line 287
    invoke-direct/range {v2 .. v7}, Lff51;-><init>(ZLzhj;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    move v6, v3

    .line 291
    move-object v3, v2

    .line 292
    move-object v2, v4

    .line 293
    invoke-static {v13, v12, v3}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v4, Ljcu0;

    .line 298
    .line 299
    invoke-direct {v4, v1, v2, v12}, Ljcu0;-><init>(FLzhj;I)V

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    invoke-static {v3, v5, v4}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3, v6, v11}, Ll010;->a(Landroidx/compose/ui/Modifier;ZLvri0;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    sget-object v3, Lx7o;->n:Lu761;

    .line 312
    .line 313
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v4, Lxkb0;->b:Lxkb0;

    .line 318
    .line 319
    if-ne v3, v4, :cond_10

    .line 320
    .line 321
    :goto_b
    move-object v3, v0

    .line 322
    goto :goto_c

    .line 323
    :cond_10
    move v5, v12

    .line 324
    goto :goto_b

    .line 325
    :goto_c
    new-instance v0, Lyf51;

    .line 326
    .line 327
    move v4, v1

    .line 328
    move v1, v6

    .line 329
    move-object v6, v14

    .line 330
    invoke-direct/range {v0 .. v6}, Lyf51;-><init>(ZLzhj;Lfti0;FZLfti0;)V

    .line 331
    .line 332
    .line 333
    move v6, v1

    .line 334
    invoke-static {v13, v0}, Liz90;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    new-instance v0, Lve51;

    .line 339
    .line 340
    move-object v1, v2

    .line 341
    move-object v4, v7

    .line 342
    move-object v7, v8

    .line 343
    move-object v5, v11

    .line 344
    move/from16 v2, p0

    .line 345
    .line 346
    move-object v8, v3

    .line 347
    move-object v3, v15

    .line 348
    invoke-direct/range {v0 .. v8}, Lve51;-><init>(Lzhj;FLjava/util/List;Lkotlin/jvm/functions/Function0;Lvri0;ZLccs;Lfti0;)V

    .line 349
    .line 350
    .line 351
    move-object v8, v1

    .line 352
    move v13, v6

    .line 353
    move-object v1, v0

    .line 354
    move-object v0, v4

    .line 355
    const v2, 0x7c485b8e

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const/16 v6, 0xc00

    .line 363
    .line 364
    const/4 v7, 0x6

    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x0

    .line 367
    move-object v5, v10

    .line 368
    move-object v1, v12

    .line 369
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    move-object v6, v0

    .line 373
    move-object v0, v5

    .line 374
    move-object v5, v8

    .line 375
    move v4, v13

    .line 376
    goto :goto_d

    .line 377
    :cond_11
    move-object v5, v10

    .line 378
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    move/from16 v4, p3

    .line 382
    .line 383
    move-object v6, v0

    .line 384
    move-object v0, v5

    .line 385
    move-object v5, v3

    .line 386
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_12

    .line 391
    .line 392
    new-instance v0, Laf51;

    .line 393
    .line 394
    move/from16 v1, p0

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move-object/from16 v7, p6

    .line 399
    .line 400
    move/from16 v8, p8

    .line 401
    .line 402
    move-object v3, v9

    .line 403
    move/from16 v9, p9

    .line 404
    .line 405
    invoke-direct/range {v0 .. v9}, Laf51;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;Lkotlin/jvm/functions/Function0;Lccs;II)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    :cond_12
    return-void
.end method

.method public static final c(ZFLjava/util/List;Lccs;FLvri0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    const v0, 0x641dece1

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p7

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    move/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    move-object/from16 v5, p3

    .line 57
    .line 58
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    move-object/from16 v11, p5

    .line 83
    .line 84
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    const/high16 v6, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v6, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    const/high16 v6, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v6, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int v12, v0, v6

    .line 108
    .line 109
    const v0, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, v12

    .line 113
    const v6, 0x92492

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    if-eq v0, v6, :cond_7

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v0, v8

    .line 122
    :goto_7
    and-int/lit8 v6, v12, 0x1

    .line 123
    .line 124
    invoke-interface {v7, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    sget-object v0, Ldg51;->f:Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    invoke-interface {v10, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 144
    .line 145
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v8, v7

    .line 150
    check-cast v8, Lqc80;

    .line 151
    .line 152
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v14, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    if-eqz v15, :cond_b

    .line 176
    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_8

    .line 185
    .line 186
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v7, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v7, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_9

    .line 210
    .line 211
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_a

    .line 224
    .line 225
    :cond_9
    invoke-static {v8, v7, v8, v6}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v7, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lx7o;->h:Lu761;

    .line 234
    .line 235
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lhns;

    .line 240
    .line 241
    sget v6, Ldg51;->e:F

    .line 242
    .line 243
    invoke-interface {v0, v6}, Lhns;->toPx-0680j_4(F)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    sget v8, Ldg51;->a:F

    .line 248
    .line 249
    invoke-interface {v0, v8}, Lhns;->toPx-0680j_4(F)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-interface {v0, v9}, Lhns;->toDp-u2uoSUM(F)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    int-to-float v3, v3

    .line 258
    mul-float v13, v8, v3

    .line 259
    .line 260
    mul-float v14, v0, v2

    .line 261
    .line 262
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    const/high16 v3, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    shr-int/lit8 v15, v12, 0x6

    .line 271
    .line 272
    and-int/lit8 v3, v15, 0x70

    .line 273
    .line 274
    or-int/lit16 v3, v3, 0xc06

    .line 275
    .line 276
    shl-int/lit8 v8, v12, 0x6

    .line 277
    .line 278
    and-int/lit16 v8, v8, 0x380

    .line 279
    .line 280
    or-int/2addr v3, v8

    .line 281
    shl-int/lit8 v8, v12, 0x9

    .line 282
    .line 283
    const v16, 0xe000

    .line 284
    .line 285
    .line 286
    and-int v17, v8, v16

    .line 287
    .line 288
    or-int v3, v3, v17

    .line 289
    .line 290
    const/high16 v17, 0x70000

    .line 291
    .line 292
    and-int v8, v8, v17

    .line 293
    .line 294
    or-int/2addr v8, v3

    .line 295
    move v3, v2

    .line 296
    move v2, v1

    .line 297
    move-object/from16 v1, p3

    .line 298
    .line 299
    invoke-static/range {v0 .. v8}, Ldg51;->e(Landroidx/compose/ui/Modifier;Lccs;ZFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    and-int/lit16 v0, v15, 0x1c00

    .line 303
    .line 304
    const v1, 0x180036

    .line 305
    .line 306
    .line 307
    or-int/2addr v0, v1

    .line 308
    shl-int/lit8 v1, v12, 0x3

    .line 309
    .line 310
    and-int v1, v1, v16

    .line 311
    .line 312
    or-int/2addr v0, v1

    .line 313
    shl-int/lit8 v1, v12, 0xf

    .line 314
    .line 315
    and-int v1, v1, v17

    .line 316
    .line 317
    or-int/2addr v0, v1

    .line 318
    move/from16 v4, p0

    .line 319
    .line 320
    move-object/from16 v3, p3

    .line 321
    .line 322
    move-object v6, v7

    .line 323
    move-object v2, v11

    .line 324
    move v5, v13

    .line 325
    move v1, v14

    .line 326
    move v7, v0

    .line 327
    invoke-static/range {v1 .. v7}, Ldg51;->d(FLvri0;Lccs;ZFLandroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    move-object v7, v6

    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    throw v0

    .line 340
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    if-eqz v11, :cond_d

    .line 348
    .line 349
    new-instance v0, Lmf51;

    .line 350
    .line 351
    move/from16 v1, p0

    .line 352
    .line 353
    move/from16 v2, p1

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move-object/from16 v4, p3

    .line 358
    .line 359
    move-object/from16 v6, p5

    .line 360
    .line 361
    move/from16 v8, p8

    .line 362
    .line 363
    move v5, v9

    .line 364
    move-object v7, v10

    .line 365
    invoke-direct/range {v0 .. v8}, Lmf51;-><init>(ZFLjava/util/List;Lccs;FLvri0;Landroidx/compose/ui/Modifier;I)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_d
    return-void
.end method

.method public static final d(FLvri0;Lccs;ZFLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, 0x19909aaa

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v6, 0x6

    .line 21
    .line 22
    sget-object v8, Ll8c;->a:Ll8c;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v6

    .line 38
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 39
    .line 40
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v9

    .line 56
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 57
    .line 58
    move/from16 v11, p0

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 75
    .line 76
    const/16 v12, 0x800

    .line 77
    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    move v9, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v9

    .line 91
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v9

    .line 107
    :cond_9
    const/high16 v9, 0x30000

    .line 108
    .line 109
    and-int/2addr v9, v6

    .line 110
    if-nez v9, :cond_b

    .line 111
    .line 112
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v9

    .line 124
    :cond_b
    const/high16 v9, 0x180000

    .line 125
    .line 126
    and-int/2addr v9, v6

    .line 127
    if-nez v9, :cond_d

    .line 128
    .line 129
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_c

    .line 134
    .line 135
    const/high16 v9, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v9, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v1, v9

    .line 141
    :cond_d
    const v9, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v9, v1

    .line 145
    const v13, 0x92492

    .line 146
    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    if-eq v9, v13, :cond_e

    .line 152
    .line 153
    move/from16 v9, v16

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    move v9, v14

    .line 157
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 158
    .line 159
    invoke-interface {v0, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_1a

    .line 164
    .line 165
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    move v9, v14

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0xe

    .line 170
    .line 171
    move v13, v12

    .line 172
    const/4 v12, 0x0

    .line 173
    move/from16 v17, v13

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    move v7, v9

    .line 177
    move/from16 v9, v17

    .line 178
    .line 179
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v11, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 189
    .line 190
    invoke-virtual {v8, v12, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 195
    .line 196
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v12, v0

    .line 201
    check-cast v12, Lqc80;

    .line 202
    .line 203
    invoke-virtual {v12}, Lqc80;->b0()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v14, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/4 v7, 0x0

    .line 227
    if-eqz v15, :cond_19

    .line 228
    .line 229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_f

    .line 237
    .line 238
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_9
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-nez v13, :cond_10

    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-nez v13, :cond_11

    .line 276
    .line 277
    :cond_10
    invoke-static {v12, v0, v12, v11}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 290
    .line 291
    if-ne v8, v11, :cond_12

    .line 292
    .line 293
    invoke-static {v0}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    :cond_12
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 298
    .line 299
    and-int/lit16 v1, v1, 0x1c00

    .line 300
    .line 301
    if-ne v1, v9, :cond_13

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_13
    const/16 v16, 0x0

    .line 305
    .line 306
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-nez v16, :cond_14

    .line 311
    .line 312
    if-ne v1, v11, :cond_15

    .line 313
    .line 314
    :cond_14
    new-instance v1, Luf51;

    .line 315
    .line 316
    invoke-direct {v1, v2, v8, v7}, Luf51;-><init>(Lvri0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    invoke-static {v0, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_16

    .line 332
    .line 333
    sget v1, Ldg51;->d:F

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_16
    sget v1, Ldg51;->c:F

    .line 337
    .line 338
    :goto_b
    invoke-static {v10, v5, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget v8, Ldg51;->b:F

    .line 343
    .line 344
    const-wide/16 v9, 0x0

    .line 345
    .line 346
    const/4 v11, 0x4

    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v9, v10, v8, v11, v12}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v7, v2, v8}, Lyj70;->a(Landroidx/compose/ui/Modifier;Lhb80;Lvj70;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v7, v2}, Luq50;->a(Landroidx/compose/ui/Modifier;Lvri0;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    if-eqz v4, :cond_17

    .line 361
    .line 362
    :goto_c
    move v14, v1

    .line 363
    goto :goto_d

    .line 364
    :cond_17
    int-to-float v1, v12

    .line 365
    goto :goto_c

    .line 366
    :goto_d
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 367
    .line 368
    const-wide/16 v19, 0x0

    .line 369
    .line 370
    const/16 v21, 0x18

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const-wide/16 v17, 0x0

    .line 375
    .line 376
    invoke-static/range {v13 .. v21}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const v7, -0x67579f35

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    if-eqz v4, :cond_18

    .line 387
    .line 388
    iget-wide v7, v3, Lccs;->a:J

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_18
    iget-wide v7, v3, Lccs;->b:J

    .line 392
    .line 393
    :goto_e
    new-instance v9, Litj;

    .line 394
    .line 395
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Litj;

    .line 410
    .line 411
    iget-wide v7, v7, Litj;->a:J

    .line 412
    .line 413
    invoke-static {v1, v7, v8, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    throw v7

    .line 428
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_1b

    .line 436
    .line 437
    new-instance v0, Lwe51;

    .line 438
    .line 439
    move/from16 v1, p0

    .line 440
    .line 441
    invoke-direct/range {v0 .. v6}, Lwe51;-><init>(FLvri0;Lccs;ZFI)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    :cond_1b
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lccs;ZFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V
    .locals 18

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
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    const v4, 0x6d4348a2

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p7

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v4, v0, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v0

    .line 36
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 86
    .line 87
    move/from16 v8, p3

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    :cond_9
    const/high16 v5, 0x30000

    .line 104
    .line 105
    and-int/2addr v5, v0

    .line 106
    if-nez v5, :cond_b

    .line 107
    .line 108
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v5, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v4, v5

    .line 120
    :cond_b
    const/high16 v5, 0x180000

    .line 121
    .line 122
    and-int/2addr v5, v0

    .line 123
    const/high16 v9, 0x100000

    .line 124
    .line 125
    if-nez v5, :cond_d

    .line 126
    .line 127
    move/from16 v5, p5

    .line 128
    .line 129
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    move v11, v9

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v11, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v4, v11

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    move/from16 v5, p5

    .line 142
    .line 143
    :goto_8
    const/high16 v11, 0xc00000

    .line 144
    .line 145
    and-int/2addr v11, v0

    .line 146
    const/high16 v12, 0x800000

    .line 147
    .line 148
    if-nez v11, :cond_f

    .line 149
    .line 150
    move/from16 v11, p6

    .line 151
    .line 152
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_e

    .line 157
    .line 158
    move v14, v12

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v14, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v4, v14

    .line 163
    :goto_a
    move v14, v4

    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move/from16 v11, p6

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :goto_b
    const v4, 0x492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v4, v14

    .line 172
    const v15, 0x492492

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x1

    .line 177
    if-eq v4, v15, :cond_10

    .line 178
    .line 179
    move v4, v7

    .line 180
    goto :goto_c

    .line 181
    :cond_10
    move v4, v6

    .line 182
    :goto_c
    and-int/lit8 v15, v14, 0x1

    .line 183
    .line 184
    invoke-interface {v13, v15, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_17

    .line 189
    .line 190
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    invoke-virtual {v2, v3, v6, v13}, Lccs;->b(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v3, v7, v13}, Lccs;->b(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v2, v3, v6, v13}, Lccs;->a(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v2, v3, v7, v13}, Lccs;->a(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/high16 v17, 0x380000

    .line 209
    .line 210
    and-int v7, v14, v17

    .line 211
    .line 212
    if-ne v7, v9, :cond_11

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    goto :goto_d

    .line 216
    :cond_11
    const/4 v7, 0x0

    .line 217
    :goto_d
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    or-int/2addr v7, v9

    .line 222
    const/high16 v9, 0x1c00000

    .line 223
    .line 224
    and-int/2addr v9, v14

    .line 225
    if-ne v9, v12, :cond_12

    .line 226
    .line 227
    const/4 v9, 0x1

    .line 228
    goto :goto_e

    .line 229
    :cond_12
    const/4 v9, 0x0

    .line 230
    :goto_e
    or-int/2addr v7, v9

    .line 231
    const v9, 0xe000

    .line 232
    .line 233
    .line 234
    and-int/2addr v9, v14

    .line 235
    const/16 v12, 0x4000

    .line 236
    .line 237
    if-ne v9, v12, :cond_13

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    goto :goto_f

    .line 241
    :cond_13
    const/4 v9, 0x0

    .line 242
    :goto_f
    or-int/2addr v7, v9

    .line 243
    and-int/lit16 v9, v14, 0x1c00

    .line 244
    .line 245
    const/16 v12, 0x800

    .line 246
    .line 247
    if-ne v9, v12, :cond_14

    .line 248
    .line 249
    const/16 v16, 0x1

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_14
    const/16 v16, 0x0

    .line 253
    .line 254
    :goto_10
    or-int v7, v7, v16

    .line 255
    .line 256
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    or-int/2addr v7, v9

    .line 261
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    or-int/2addr v7, v9

    .line 266
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    or-int/2addr v7, v9

    .line 271
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    or-int/2addr v7, v9

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v7, :cond_15

    .line 281
    .line 282
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-ne v9, v7, :cond_16

    .line 285
    .line 286
    :cond_15
    move-object v12, v6

    .line 287
    move-object v6, v4

    .line 288
    new-instance v4, Lxe51;

    .line 289
    .line 290
    move/from16 v7, p6

    .line 291
    .line 292
    move-object v9, v15

    .line 293
    invoke-direct/range {v4 .. v12}, Lxe51;-><init>(FLd461;FFLd461;Ljava/util/List;Ld461;Ld461;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v9, v4

    .line 300
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    and-int/lit8 v4, v14, 0xe

    .line 303
    .line 304
    invoke-static {v1, v9, v13, v4}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-eqz v9, :cond_18

    .line 316
    .line 317
    new-instance v0, Lye51;

    .line 318
    .line 319
    move/from16 v4, p3

    .line 320
    .line 321
    move-object/from16 v5, p4

    .line 322
    .line 323
    move/from16 v6, p5

    .line 324
    .line 325
    move/from16 v7, p6

    .line 326
    .line 327
    move/from16 v8, p8

    .line 328
    .line 329
    invoke-direct/range {v0 .. v8}, Lye51;-><init>(Landroidx/compose/ui/Modifier;Lccs;ZFLjava/util/List;FFI)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_18
    return-void
.end method
