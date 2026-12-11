.class public final Ln7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x2c1933be

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    or-int/lit8 v0, p4, 0x6

    .line 19
    .line 20
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v1

    .line 32
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v2, 0x92

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    shr-int/lit8 p0, v0, 0x3

    .line 64
    .line 65
    and-int/lit8 p0, p0, 0x70

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    or-int/2addr p0, v1

    .line 69
    shl-int/lit8 v0, v0, 0x3

    .line 70
    .line 71
    and-int/lit16 v0, v0, 0x380

    .line 72
    .line 73
    or-int/2addr p0, v0

    .line 74
    invoke-static {p2, p1, p3, p0}, Ln7;->c(Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    new-instance v0, La7;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p2, p4}, La7;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ltoj0;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ltoj0;Ltoj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move/from16 v15, p6

    .line 10
    .line 11
    const-string v1, "navController"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "parentNavHostController"

    .line 17
    .line 18
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "viewModel"

    .line 22
    .line 23
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "arg"

    .line 27
    .line 28
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, -0x378e3fda

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    and-int/lit8 v1, v15, 0x6

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object/from16 v1, p0

    .line 45
    .line 46
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x2

    .line 55
    :goto_0
    or-int/2addr v2, v15

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v1, p0

    .line 58
    .line 59
    move v2, v15

    .line 60
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v3

    .line 76
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const/16 v3, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v3, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v3

    .line 92
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/16 v3, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v3, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v2, v3

    .line 108
    :cond_7
    and-int/lit16 v3, v15, 0x6000

    .line 109
    .line 110
    const/16 v4, 0x4000

    .line 111
    .line 112
    if-nez v3, :cond_9

    .line 113
    .line 114
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    move v3, v4

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v3, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v2, v3

    .line 125
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 126
    .line 127
    const/16 v5, 0x2492

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x1

    .line 131
    if-eq v3, v5, :cond_a

    .line 132
    .line 133
    move v3, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    move v3, v6

    .line 136
    :goto_6
    and-int/lit8 v5, v2, 0x1

    .line 137
    .line 138
    invoke-interface {v9, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_f

    .line 143
    .line 144
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getDirectToFeedback()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const-string v5, "?data={data}"

    .line 151
    .line 152
    if-eqz v3, :cond_b

    .line 153
    .line 154
    sget-object v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_7

    .line 168
    :cond_b
    sget-object v3, Lu9;->a:Lu9;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lu9;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_7
    const v5, 0xe000

    .line 182
    .line 183
    .line 184
    and-int/2addr v5, v2

    .line 185
    if-ne v5, v4, :cond_c

    .line 186
    .line 187
    move v6, v7

    .line 188
    :cond_c
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    or-int/2addr v4, v6

    .line 193
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    or-int/2addr v4, v5

    .line 198
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    or-int/2addr v4, v5

    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v4, :cond_d

    .line 208
    .line 209
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-ne v5, v4, :cond_e

    .line 212
    .line 213
    :cond_d
    new-instance v5, Lc7;

    .line 214
    .line 215
    invoke-direct {v5, v14, v0, v13, v12}, Lc7;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ltoj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ltoj0;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object v8, v5

    .line 222
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    shr-int/lit8 v4, v2, 0x3

    .line 225
    .line 226
    and-int/lit8 v4, v4, 0xe

    .line 227
    .line 228
    shl-int/lit8 v2, v2, 0x6

    .line 229
    .line 230
    and-int/lit16 v2, v2, 0x380

    .line 231
    .line 232
    or-int v10, v4, v2

    .line 233
    .line 234
    const/16 v11, 0x3f8

    .line 235
    .line 236
    move-object v1, v3

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 v2, p0

    .line 243
    .line 244
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_10

    .line 256
    .line 257
    new-instance v0, Ld7;

    .line 258
    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move-object v3, v12

    .line 264
    move-object v4, v13

    .line 265
    move-object v5, v14

    .line 266
    move v6, v15

    .line 267
    invoke-direct/range {v0 .. v6}, Ld7;-><init>(Landroidx/compose/ui/Modifier;Ltoj0;Ltoj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_10
    return-void
.end method

.method public static final c(Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "parentNavHostController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arg"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x73b0ab40

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 p2, p3, 0x6

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p3

    .line 36
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p2, v1

    .line 52
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr p2, v1

    .line 68
    :cond_5
    and-int/lit16 v1, p2, 0x93

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eq v1, v2, :cond_6

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v3

    .line 78
    :goto_4
    and-int/lit8 v2, p2, 0x1

    .line 79
    .line 80
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    new-array v1, v3, [Letj0;

    .line 89
    .line 90
    invoke-static {v1, v6, v3}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const v1, 0x70b323c8

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-static {v1, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x671a9c9b

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 114
    .line 115
    .line 116
    instance-of v4, v1, Landroidx/lifecycle/f;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    move-object v4, v1

    .line 121
    check-cast v4, Landroidx/lifecycle/f;

    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 129
    .line 130
    :goto_5
    const-class v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 131
    .line 132
    invoke-static {v5, v1, v3, v4, v6}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v4, v1

    .line 137
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 138
    .line 139
    sget-object v1, Lmx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lgx6;

    .line 146
    .line 147
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    sget-object v1, Llly0;->a:Llly0$a;

    .line 156
    .line 157
    invoke-static {v0, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    shl-int/lit8 v0, p2, 0x3

    .line 162
    .line 163
    and-int/lit16 v0, v0, 0x380

    .line 164
    .line 165
    const v3, 0xe000

    .line 166
    .line 167
    .line 168
    shl-int/lit8 p2, p2, 0x6

    .line 169
    .line 170
    and-int/2addr p2, v3

    .line 171
    or-int v7, v0, p2

    .line 172
    .line 173
    move-object v3, p0

    .line 174
    move-object v5, p1

    .line 175
    invoke-static/range {v1 .. v7}, Ln7;->b(Landroidx/compose/ui/Modifier;Ltoj0;Ltoj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_9
    move-object v3, p0

    .line 188
    move-object v5, p1

    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    new-instance p1, Lb7;

    .line 199
    .line 200
    invoke-direct {p1, v3, v5, p3}, Lb7;-><init>(Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;I)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_a
    return-void
.end method
