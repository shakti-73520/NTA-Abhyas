.class public final Lisu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "onBackClick"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onReattemptClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "goToSolutions"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "learn2EarnIntrator"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x67e41d59

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p5

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v4, 0x4

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p6, v0

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v6

    .line 63
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v6

    .line 76
    or-int/lit16 v0, v0, 0x400

    .line 77
    .line 78
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    const/16 v6, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v6, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v6

    .line 90
    and-int/lit16 v6, v0, 0x2493

    .line 91
    .line 92
    const/16 v9, 0x2492

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v6, v9, :cond_4

    .line 97
    .line 98
    move v6, v11

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v6, v12

    .line 101
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 102
    .line 103
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_e

    .line 108
    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v6, p6, 0x1

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    and-int/lit16 v0, v0, -0x1c01

    .line 127
    .line 128
    move-object/from16 v6, p3

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    :goto_5
    const v6, 0x70b323c8

    .line 132
    .line 133
    .line 134
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_d

    .line 142
    .line 143
    invoke-static {v6, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const v13, 0x671a9c9b

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 151
    .line 152
    .line 153
    instance-of v13, v6, Landroidx/lifecycle/f;

    .line 154
    .line 155
    if-eqz v13, :cond_7

    .line 156
    .line 157
    move-object v13, v6

    .line 158
    check-cast v13, Landroidx/lifecycle/f;

    .line 159
    .line 160
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 166
    .line 167
    :goto_6
    const-class v14, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 168
    .line 169
    invoke-static {v14, v6, v9, v13, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 174
    .line 175
    and-int/lit16 v0, v0, -0x1c01

    .line 176
    .line 177
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 178
    .line 179
    .line 180
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    new-array v9, v12, [Letj0;

    .line 183
    .line 184
    invoke-static {v9, v10, v12}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v13, Laq21$n;->c:Laq21$n;

    .line 189
    .line 190
    iget-object v13, v13, La57;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    or-int/2addr v14, v15

    .line 201
    and-int/lit8 v15, v0, 0xe

    .line 202
    .line 203
    if-ne v15, v4, :cond_8

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    move v4, v12

    .line 208
    :goto_8
    or-int/2addr v4, v14

    .line 209
    and-int/lit8 v14, v0, 0x70

    .line 210
    .line 211
    if-ne v14, v7, :cond_9

    .line 212
    .line 213
    move v7, v11

    .line 214
    goto :goto_9

    .line 215
    :cond_9
    move v7, v12

    .line 216
    :goto_9
    or-int/2addr v4, v7

    .line 217
    and-int/lit16 v0, v0, 0x380

    .line 218
    .line 219
    if-ne v0, v8, :cond_a

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_a
    move v11, v12

    .line 223
    :goto_a
    or-int v0, v4, v11

    .line 224
    .line 225
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    or-int/2addr v0, v4

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v4, v0, :cond_b

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_b
    move-object v14, v6

    .line 242
    move-object v1, v9

    .line 243
    goto :goto_c

    .line 244
    :cond_c
    :goto_b
    new-instance v0, Lgsu;

    .line 245
    .line 246
    move-object v4, v2

    .line 247
    move-object v2, v6

    .line 248
    move-object v6, v5

    .line 249
    move-object v5, v3

    .line 250
    move-object v3, v1

    .line 251
    move-object v1, v9

    .line 252
    invoke-direct/range {v0 .. v6}, Lgsu;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln8c0;)V

    .line 253
    .line 254
    .line 255
    move-object v14, v2

    .line 256
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v4, v0

    .line 260
    :goto_c
    move-object v9, v4

    .line 261
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    const/16 v12, 0x3fc

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v2, v13

    .line 273
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    move-object v4, v14

    .line 277
    goto :goto_d

    .line 278
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v4, p3

    .line 290
    .line 291
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_f

    .line 296
    .line 297
    new-instance v0, Lhsu;

    .line 298
    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    move-object/from16 v2, p1

    .line 302
    .line 303
    move-object/from16 v3, p2

    .line 304
    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move/from16 v6, p6

    .line 308
    .line 309
    invoke-direct/range {v0 .. v6}, Lhsu;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Ln8c0;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_f
    return-void
.end method
