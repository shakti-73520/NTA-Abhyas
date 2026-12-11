.class public final Lexo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcbu0;->a:F

    .line 2
    .line 3
    sput v0, Lexo0;->a:F

    .line 4
    .line 5
    const/16 v0, 0xf0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lexo0;->b:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(FLandroidx/compose/ui/Modifier;Ljava/util/List;JLandroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "gradientColor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x740de46c

    .line 7
    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p6, v4

    .line 26
    .line 27
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    or-int/lit16 v4, v4, 0x400

    .line 52
    .line 53
    and-int/lit16 v6, v4, 0x493

    .line 54
    .line 55
    const/16 v7, 0x492

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-interface {v0, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_9

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v6, p6, 0x1

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    and-int/lit16 v4, v4, -0x1c01

    .line 90
    .line 91
    move-wide/from16 v6, p3

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    :goto_4
    sget-object v6, Llx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lfx6;

    .line 101
    .line 102
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget v7, Lewv0;->$stable:I

    .line 107
    .line 108
    invoke-virtual {v6, v0, v7}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    and-int/lit16 v4, v4, -0x1c01

    .line 113
    .line 114
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 115
    .line 116
    .line 117
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    invoke-static {p1, p0}, Lkcu0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget v11, Lexo0;->b:F

    .line 124
    .line 125
    sget v12, Lexo0;->a:F

    .line 126
    .line 127
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    and-int/lit8 v4, v4, 0xe

    .line 136
    .line 137
    if-ne v4, v5, :cond_6

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move v9, v8

    .line 141
    :goto_6
    or-int v4, v11, v9

    .line 142
    .line 143
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    or-int/2addr v4, v5

    .line 148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-ne v5, v4, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v5, Laxo0;

    .line 159
    .line 160
    invoke-direct {v5, p2, v6, v7, p0}, Laxo0;-><init>(Ljava/util/List;JF)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-static {v10, v5, v0, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    move-wide v4, v6

    .line 172
    goto :goto_7

    .line 173
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    move-wide/from16 v4, p3

    .line 177
    .line 178
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    new-instance v0, Lcxo0;

    .line 185
    .line 186
    move v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move/from16 v6, p6

    .line 190
    .line 191
    invoke-direct/range {v0 .. v6}, Lcxo0;-><init>(FLandroidx/compose/ui/Modifier;Ljava/util/List;JI)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    :cond_a
    return-void
.end method

.method public static final b(Lx5v;FLjava/util/List;F)V
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Lx5v;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lx5v;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    invoke-interface/range {p0 .. p0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lxkb0;->a:Lxkb0;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sub-float v7, v4, p1

    .line 49
    .line 50
    :goto_1
    mul-float/2addr v7, v0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move/from16 v4, p1

    .line 54
    .line 55
    :cond_2
    mul-float/2addr v4, v0

    .line 56
    new-instance v8, Lo1d0;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const-wide v13, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    invoke-direct/range {v8 .. v15}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v9, v0

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v11, v0

    .line 82
    shl-long/2addr v9, v2

    .line 83
    and-long/2addr v11, v5

    .line 84
    or-long/2addr v9, v11

    .line 85
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v3, v0

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    shl-long v2, v3, v2

    .line 96
    .line 97
    and-long/2addr v0, v5

    .line 98
    or-long v12, v2, v0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x1f0

    .line 102
    .line 103
    move/from16 v14, p3

    .line 104
    .line 105
    move-wide v10, v9

    .line 106
    move-object v9, v8

    .line 107
    move-object/from16 v8, p0

    .line 108
    .line 109
    invoke-static/range {v8 .. v16}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
