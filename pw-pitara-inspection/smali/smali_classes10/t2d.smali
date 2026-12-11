.class public final Lt2d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;FLkotlin/jvm/functions/Function1;Lf1d;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf1d;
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
            "Ltoj0;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lf1d;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    const-string v1, "navController"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onNavigateToInviteFriends"

    .line 13
    .line 14
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "entrySource"

    .line 18
    .line 19
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0xc986ebf

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p5, v1

    .line 41
    .line 42
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v2

    .line 55
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v1, v2

    .line 85
    and-int/lit16 v2, v1, 0x493

    .line 86
    .line 87
    const/16 v6, 0x492

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    if-eq v2, v6, :cond_4

    .line 92
    .line 93
    move v2, v8

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v2, v7

    .line 96
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v9, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    and-int/lit8 v6, v1, 0x70

    .line 115
    .line 116
    if-ne v6, v3, :cond_5

    .line 117
    .line 118
    move v3, v8

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v3, v7

    .line 121
    :goto_5
    and-int/lit16 v6, v1, 0x380

    .line 122
    .line 123
    if-ne v6, v4, :cond_6

    .line 124
    .line 125
    move v4, v8

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move v4, v7

    .line 128
    :goto_6
    or-int/2addr v3, v4

    .line 129
    and-int/lit16 v4, v1, 0x1c00

    .line 130
    .line 131
    if-ne v4, v5, :cond_7

    .line 132
    .line 133
    move v7, v8

    .line 134
    :cond_7
    or-int/2addr v3, v7

    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v4, v3, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v4, Lq2d;

    .line 146
    .line 147
    invoke-direct {v4, v12, v13, v14}, Lq2d;-><init>(FLkotlin/jvm/functions/Function1;Lf1d;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object v8, v4

    .line 154
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    and-int/lit8 v1, v1, 0xe

    .line 157
    .line 158
    or-int/lit16 v10, v1, 0x1b0

    .line 159
    .line 160
    const/16 v11, 0x3f8

    .line 161
    .line 162
    const-string v1, "byoc_home"

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v0, p0

    .line 170
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    new-instance v0, Lr2d;

    .line 184
    .line 185
    move-object v1, p0

    .line 186
    move/from16 v5, p5

    .line 187
    .line 188
    move v2, v12

    .line 189
    move-object v3, v13

    .line 190
    move-object v4, v14

    .line 191
    invoke-direct/range {v0 .. v5}, Lr2d;-><init>(Ltoj0;FLkotlin/jvm/functions/Function1;Lf1d;I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    :cond_b
    return-void
.end method
