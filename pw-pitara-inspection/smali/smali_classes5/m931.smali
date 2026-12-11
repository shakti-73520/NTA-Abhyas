.class public final Lm931;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lxr10;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxr10;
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
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SearchResult;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lxr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    const-string v4, "searchResultList"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "closeKeyboard"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "selectedSearchResult"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x3a4732c0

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
    move-result-object v15

    .line 33
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v3

    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v5

    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    and-int/lit16 v5, v4, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v5, v8, :cond_3

    .line 76
    .line 77
    move v5, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v5, v9

    .line 80
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 81
    .line 82
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    const/16 v5, 0x28

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    const/16 v8, 0x14

    .line 94
    .line 95
    int-to-float v8, v8

    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v21, 0x5

    .line 99
    .line 100
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move/from16 v20, v5

    .line 105
    .line 106
    move/from16 v18, v8

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    and-int/lit8 v11, v4, 0x70

    .line 117
    .line 118
    if-ne v11, v6, :cond_4

    .line 119
    .line 120
    move v6, v10

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v6, v9

    .line 123
    :goto_4
    or-int/2addr v6, v8

    .line 124
    and-int/lit16 v4, v4, 0x380

    .line 125
    .line 126
    if-ne v4, v7, :cond_5

    .line 127
    .line 128
    move v9, v10

    .line 129
    :cond_5
    or-int v4, v6, v9

    .line 130
    .line 131
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v6, v4, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v6, Lj931;

    .line 142
    .line 143
    invoke-direct {v6, v0, v1, v2}, Lj931;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lxr10;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    move-object v14, v6

    .line 150
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x1fe

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    new-instance v5, Lk931;

    .line 178
    .line 179
    invoke-direct {v5, v0, v1, v2, v3}, Lk931;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lxr10;I)V

    .line 180
    .line 181
    .line 182
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_9
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedMaterialScaffoldPaddingParameter"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v0, "selectedSearchResult"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "navigateUp"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x6959f6c1

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    or-int/lit16 v0, v0, 0x400

    .line 50
    .line 51
    and-int/lit16 v2, v0, 0x493

    .line 52
    .line 53
    const/16 v3, 0x492

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    move v2, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v5

    .line 62
    :goto_2
    and-int/2addr v0, v9

    .line 63
    invoke-interface {v8, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v0, v7, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    :goto_3
    const v0, 0x70b323c8

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-static {v0, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v3, 0x671a9c9b

    .line 106
    .line 107
    .line 108
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 109
    .line 110
    .line 111
    instance-of v3, v0, Landroidx/lifecycle/f;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Landroidx/lifecycle/f;

    .line 117
    .line 118
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 124
    .line 125
    :goto_4
    const-class v9, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 126
    .line 127
    invoke-static {v9, v0, v2, v3, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 132
    .line 133
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 134
    .line 135
    .line 136
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->j:Lkvx0;

    .line 139
    .line 140
    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/List;

    .line 149
    .line 150
    sget-object v3, Lx7o;->q:Lu761;

    .line 151
    .line 152
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lmr51;

    .line 157
    .line 158
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-ne v9, v5, :cond_7

    .line 171
    .line 172
    :cond_6
    new-instance v9, Ls53;

    .line 173
    .line 174
    invoke-direct {v9, v3, v1}, Ls53;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    move-object v3, v9

    .line 181
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 184
    .line 185
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v5, v1

    .line 190
    check-cast v5, Landroid/content/Context;

    .line 191
    .line 192
    new-instance v1, Lf931;

    .line 193
    .line 194
    invoke-direct {v1, v6, v0}, Lf931;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;)V

    .line 195
    .line 196
    .line 197
    const v9, -0x61d6e6

    .line 198
    .line 199
    .line 200
    invoke-static {v9, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget v1, Lvzw0;->gray_white:I

    .line 205
    .line 206
    invoke-static {v8, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v24

    .line 210
    move-object v1, v0

    .line 211
    new-instance v0, Lg931;

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Lg931;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    const v2, -0xfc937bf

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v28

    .line 223
    const/high16 v31, 0xc00000

    .line 224
    .line 225
    const v32, 0x17ffb

    .line 226
    .line 227
    .line 228
    move-object/from16 v29, v8

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    const-wide/16 v20, 0x0

    .line 244
    .line 245
    const-wide/16 v22, 0x0

    .line 246
    .line 247
    const-wide/16 v26, 0x0

    .line 248
    .line 249
    const/16 v30, 0x180

    .line 250
    .line 251
    invoke-static/range {v8 .. v32}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_9
    move-object/from16 v29, v8

    .line 264
    .line 265
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    :goto_6
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    new-instance v2, Lh931;

    .line 277
    .line 278
    invoke-direct {v2, v4, v6, v1, v7}, Lh931;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;I)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_a
    return-void
.end method
