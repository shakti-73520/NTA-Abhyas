.class public final Leic1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    const-string v0, "onBackClick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "goToResultScreen"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "learn2EarnIntrator"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x6a2843a1

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p4

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    or-int/lit8 v0, p5, 0x2

    .line 28
    .line 29
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v0, v1

    .line 42
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move v1, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v1

    .line 55
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v1, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v1

    .line 67
    and-int/lit16 v1, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v1, v6, :cond_3

    .line 74
    .line 75
    move v1, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v1, v7

    .line 78
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_c

    .line 85
    .line 86
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, p5, 0x1

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_4
    and-int/lit8 v0, v0, -0xf

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_5
    :goto_5
    const p0, 0x70b323c8

    .line 107
    .line 108
    .line 109
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_b

    .line 117
    .line 118
    invoke-static {p0, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v6, 0x671a9c9b

    .line 123
    .line 124
    .line 125
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 126
    .line 127
    .line 128
    instance-of v6, p0, Landroidx/lifecycle/f;

    .line 129
    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    move-object v6, p0

    .line 133
    check-cast v6, Landroidx/lifecycle/f;

    .line 134
    .line 135
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 141
    .line 142
    :goto_6
    const-class v9, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 143
    .line 144
    invoke-static {v9, p0, v1, v6, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 152
    .line 153
    .line 154
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 155
    .line 156
    new-array v1, v7, [Letj0;

    .line 157
    .line 158
    invoke-static {v1, v10, v7}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v6, Lbq21$k;->c:Lbq21$k;

    .line 163
    .line 164
    iget-object v6, v6, La57;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    or-int/2addr v9, v11

    .line 175
    and-int/lit8 v11, v0, 0x70

    .line 176
    .line 177
    if-ne v11, v2, :cond_7

    .line 178
    .line 179
    move v2, v8

    .line 180
    goto :goto_8

    .line 181
    :cond_7
    move v2, v7

    .line 182
    :goto_8
    or-int/2addr v2, v9

    .line 183
    and-int/lit16 v0, v0, 0x380

    .line 184
    .line 185
    if-ne v0, v5, :cond_8

    .line 186
    .line 187
    move v7, v8

    .line 188
    :cond_8
    or-int v0, v2, v7

    .line 189
    .line 190
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    or-int/2addr v0, v2

    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne v2, v0, :cond_a

    .line 204
    .line 205
    :cond_9
    new-instance v0, Laic1;

    .line 206
    .line 207
    move-object v2, p0

    .line 208
    move-object v3, p1

    .line 209
    move-object v5, v4

    .line 210
    move-object v4, p2

    .line 211
    invoke-direct/range {v0 .. v5}, Laic1;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ln8c0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v2, v0

    .line 218
    :cond_a
    move-object v9, v2

    .line 219
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/16 v12, 0x3fc

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    move-object v2, v6

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    :goto_9
    move-object v1, p0

    .line 235
    goto :goto_a

    .line 236
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-eqz p0, :cond_d

    .line 253
    .line 254
    new-instance v0, Lcic1;

    .line 255
    .line 256
    move-object v2, p1

    .line 257
    move-object v3, p2

    .line 258
    move-object/from16 v4, p3

    .line 259
    .line 260
    move/from16 v5, p5

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, Lcic1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ln8c0;I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_d
    return-void
.end method
