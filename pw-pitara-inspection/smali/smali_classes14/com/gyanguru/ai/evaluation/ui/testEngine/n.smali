.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x67246623

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, p5

    .line 34
    or-int/lit8 v0, v0, 0x30

    .line 35
    .line 36
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    and-int/lit16 v2, v0, 0x493

    .line 61
    .line 62
    const/16 v3, 0x492

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v4

    .line 71
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 72
    .line 73
    invoke-interface {p4, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_e

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-virtual {p2}, Lqd;->getViewState()Lp461;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-static {p1, p4, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getInstructionViewState()Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    and-int/lit8 v0, v0, 0xe

    .line 107
    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    move v6, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v6, v4

    .line 113
    :goto_4
    or-int/2addr v3, v6

    .line 114
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v7, 0x0

    .line 119
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    if-ne v6, v8, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v6, Lw1d1;

    .line 126
    .line 127
    invoke-direct {v6, p2, p0, v7}, Lw1d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-static {p4, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v2, v3

    .line 147
    if-ne v0, v1, :cond_7

    .line 148
    .line 149
    move v0, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move v0, v4

    .line 152
    :goto_5
    or-int/2addr v0, v2

    .line 153
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    if-ne v1, v8, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v1, Lx1d1;

    .line 162
    .line 163
    invoke-direct {v1, p1, p2, p0, v7}, Lx1d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {p4, p1, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v0, :cond_a

    .line 183
    .line 184
    if-ne v1, v8, :cond_b

    .line 185
    .line 186
    :cond_a
    new-instance v1, Ly0d1;

    .line 187
    .line 188
    invoke-direct {v1, p1, v4}, Ly0d1;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez p1, :cond_c

    .line 205
    .line 206
    if-ne v0, v8, :cond_d

    .line 207
    .line 208
    :cond_c
    new-instance v0, Lsuw0;

    .line 209
    .line 210
    invoke-direct {v0, p3, v5}, Lsuw0;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/4 p1, 0x6

    .line 219
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    invoke-static {v2, v1, v0, p4, p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/n;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    move-object v5, v2

    .line 225
    goto :goto_6

    .line 226
    :cond_e
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    move-object v5, p1

    .line 230
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_f

    .line 235
    .line 236
    new-instance v3, Lp1d1;

    .line 237
    .line 238
    move-object v4, p0

    .line 239
    move-object v6, p2

    .line 240
    move-object v7, p3

    .line 241
    move v8, p5

    .line 242
    invoke-direct/range {v3 .. v8}, Lp1d1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;I)V

    .line 243
    .line 244
    .line 245
    iput-object v3, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v3, "instructionViewState"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onBackToTest"

    .line 15
    .line 16
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x1d61d054

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v14, 0x1

    .line 83
    if-eq v4, v7, :cond_6

    .line 84
    .line 85
    move v4, v14

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v4, v8

    .line 88
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 89
    .line 90
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_f

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v4, v7, :cond_7

    .line 105
    .line 106
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v4, Luri0;

    .line 114
    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-ne v9, v7, :cond_8

    .line 120
    .line 121
    new-instance v9, Ldb81;

    .line 122
    .line 123
    invoke-direct {v9, v14}, Ldb81;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/4 v10, 0x3

    .line 132
    const/16 v15, 0x180

    .line 133
    .line 134
    invoke-static {v8, v9, v11, v15, v10}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-ne v10, v7, :cond_9

    .line 143
    .line 144
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 145
    .line 146
    invoke-static {v7, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v10, Lkqp;

    .line 154
    .line 155
    and-int/lit8 v7, v3, 0xe

    .line 156
    .line 157
    or-int/lit8 v7, v7, 0x30

    .line 158
    .line 159
    const-string v12, "TestInstructionTabScreen_TestInstructionTabScreenUI_Column_1"

    .line 160
    .line 161
    invoke-static {v7, v11, v0, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 166
    .line 167
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 173
    .line 174
    invoke-static {v12, v13, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    ushr-long v16, v12, v5

    .line 183
    .line 184
    xor-long v12, v12, v16

    .line 185
    .line 186
    long-to-int v12, v12

    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v16, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move/from16 p3, v5

    .line 201
    .line 202
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    if-eqz v16, :cond_e

    .line 211
    .line 212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_a

    .line 220
    .line 221
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 229
    .line 230
    invoke-static {v11, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 234
    .line 235
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 243
    .line 244
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 248
    .line 249
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v11, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Lmqv0;->a:Lu761;

    .line 258
    .line 259
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    check-cast v19, Liqv0;

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-object/from16 v19, v8

    .line 269
    .line 270
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    move-object/from16 v20, v7

    .line 275
    .line 276
    sget-object v7, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    check-cast v21, Lgx6;

    .line 283
    .line 284
    invoke-interface/range {v21 .. v21}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v21

    .line 292
    move-object v2, v12

    .line 293
    const/4 v12, 0x0

    .line 294
    move-object/from16 v23, v13

    .line 295
    .line 296
    const/4 v13, 0x1

    .line 297
    move-object/from16 v24, v7

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move-object/from16 v0, v19

    .line 301
    .line 302
    move-object/from16 v19, v4

    .line 303
    .line 304
    move-object v4, v0

    .line 305
    move-object v0, v2

    .line 306
    move-object v2, v9

    .line 307
    move-object/from16 v31, v20

    .line 308
    .line 309
    move-object/from16 v6, v23

    .line 310
    .line 311
    move-object/from16 v1, v24

    .line 312
    .line 313
    move/from16 v24, v3

    .line 314
    .line 315
    move-object v3, v10

    .line 316
    move-wide/from16 v9, v21

    .line 317
    .line 318
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 322
    .line 323
    const/high16 v8, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 330
    .line 331
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 332
    .line 333
    const/4 v13, 0x6

    .line 334
    invoke-static {v10, v12, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v20

    .line 342
    ushr-long v22, v20, p3

    .line 343
    .line 344
    move-object/from16 p3, v14

    .line 345
    .line 346
    xor-long v13, v20, v22

    .line 347
    .line 348
    long-to-int v13, v13

    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 358
    .line 359
    .line 360
    move-result-object v20

    .line 361
    if-eqz v20, :cond_d

    .line 362
    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    if-eqz v17, :cond_b

    .line 371
    .line 372
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    :goto_6
    move-object/from16 v5, p3

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :goto_7
    invoke-static {v11, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v13, v11, v6, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-interface/range {v19 .. v19}, Luri0;->getIntValue()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lgx6;

    .line 403
    .line 404
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v9

    .line 412
    new-instance v4, Lq1d1;

    .line 413
    .line 414
    invoke-direct {v4, v2}, Lq1d1;-><init>(Lz9s;)V

    .line 415
    .line 416
    .line 417
    const v5, 0x736dbb32

    .line 418
    .line 419
    .line 420
    invoke-static {v5, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    new-instance v4, Lr1d1;

    .line 425
    .line 426
    invoke-direct {v4, v3, v2}, Lr1d1;-><init>(Lkqp;Lz9s;)V

    .line 427
    .line 428
    .line 429
    const v3, -0x15be36ce

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/16 v4, 0x180

    .line 437
    .line 438
    const/high16 v18, 0xdb0000

    .line 439
    .line 440
    const/16 v19, 0x1a

    .line 441
    .line 442
    move v5, v8

    .line 443
    const/4 v8, 0x0

    .line 444
    move-object/from16 v17, v11

    .line 445
    .line 446
    move-object v13, v12

    .line 447
    const-wide/16 v11, 0x0

    .line 448
    .line 449
    move-object v6, v13

    .line 450
    const/4 v13, 0x0

    .line 451
    sget-object v15, Lv3n;->a:Lthl;

    .line 452
    .line 453
    move-object/from16 v16, v7

    .line 454
    .line 455
    move v7, v0

    .line 456
    move-object/from16 v0, v16

    .line 457
    .line 458
    move-object/from16 v16, v3

    .line 459
    .line 460
    const/4 v3, 0x1

    .line 461
    const/16 v25, 0x6

    .line 462
    .line 463
    invoke-static/range {v7 .. v19}, Lmlb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v11, v17

    .line 467
    .line 468
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    sget-object v7, Lpkb1;->a:Lpkb1;

    .line 472
    .line 473
    const-wide/16 v10, 0x0

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v13, 0x0

    .line 478
    move-object/from16 v12, v17

    .line 479
    .line 480
    invoke-virtual/range {v7 .. v13}, Lpkb1;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 481
    .line 482
    .line 483
    move-object v11, v12

    .line 484
    float-to-double v7, v5

    .line 485
    const-wide/16 v9, 0x0

    .line 486
    .line 487
    cmpl-double v7, v7, v9

    .line 488
    .line 489
    if-lez v7, :cond_c

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_c
    const-string v7, "invalid weight; must be greater than zero"

    .line 493
    .line 494
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_8
    new-instance v8, Lwnb0;

    .line 498
    .line 499
    invoke-direct {v8, v5, v3}, Lwnb0;-><init>(FZ)V

    .line 500
    .line 501
    .line 502
    new-instance v3, Ls1d1;

    .line 503
    .line 504
    move-object/from16 v7, p1

    .line 505
    .line 506
    invoke-direct {v3, v7}, Ls1d1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    const v9, 0x2b5ad695

    .line 510
    .line 511
    .line 512
    invoke-static {v9, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    const/high16 v22, 0x180000

    .line 517
    .line 518
    const/16 v23, 0x3fbc

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    const/4 v10, 0x0

    .line 522
    move-object/from16 v17, v11

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    move-object/from16 v21, v17

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    move-object v7, v2

    .line 539
    move-object v13, v6

    .line 540
    invoke-static/range {v7 .. v23}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v11, v21

    .line 544
    .line 545
    sget v2, Lbcx0;->back_to_test:I

    .line 546
    .line 547
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-static {v11}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    sget-object v6, Lc67;->a:Lzmw;

    .line 556
    .line 557
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Ly57;

    .line 562
    .line 563
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lgx6;

    .line 572
    .line 573
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v7

    .line 581
    move-object/from16 v1, v31

    .line 582
    .line 583
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Liqv0;

    .line 588
    .line 589
    invoke-static {v1, v11, v0, v5}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v1, Lyjc;->a:Lyjc;

    .line 594
    .line 595
    new-instance v9, Litj;

    .line 596
    .line 597
    invoke-direct {v9, v2, v3}, Litj;-><init>(J)V

    .line 598
    .line 599
    .line 600
    new-instance v2, Litj;

    .line 601
    .line 602
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 603
    .line 604
    .line 605
    const v3, 0xe000

    .line 606
    .line 607
    .line 608
    shl-int/lit8 v5, v24, 0x6

    .line 609
    .line 610
    and-int/2addr v3, v5

    .line 611
    or-int/2addr v3, v4

    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    const v30, 0x1ffb762

    .line 615
    .line 616
    .line 617
    move/from16 v27, v3

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v8, 0x0

    .line 622
    move-object/from16 v17, v11

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    move-object/from16 v21, v17

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    move-object/from16 v26, v21

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    move-object v4, v1

    .line 648
    move-object/from16 v16, v2

    .line 649
    .line 650
    move-object v5, v6

    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    move-object/from16 v6, p2

    .line 654
    .line 655
    move-object v2, v0

    .line 656
    move/from16 v0, p4

    .line 657
    .line 658
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v11, v26

    .line 662
    .line 663
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 668
    .line 669
    .line 670
    throw v17

    .line 671
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 672
    .line 673
    .line 674
    throw v17

    .line 675
    :cond_f
    move v0, v2

    .line 676
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-eqz v2, :cond_10

    .line 684
    .line 685
    new-instance v3, Lt1d1;

    .line 686
    .line 687
    move-object/from16 v4, p0

    .line 688
    .line 689
    invoke-direct {v3, v0, v4, v1, v6}, Lt1d1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 693
    .line 694
    :cond_10
    return-void
.end method
