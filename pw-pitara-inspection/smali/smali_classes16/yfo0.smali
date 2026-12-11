.class public final Lyfo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "fileUrl"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "fileName"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "navigateBack"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x59d5452c

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v6

    .line 55
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    and-int/lit16 v6, v5, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v6, v7, :cond_3

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v6, v8

    .line 78
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 79
    .line 80
    invoke-interface {v4, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lmx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lgx6;

    .line 103
    .line 104
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    new-instance v7, Lgwr;

    .line 113
    .line 114
    invoke-direct {v7, v1, v2}, Lgwr;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    const v10, 0x15042e8

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v7, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v10, Lsfo0;

    .line 125
    .line 126
    invoke-direct {v10, v0}, Lsfo0;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const v13, 0x67cb4fd

    .line 130
    .line 131
    .line 132
    invoke-static {v13, v10, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const v18, 0x30000036

    .line 137
    .line 138
    .line 139
    const/16 v19, 0x1bc

    .line 140
    .line 141
    move v10, v5

    .line 142
    move-object v5, v6

    .line 143
    move-object v6, v7

    .line 144
    const/4 v7, 0x0

    .line 145
    move v13, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move v14, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move v15, v10

    .line 150
    const/4 v10, 0x0

    .line 151
    move/from16 v17, v13

    .line 152
    .line 153
    move/from16 v20, v14

    .line 154
    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    move/from16 v21, v15

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    move/from16 v0, v17

    .line 161
    .line 162
    move-object/from16 v17, v4

    .line 163
    .line 164
    move v4, v0

    .line 165
    move/from16 v0, v20

    .line 166
    .line 167
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, v17

    .line 171
    .line 172
    shr-int/lit8 v6, v21, 0x3

    .line 173
    .line 174
    and-int/lit8 v6, v6, 0x70

    .line 175
    .line 176
    invoke-static {v4, v2, v6, v5, v0}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move-object v5, v4

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    new-instance v4, Lufo0;

    .line 191
    .line 192
    move-object/from16 v5, p0

    .line 193
    .line 194
    invoke-direct {v4, v3, v5, v1, v2}, Lufo0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    :cond_5
    return-void
.end method
