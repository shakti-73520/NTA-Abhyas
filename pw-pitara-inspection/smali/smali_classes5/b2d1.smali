.class public final Lb2d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "onBackClick"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "goToResultScreen"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "goToTestEngine"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x1bc32977

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    or-int/lit8 v0, p5, 0x2

    .line 30
    .line 31
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v0, v1

    .line 44
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    move v1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v1

    .line 57
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    move v1, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    and-int/lit16 v1, v0, 0x493

    .line 71
    .line 72
    const/16 v8, 0x492

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eq v1, v8, :cond_3

    .line 77
    .line 78
    move v1, v11

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v1, v9

    .line 81
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v10, v8, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_d

    .line 88
    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v1, p5, 0x1

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_4
    and-int/lit8 v0, v0, -0xf

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_5
    :goto_5
    const p0, 0x70b323c8

    .line 110
    .line 111
    .line 112
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_c

    .line 120
    .line 121
    invoke-static {p0, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v8, 0x671a9c9b

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 129
    .line 130
    .line 131
    instance-of v8, p0, Landroidx/lifecycle/f;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    move-object v8, p0

    .line 136
    check-cast v8, Landroidx/lifecycle/f;

    .line 137
    .line 138
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 144
    .line 145
    :goto_6
    const-class v12, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 146
    .line 147
    invoke-static {v12, p0, v1, v8, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 155
    .line 156
    .line 157
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    new-array v1, v9, [Letj0;

    .line 160
    .line 161
    invoke-static {v1, v10, v9}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v8, Lbq21$r;->c:Lbq21$r;

    .line 166
    .line 167
    iget-object v8, v8, La57;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    or-int/2addr v12, v13

    .line 178
    and-int/lit8 v13, v0, 0x70

    .line 179
    .line 180
    if-ne v13, v5, :cond_7

    .line 181
    .line 182
    move v5, v11

    .line 183
    goto :goto_8

    .line 184
    :cond_7
    move v5, v9

    .line 185
    :goto_8
    or-int/2addr v5, v12

    .line 186
    and-int/lit16 v12, v0, 0x380

    .line 187
    .line 188
    if-ne v12, v6, :cond_8

    .line 189
    .line 190
    move v6, v11

    .line 191
    goto :goto_9

    .line 192
    :cond_8
    move v6, v9

    .line 193
    :goto_9
    or-int/2addr v5, v6

    .line 194
    and-int/lit16 v0, v0, 0x1c00

    .line 195
    .line 196
    if-ne v0, v7, :cond_9

    .line 197
    .line 198
    move v9, v11

    .line 199
    :cond_9
    or-int v0, v5, v9

    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v0, :cond_a

    .line 206
    .line 207
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v5, v0, :cond_b

    .line 210
    .line 211
    :cond_a
    new-instance v0, Lz1d1;

    .line 212
    .line 213
    move-object v2, p0

    .line 214
    move-object v5, v4

    .line 215
    move-object v4, v3

    .line 216
    move-object v3, p1

    .line 217
    invoke-direct/range {v0 .. v5}, Lz1d1;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v0

    .line 224
    :cond_b
    move-object v9, v5

    .line 225
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/16 v12, 0x3fc

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    move-object v2, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    :goto_a
    move-object v1, p0

    .line 241
    goto :goto_b

    .line 242
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 245
    .line 246
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-eqz p0, :cond_e

    .line 259
    .line 260
    new-instance v0, La2d1;

    .line 261
    .line 262
    move-object v2, p1

    .line 263
    move-object/from16 v3, p2

    .line 264
    .line 265
    move-object/from16 v4, p3

    .line 266
    .line 267
    move/from16 v5, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, La2d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_e
    return-void
.end method
