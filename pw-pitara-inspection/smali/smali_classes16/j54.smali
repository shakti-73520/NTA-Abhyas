.class public final Lj54;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;ILjava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "content"

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x58cad0c6

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    move/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    and-int/lit8 v2, p7, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    :goto_2
    and-int/lit8 v4, p7, 0x4

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x180

    .line 59
    .line 60
    :cond_3
    move/from16 v5, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    move/from16 v5, p2

    .line 68
    .line 69
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v7

    .line 81
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 82
    .line 83
    and-int/lit16 v7, v0, 0x2493

    .line 84
    .line 85
    const/16 v8, 0x2492

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v7, v8, :cond_6

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v7, v9

    .line 93
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v13, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_b

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    move-object v8, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move-object v8, v3

    .line 108
    :goto_6
    if-eqz v4, :cond_8

    .line 109
    .line 110
    const/16 v2, 0x1f4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move v2, v5

    .line 114
    :goto_7
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x6

    .line 118
    invoke-static {v2, v9, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v7, v10, :cond_9

    .line 129
    .line 130
    new-instance v7, Lkr4;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-static {v7, v5}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v2, v9, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v4, v10, :cond_a

    .line 153
    .line 154
    new-instance v4, Lkr4;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-static {v4, v3}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    and-int/lit8 v0, v0, 0x7e

    .line 169
    .line 170
    const v3, 0x36000

    .line 171
    .line 172
    .line 173
    or-int v14, v0, v3

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const-string v11, "AnimatedVisibility"

    .line 177
    .line 178
    move v7, v1

    .line 179
    move-object v9, v5

    .line 180
    invoke-static/range {v7 .. v15}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    move v3, v2

    .line 184
    move-object v2, v8

    .line 185
    move-object v4, v11

    .line 186
    goto :goto_8

    .line 187
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, p3

    .line 191
    .line 192
    move-object v2, v3

    .line 193
    move v3, v5

    .line 194
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_c

    .line 199
    .line 200
    new-instance v0, Li54;

    .line 201
    .line 202
    move/from16 v1, p0

    .line 203
    .line 204
    move-object/from16 v5, p4

    .line 205
    .line 206
    move/from16 v7, p7

    .line 207
    .line 208
    invoke-direct/range {v0 .. v7}, Li54;-><init>(ZLandroidx/compose/ui/Modifier;ILjava/lang/String;Lthl;II)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_c
    return-void
.end method
