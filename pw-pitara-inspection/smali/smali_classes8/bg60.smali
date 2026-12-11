.class public final Lbg60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "uiState"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onEvent"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x9768452

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v5

    .line 48
    and-int/lit8 v5, v4, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    move v5, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v7

    .line 59
    :goto_2
    and-int/2addr v4, v8

    .line 60
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;->getCategoryListScreenData()Lgti0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x7

    .line 73
    invoke-static {v4, v3, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lgyz0;

    .line 82
    .line 83
    new-instance v5, Lye9;

    .line 84
    .line 85
    invoke-direct {v5, v1, v8}, Lye9;-><init>(Lur10;I)V

    .line 86
    .line 87
    .line 88
    const v6, -0x3d9c396

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lgx6;

    .line 102
    .line 103
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v3}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    new-instance v6, Lxf60;

    .line 112
    .line 113
    invoke-direct {v6, v4, v1}, Lxf60;-><init>(Lgyz0;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    const v4, 0x4d980abf    # 3.18855136E8f

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v6, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const v17, 0x30000030

    .line 124
    .line 125
    .line 126
    const/16 v18, 0x1bd

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    move-object/from16 v16, v3

    .line 137
    .line 138
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object/from16 v16, v3

    .line 143
    .line 144
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    new-instance v4, Lyf60;

    .line 154
    .line 155
    invoke-direct {v4, v0, v1, v2}, Lyf60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;Lkotlin/jvm/functions/Function1;I)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public static final b(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "entryPoint"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "navigateToLandingScreen"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navigateBack"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x7a57da85

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p5

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    or-int/lit8 v0, p6, 0x2

    .line 34
    .line 35
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v0, v1

    .line 47
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v1

    .line 60
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v1

    .line 72
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v9, 0x4000

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move v1, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v1, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v1

    .line 85
    and-int/lit16 v1, v0, 0x2493

    .line 86
    .line 87
    const/16 v10, 0x2492

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v1, v10, :cond_4

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v1, v11

    .line 95
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v8, v10, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_13

    .line 102
    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v1, p6, 0x1

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v0, v0, -0xf

    .line 121
    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_6
    :goto_5
    const v1, 0x70b323c8

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_12

    .line 136
    .line 137
    invoke-static {v1, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const v13, 0x671a9c9b

    .line 142
    .line 143
    .line 144
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 145
    .line 146
    .line 147
    instance-of v13, v1, Landroidx/lifecycle/f;

    .line 148
    .line 149
    if-eqz v13, :cond_7

    .line 150
    .line 151
    move-object v13, v1

    .line 152
    check-cast v13, Landroidx/lifecycle/f;

    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 160
    .line 161
    :goto_6
    const-class v14, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 162
    .line 163
    invoke-static {v14, v1, v10, v13, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 168
    .line 169
    and-int/lit8 v0, v0, -0xf

    .line 170
    .line 171
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 172
    .line 173
    .line 174
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 177
    .line 178
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v1}, Lk9f0;->getUiState()Lp461;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const/4 v14, 0x7

    .line 189
    invoke-static {v13, v8, v11, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 198
    .line 199
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    and-int/lit16 v12, v0, 0x380

    .line 206
    .line 207
    if-ne v12, v6, :cond_8

    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    move/from16 v16, v11

    .line 213
    .line 214
    :goto_8
    or-int v15, v15, v16

    .line 215
    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-nez v15, :cond_9

    .line 223
    .line 224
    if-ne v11, v7, :cond_a

    .line 225
    .line 226
    :cond_9
    new-instance v11, Lcg60;

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-direct {v11, v1, v3, v15}, Lcg60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Ljava/lang/String;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-static {v8, v14, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const v15, 0xe000

    .line 245
    .line 246
    .line 247
    and-int/2addr v15, v0

    .line 248
    if-ne v15, v9, :cond_b

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    const/4 v9, 0x0

    .line 253
    :goto_9
    or-int/2addr v9, v11

    .line 254
    if-ne v12, v6, :cond_c

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    const/4 v6, 0x0

    .line 259
    :goto_a
    or-int/2addr v6, v9

    .line 260
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    or-int/2addr v6, v9

    .line 265
    and-int/lit16 v0, v0, 0x1c00

    .line 266
    .line 267
    const/16 v9, 0x800

    .line 268
    .line 269
    if-ne v0, v9, :cond_d

    .line 270
    .line 271
    const/4 v12, 0x1

    .line 272
    goto :goto_b

    .line 273
    :cond_d
    const/4 v12, 0x0

    .line 274
    :goto_b
    or-int v0, v6, v12

    .line 275
    .line 276
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    or-int/2addr v0, v6

    .line 281
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-nez v0, :cond_f

    .line 286
    .line 287
    if-ne v6, v7, :cond_e

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_e
    move-object v9, v7

    .line 291
    goto :goto_d

    .line 292
    :cond_f
    :goto_c
    new-instance v0, Ldg60;

    .line 293
    .line 294
    move-object v6, v7

    .line 295
    const/4 v7, 0x0

    .line 296
    move-object v9, v6

    .line 297
    move-object v6, v3

    .line 298
    move-object v3, v2

    .line 299
    move-object v2, v5

    .line 300
    move-object v5, v10

    .line 301
    invoke-direct/range {v0 .. v7}, Ldg60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v6, v0

    .line 308
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v8, v14, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v0, :cond_11

    .line 322
    .line 323
    if-ne v2, v9, :cond_10

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_10
    const/4 v0, 0x0

    .line 327
    goto :goto_f

    .line 328
    :cond_11
    :goto_e
    new-instance v2, Lvf60;

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-direct {v2, v1, v0}, Lvf60;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    invoke-static {v13, v2, v8, v0}, Lbg60;->a(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-eqz v7, :cond_14

    .line 361
    .line 362
    new-instance v0, Lwf60;

    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    move-object/from16 v3, p2

    .line 367
    .line 368
    move-object/from16 v4, p3

    .line 369
    .line 370
    move-object/from16 v5, p4

    .line 371
    .line 372
    move/from16 v6, p6

    .line 373
    .line 374
    invoke-direct/range {v0 .. v6}, Lwf60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_14
    return-void
.end method
