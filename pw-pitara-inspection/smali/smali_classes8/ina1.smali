.class public final Lina1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "startSubjectiveTestArgs"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x4dfd091f    # 5.30654176E8f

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
    move-result-object v12

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int/2addr v2, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x10

    .line 50
    .line 51
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v4, v7

    .line 62
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_d

    .line 69
    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v4, v1, 0x1

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v2, v2, -0x71

    .line 88
    .line 89
    move v4, v2

    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    :goto_4
    const v4, 0x70b323c8

    .line 94
    .line 95
    .line 96
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_c

    .line 104
    .line 105
    invoke-static {v4, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const v8, 0x671a9c9b

    .line 110
    .line 111
    .line 112
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 113
    .line 114
    .line 115
    instance-of v8, v4, Landroidx/lifecycle/f;

    .line 116
    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    move-object v8, v4

    .line 120
    check-cast v8, Landroidx/lifecycle/f;

    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 128
    .line 129
    :goto_5
    const-class v9, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 130
    .line 131
    invoke-static {v9, v4, v5, v8, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 136
    .line 137
    and-int/lit8 v2, v2, -0x71

    .line 138
    .line 139
    move-object v15, v4

    .line 140
    move v4, v2

    .line 141
    move-object v2, v15

    .line 142
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 143
    .line 144
    .line 145
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    new-array v5, v7, [Letj0;

    .line 148
    .line 149
    invoke-static {v5, v12, v7}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v8, Ldq21$a;->c:Ldq21$a;

    .line 154
    .line 155
    iget-object v8, v8, La57;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    and-int/lit8 v10, v4, 0xe

    .line 162
    .line 163
    if-eq v10, v3, :cond_9

    .line 164
    .line 165
    and-int/lit8 v3, v4, 0x8

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    move v6, v7

    .line 177
    :cond_9
    :goto_7
    or-int v3, v9, v6

    .line 178
    .line 179
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    or-int/2addr v3, v4

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-ne v4, v3, :cond_b

    .line 193
    .line 194
    :cond_a
    new-instance v4, Lgna1;

    .line 195
    .line 196
    invoke-direct {v4, v5, v0, v2}, Lgna1;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    move-object v11, v4

    .line 203
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/16 v14, 0x3fc

    .line 207
    .line 208
    move-object v3, v5

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    move-object v4, v8

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v3 .. v14}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_e

    .line 238
    .line 239
    new-instance v4, Lhna1;

    .line 240
    .line 241
    invoke-direct {v4, v0, v2, v1}, Lhna1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;I)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_e
    return-void
.end method
