.class public final Liuk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lxzy;La0z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lxzy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La0z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object v4, p3

    .line 2
    const-string v0, "jsBridgeCallback"

    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "navigationCallback"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x1c815874

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p6

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x10

    .line 32
    .line 33
    :goto_0
    or-int v0, p7, v0

    .line 34
    .line 35
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v8, 0x800

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move v1, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    const v1, 0x12493

    .line 62
    .line 63
    .line 64
    and-int/2addr v1, v0

    .line 65
    const v9, 0x12492

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v1, v9, :cond_3

    .line 71
    .line 72
    move v1, v11

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v10

    .line 75
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v6, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    and-int/lit16 v1, v0, 0x1c00

    .line 86
    .line 87
    if-eq v1, v8, :cond_4

    .line 88
    .line 89
    move v1, v10

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v1, v11

    .line 92
    :goto_4
    and-int/lit16 v8, v0, 0x380

    .line 93
    .line 94
    if-eq v8, v5, :cond_5

    .line 95
    .line 96
    move v5, v10

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v5, v11

    .line 99
    :goto_5
    or-int/2addr v1, v5

    .line 100
    and-int/lit8 v8, v0, 0x70

    .line 101
    .line 102
    if-ne v8, v7, :cond_6

    .line 103
    .line 104
    move v0, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v0, v10

    .line 107
    :goto_6
    or-int/2addr v0, v1

    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    if-ne v1, v9, :cond_8

    .line 117
    .line 118
    :cond_7
    new-instance v0, Lkdd1;

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    move-object v2, p1

    .line 122
    move-object/from16 v1, p4

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    move-object v4, p2

    .line 126
    invoke-direct/range {v0 .. v5}, Lkdd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v0

    .line 133
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    if-ne v8, v7, :cond_9

    .line 136
    .line 137
    move v10, v11

    .line 138
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v10, :cond_b

    .line 143
    .line 144
    if-ne v0, v9, :cond_a

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    move-object/from16 v7, p5

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    :goto_7
    new-instance v0, Lntk1;

    .line 151
    .line 152
    move-object/from16 v7, p5

    .line 153
    .line 154
    invoke-direct {v0, p1, v7}, Lntk1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_8
    move-object v3, v0

    .line 161
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    const/16 v5, 0x30

    .line 164
    .line 165
    move-object v4, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move-object v2, p0

    .line 168
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    move-object/from16 v7, p5

    .line 173
    .line 174
    move-object v4, v6

    .line 175
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_d

    .line 183
    .line 184
    new-instance v0, Lqtk1;

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move-object v4, p3

    .line 190
    move-object/from16 v5, p4

    .line 191
    .line 192
    move-object v6, v7

    .line 193
    move/from16 v7, p7

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lqtk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lxzy;La0z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_d
    return-void
.end method
