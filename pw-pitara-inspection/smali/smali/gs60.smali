.class public final Lgs60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 2
    .line 3
    invoke-static {}, Lxh51;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgs60;->a:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(ILi9p0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 9
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x689c4215

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p0

    .line 18
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x100

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x80

    .line 28
    .line 29
    :goto_1
    or-int/2addr p2, v0

    .line 30
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x800

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x400

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    and-int/lit16 v0, p2, 0x493

    .line 43
    .line 44
    const/16 v1, 0x492

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 52
    .line 53
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-wide v4, Litj;->l:J

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v1, v0, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance v1, Lds60;

    .line 79
    .line 80
    invoke-direct {v1}, Lds60;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-static {p3, v1}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    and-int/lit8 v0, p2, 0xe

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc00

    .line 95
    .line 96
    shr-int/lit8 p2, p2, 0x3

    .line 97
    .line 98
    and-int/lit8 p2, p2, 0x70

    .line 99
    .line 100
    or-int v7, v0, p2

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v1, p1

    .line 104
    move-object v2, p4

    .line 105
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v1, p1

    .line 110
    move-object v2, p4

    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    new-instance p2, Les60;

    .line 121
    .line 122
    invoke-direct {p2, p0, v1, p3, v2}, Les60;-><init>(ILi9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public static final b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Lf670;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x79033cc

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    and-int/lit8 v0, v6, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v6

    .line 28
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 29
    .line 30
    move-object/from16 v8, p1

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    :cond_4
    move-object/from16 v2, p2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit16 v2, v6, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :goto_4
    and-int/lit16 v3, v6, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_9

    .line 76
    .line 77
    and-int/lit8 v3, p7, 0x8

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    move-wide/from16 v3, p3

    .line 82
    .line 83
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-wide/from16 v3, p3

    .line 93
    .line 94
    :cond_8
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v5

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-wide/from16 v3, p3

    .line 99
    .line 100
    :goto_6
    and-int/lit16 v5, v0, 0x493

    .line 101
    .line 102
    const/16 v7, 0x492

    .line 103
    .line 104
    if-eq v5, v7, :cond_a

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_a
    const/4 v5, 0x0

    .line 109
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_10

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v5, v6, 0x1

    .line 121
    .line 122
    if-eqz v5, :cond_d

    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_b

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v1, p7, 0x8

    .line 135
    .line 136
    if-eqz v1, :cond_c

    .line 137
    .line 138
    and-int/lit16 v0, v0, -0x1c01

    .line 139
    .line 140
    :cond_c
    move-object v9, v2

    .line 141
    :goto_8
    move-wide v10, v3

    .line 142
    goto :goto_b

    .line 143
    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    .line 144
    .line 145
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_e
    move-object v1, v2

    .line 149
    :goto_a
    and-int/lit8 v2, p7, 0x8

    .line 150
    .line 151
    if-eqz v2, :cond_f

    .line 152
    .line 153
    sget-object v2, Lyzo;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Litj;

    .line 160
    .line 161
    iget-wide v2, v2, Litj;->a:J

    .line 162
    .line 163
    and-int/lit16 v0, v0, -0x1c01

    .line 164
    .line 165
    move-object v9, v1

    .line 166
    move-wide v10, v2

    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move-object v9, v1

    .line 169
    goto :goto_8

    .line 170
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 171
    .line 172
    .line 173
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    invoke-static {p0, v12}, Ldpi1;->b(Lf670;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    and-int/lit8 v1, v0, 0x70

    .line 180
    .line 181
    const/16 v2, 0x8

    .line 182
    .line 183
    or-int/2addr v1, v2

    .line 184
    and-int/lit16 v2, v0, 0x380

    .line 185
    .line 186
    or-int/2addr v1, v2

    .line 187
    and-int/lit16 v0, v0, 0x1c00

    .line 188
    .line 189
    or-int v13, v1, v0

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    move-object v3, v9

    .line 196
    move-wide v4, v10

    .line 197
    goto :goto_c

    .line 198
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    move-wide v4, v3

    .line 202
    move-object v3, v2

    .line 203
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_11

    .line 208
    .line 209
    new-instance v0, Lyr60;

    .line 210
    .line 211
    move-object v1, p0

    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    move/from16 v7, p7

    .line 215
    .line 216
    invoke-direct/range {v0 .. v7}, Lyr60;-><init>(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JII)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    :cond_11
    return-void
.end method

.method public static final c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x7faffaf9

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v6, 0x6

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v6

    .line 32
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v5, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v7

    .line 76
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 77
    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    and-int/lit8 v7, p7, 0x8

    .line 83
    .line 84
    move-wide/from16 v10, p3

    .line 85
    .line 86
    if-nez v7, :cond_7

    .line 87
    .line 88
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    move v7, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v7

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move-wide/from16 v10, p3

    .line 101
    .line 102
    :goto_6
    and-int/lit16 v7, v1, 0x493

    .line 103
    .line 104
    const/16 v12, 0x492

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    if-eq v7, v12, :cond_9

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move v7, v15

    .line 112
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 113
    .line 114
    invoke-interface {v0, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_1a

    .line 119
    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v7, v6, 0x1

    .line 124
    .line 125
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    if-eqz v7, :cond_b

    .line 128
    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_a

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v3, p7, 0x8

    .line 140
    .line 141
    if-eqz v3, :cond_d

    .line 142
    .line 143
    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 147
    .line 148
    move-object v5, v12

    .line 149
    :cond_c
    and-int/lit8 v3, p7, 0x8

    .line 150
    .line 151
    if-eqz v3, :cond_d

    .line 152
    .line 153
    sget-object v3, Lyzo;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Litj;

    .line 160
    .line 161
    iget-wide v10, v3, Litj;->a:J

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 165
    .line 166
    .line 167
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    and-int/lit16 v3, v1, 0x1c00

    .line 170
    .line 171
    xor-int/lit16 v3, v3, 0xc00

    .line 172
    .line 173
    if-le v3, v9, :cond_e

    .line 174
    .line 175
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_f

    .line 180
    .line 181
    :cond_e
    and-int/lit16 v3, v1, 0xc00

    .line 182
    .line 183
    if-ne v3, v9, :cond_10

    .line 184
    .line 185
    :cond_f
    const/4 v3, 0x1

    .line 186
    goto :goto_b

    .line 187
    :cond_10
    move v3, v15

    .line 188
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-nez v3, :cond_11

    .line 195
    .line 196
    if-ne v7, v9, :cond_13

    .line 197
    .line 198
    :cond_11
    sget-wide v13, Litj;->l:J

    .line 199
    .line 200
    invoke-static {v10, v11, v13, v14}, Litj;->d(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_12

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    :goto_c
    move-object v7, v3

    .line 208
    goto :goto_d

    .line 209
    :cond_12
    new-instance v3, Lf7b;

    .line 210
    .line 211
    const/4 v7, 0x5

    .line 212
    invoke-direct {v3, v10, v11, v7}, Lf7b;-><init>(JI)V

    .line 213
    .line 214
    .line 215
    goto :goto_c

    .line 216
    :goto_d
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_13
    move-object v13, v7

    .line 220
    check-cast v13, Lptj;

    .line 221
    .line 222
    if-eqz v2, :cond_17

    .line 223
    .line 224
    const v3, -0x2001d503

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    and-int/lit8 v1, v1, 0x70

    .line 231
    .line 232
    if-ne v1, v4, :cond_14

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    goto :goto_e

    .line 236
    :cond_14
    move v1, v15

    .line 237
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v1, :cond_15

    .line 242
    .line 243
    if-ne v3, v9, :cond_16

    .line 244
    .line 245
    :cond_15
    new-instance v3, Las60;

    .line 246
    .line 247
    invoke-direct {v3, v2}, Las60;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-static {v12, v15, v3}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_17
    const v1, -0x1fff68c5

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    move-object v1, v12

    .line 273
    :goto_f
    sget-object v3, Lh380;->a:Lh380$a;

    .line 274
    .line 275
    move/from16 p5, v4

    .line 276
    .line 277
    move-object v3, v5

    .line 278
    invoke-virtual {v8}, Li9p0;->h()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    move-object/from16 p2, v3

    .line 283
    .line 284
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-static {v4, v5, v2, v3}, Lkb51;->a(JJ)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_19

    .line 294
    .line 295
    invoke-virtual {v8}, Li9p0;->h()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    shr-long v4, v2, p5

    .line 300
    .line 301
    long-to-int v4, v4

    .line 302
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_18

    .line 311
    .line 312
    const-wide v4, 0xffffffffL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    and-long/2addr v2, v4

    .line 318
    long-to-int v2, v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_18

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_18
    :goto_10
    move-object/from16 v3, p2

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_19
    :goto_11
    sget-object v12, Lgs60;->a:Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :goto_12
    invoke-interface {v3, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-wide v4, v10

    .line 346
    sget-object v11, Lq4p$a;->c:Lq4p$a$e;

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/16 v14, 0x16

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1, v0, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_13

    .line 365
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    move-object v3, v5

    .line 369
    move-wide v4, v10

    .line 370
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-eqz v8, :cond_1b

    .line 375
    .line 376
    new-instance v0, Lcs60;

    .line 377
    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    move/from16 v7, p7

    .line 383
    .line 384
    invoke-direct/range {v0 .. v7}, Lcs60;-><init>(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JII)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_1b
    return-void
.end method
