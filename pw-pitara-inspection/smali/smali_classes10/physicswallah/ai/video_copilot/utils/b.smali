.class public final Lphysicswallah/ai/video_copilot/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzxb0;ZIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    const-string v0, "listState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onEndReached"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x1cb35de2

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p6

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v8

    .line 43
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 44
    .line 45
    move/from16 v10, p1

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move/from16 v3, p2

    .line 68
    .line 69
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    move v6, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move/from16 v3, p2

    .line 82
    .line 83
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    and-int/lit16 v6, v8, 0x6000

    .line 86
    .line 87
    const/16 v7, 0x4000

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    move v6, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v6

    .line 102
    :cond_7
    and-int/lit16 v6, v0, 0x2493

    .line 103
    .line 104
    const/16 v11, 0x2492

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    if-eq v6, v11, :cond_8

    .line 109
    .line 110
    move v6, v13

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move v6, v12

    .line 113
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v9, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_f

    .line 120
    .line 121
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    and-int/lit8 v14, v0, 0xe

    .line 136
    .line 137
    if-ne v14, v2, :cond_9

    .line 138
    .line 139
    move v2, v13

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move v2, v12

    .line 142
    :goto_7
    and-int/lit16 v14, v0, 0x380

    .line 143
    .line 144
    if-ne v14, v4, :cond_a

    .line 145
    .line 146
    move v4, v13

    .line 147
    goto :goto_8

    .line 148
    :cond_a
    move v4, v12

    .line 149
    :goto_8
    or-int/2addr v2, v4

    .line 150
    and-int/lit16 v4, v0, 0x1c00

    .line 151
    .line 152
    const/16 v14, 0x800

    .line 153
    .line 154
    if-ne v4, v14, :cond_b

    .line 155
    .line 156
    move v4, v13

    .line 157
    goto :goto_9

    .line 158
    :cond_b
    move v4, v12

    .line 159
    :goto_9
    or-int/2addr v2, v4

    .line 160
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    or-int/2addr v2, v4

    .line 165
    const v4, 0xe000

    .line 166
    .line 167
    .line 168
    and-int/2addr v0, v4

    .line 169
    if-ne v0, v7, :cond_c

    .line 170
    .line 171
    move v12, v13

    .line 172
    :cond_c
    or-int v0, v2, v12

    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-wide/16 v12, 0x1f4

    .line 179
    .line 180
    if-nez v0, :cond_e

    .line 181
    .line 182
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v2, v0, :cond_d

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_d
    move-object v0, v2

    .line 188
    move-wide v2, v12

    .line 189
    goto :goto_b

    .line 190
    :cond_e
    :goto_a
    new-instance v0, Lp0i1;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    move v4, v3

    .line 194
    move-object v3, v1

    .line 195
    move-wide v1, v12

    .line 196
    invoke-direct/range {v0 .. v7}, Lp0i1;-><init>(JLzxb0;ILkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 197
    .line 198
    .line 199
    move-wide v15, v1

    .line 200
    move-object v1, v3

    .line 201
    move-wide v2, v15

    .line 202
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-static {v1, v11, v0, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 208
    .line 209
    .line 210
    move-wide v4, v2

    .line 211
    goto :goto_c

    .line 212
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    move-wide/from16 v4, p3

    .line 216
    .line 217
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_10

    .line 222
    .line 223
    new-instance v0, Lh0i1;

    .line 224
    .line 225
    move/from16 v3, p2

    .line 226
    .line 227
    move-object/from16 v6, p5

    .line 228
    .line 229
    move v7, v8

    .line 230
    move v2, v10

    .line 231
    invoke-direct/range {v0 .. v7}, Lh0i1;-><init>(Lzxb0;ZIJLkotlin/jvm/functions/Function0;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_10
    return-void
.end method

.method public static final b(Lzxb0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v6, p3

    .line 2
    const-string v0, "listState"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "enabled"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onScrolledDown"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x7dccf232

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    and-int/lit16 v4, v0, 0x493

    .line 64
    .line 65
    const/16 v8, 0x492

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eq v4, v8, :cond_3

    .line 70
    .line 71
    move v4, v10

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v4, v9

    .line 74
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v7, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    invoke-static {p2, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p3, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    and-int/lit8 v11, v0, 0xe

    .line 97
    .line 98
    if-ne v11, v2, :cond_4

    .line 99
    .line 100
    move v2, v10

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v2, v9

    .line 103
    :goto_4
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    or-int/2addr v2, v11

    .line 108
    and-int/lit8 v0, v0, 0x70

    .line 109
    .line 110
    if-ne v0, v5, :cond_5

    .line 111
    .line 112
    move v9, v10

    .line 113
    :cond_5
    or-int v0, v2, v9

    .line 114
    .line 115
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    or-int/2addr v0, v2

    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v2, v0, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v0, Lphysicswallah/ai/video_copilot/utils/b$a;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v1, p0

    .line 134
    move v2, p1

    .line 135
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/video_copilot/utils/b$a;-><init>(Lzxb0;ILfti0;Lfti0;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v0

    .line 142
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    invoke-static {p0, v8, v2, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_9

    .line 156
    .line 157
    new-instance v0, Lf0i1;

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    move v2, p1

    .line 161
    move-object v3, p2

    .line 162
    move/from16 v5, p5

    .line 163
    .line 164
    move-object v4, v6

    .line 165
    invoke-direct/range {v0 .. v5}, Lf0i1;-><init>(Lzxb0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    :cond_9
    return-void
.end method

.method public static final c(Lzxb0;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v4, p4

    .line 2
    move/from16 v7, p6

    .line 3
    .line 4
    const-string v0, "listState"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "onStartReached"

    .line 10
    .line 11
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x64d689c2

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p5

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v7

    .line 40
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    and-int/lit16 v2, v7, 0xc00

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move v2, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    :cond_5
    and-int/lit16 v2, v0, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v2, v5, :cond_6

    .line 82
    .line 83
    move v2, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v2, v6

    .line 86
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_c

    .line 93
    .line 94
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    and-int/lit8 v2, v0, 0xe

    .line 105
    .line 106
    if-ne v2, v1, :cond_7

    .line 107
    .line 108
    move v1, v9

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v1, v6

    .line 111
    :goto_5
    and-int/lit16 v2, v0, 0x380

    .line 112
    .line 113
    const/16 v10, 0x100

    .line 114
    .line 115
    if-ne v2, v10, :cond_8

    .line 116
    .line 117
    move v2, v9

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move v2, v6

    .line 120
    :goto_6
    or-int/2addr v1, v2

    .line 121
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v1, v2

    .line 126
    and-int/lit16 v0, v0, 0x1c00

    .line 127
    .line 128
    if-ne v0, v3, :cond_9

    .line 129
    .line 130
    move v6, v9

    .line 131
    :cond_9
    or-int v0, v1, v6

    .line 132
    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-wide/16 v2, 0x1f4

    .line 138
    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v1, v0, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move-object v0, v1

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    :goto_7
    new-instance v0, Lq0i1;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-wide v1, v2

    .line 152
    move-object v3, p0

    .line 153
    invoke-direct/range {v0 .. v6}, Lq0i1;-><init>(JLzxb0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 154
    .line 155
    .line 156
    move-wide v2, v1

    .line 157
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    invoke-static {v8, p0, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    move-wide v3, v2

    .line 166
    goto :goto_9

    .line 167
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    move-wide v3, p2

    .line 171
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_d

    .line 176
    .line 177
    new-instance v0, Ld0i1;

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    move v2, p1

    .line 181
    move-object v5, p4

    .line 182
    move v6, v7

    .line 183
    invoke-direct/range {v0 .. v6}, Ld0i1;-><init>(Lzxb0;ZJLkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_d
    return-void
.end method
