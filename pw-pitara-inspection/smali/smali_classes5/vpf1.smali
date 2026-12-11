.class public final Lvpf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x18570a63

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int/2addr v2, v1

    .line 32
    and-int/lit8 v4, v2, 0x11

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v3, :cond_1

    .line 37
    .line 38
    move v3, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    and-int/2addr v2, v6

    .line 42
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "TitleComponent_Title_PWCText_1"

    .line 59
    .line 60
    const/16 v4, 0x36

    .line 61
    .line 62
    invoke-static {v4, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v2, v6, :cond_2

    .line 77
    .line 78
    const v2, 0x5ebe2112

    .line 79
    .line 80
    .line 81
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    sget v2, Lsdx0;->is_your_doubt_resolved:I

    .line 85
    .line 86
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    move-object v4, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const v2, 0x5ebe27cc

    .line 96
    .line 97
    .line 98
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    sget v2, Lsdx0;->are_your_doubts_resolved:I

    .line 102
    .line 103
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-array v6, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v4, v6, v5

    .line 120
    .line 121
    invoke-static {v2, v6, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    sget-object v2, Lc67;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ly57;

    .line 133
    .line 134
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v2, Lmx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lgx6;

    .line 145
    .line 146
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    new-instance v8, Leke1;

    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x3e0

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    new-instance v3, Lupf1;

    .line 182
    .line 183
    move-object/from16 v4, p0

    .line 184
    .line 185
    invoke-direct {v3, v4, v0, v1}, Lupf1;-><init>(Landroidx/compose/ui/Modifier;Lfti0;I)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_4
    return-void
.end method
