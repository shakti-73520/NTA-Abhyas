.class public final Lvkk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x4aaa679c    # 5583822.0f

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
    move-result-object v11

    .line 19
    and-int/lit8 v0, p7, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v6, 0x6

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v6

    .line 36
    :goto_1
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    and-int/lit16 v2, v6, 0x6000

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    and-int/lit8 v2, p7, 0x10

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    move-object/from16 v2, p4

    .line 69
    .line 70
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    const/16 v3, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v2, p4

    .line 80
    .line 81
    :cond_5
    const/16 v3, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v3

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v2, p4

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v3, v1, 0x2413

    .line 88
    .line 89
    const/16 v5, 0x2412

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-eq v3, v5, :cond_7

    .line 93
    .line 94
    move v3, v7

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/4 v3, 0x0

    .line 97
    :goto_6
    and-int/2addr v1, v7

    .line 98
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_d

    .line 103
    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v1, v6, 0x1

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v0, p2

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    :goto_7
    if-eqz v0, :cond_a

    .line 125
    .line 126
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    :cond_a
    and-int/lit8 v0, p7, 0x4

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    sget-object v0, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move-object/from16 v0, p2

    .line 140
    .line 141
    :goto_8
    and-int/lit8 v1, p7, 0x10

    .line 142
    .line 143
    if-eqz v1, :cond_c

    .line 144
    .line 145
    sget-object v1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v2, v1

    .line 152
    :cond_c
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 153
    .line 154
    .line 155
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    new-instance v1, Ltkk1;

    .line 158
    .line 159
    invoke-direct {v1, v4, p0, v2, p1}, Ltkk1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const v3, -0x5ded48b3

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/16 v12, 0xc00

    .line 170
    .line 171
    const/4 v13, 0x7

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-static/range {v7 .. v13}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    move-object v3, v0

    .line 179
    :goto_a
    move-object v1, p0

    .line 180
    move-object v5, v2

    .line 181
    goto :goto_b

    .line 182
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_e

    .line 193
    .line 194
    new-instance v0, Lukk1;

    .line 195
    .line 196
    move-object v2, p1

    .line 197
    move/from16 v7, p7

    .line 198
    .line 199
    invoke-direct/range {v0 .. v7}, Lukk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_e
    return-void
.end method
