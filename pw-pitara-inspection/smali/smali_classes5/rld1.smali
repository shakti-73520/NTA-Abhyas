.class public final Lrld1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;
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
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "onBackClick"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onReattemptClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "goToSolutions"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "l2eIntrator"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x75e8d437

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p5

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    or-int/lit8 v0, p6, 0x2

    .line 39
    .line 40
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    move v1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move v1, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_1
    or-int/2addr v0, v1

    .line 66
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    move v1, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v1, 0x400

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v1

    .line 79
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const/16 v1, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v1, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v1

    .line 91
    and-int/lit16 v1, v0, 0x2493

    .line 92
    .line 93
    const/16 v9, 0x2492

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    if-eq v1, v9, :cond_4

    .line 98
    .line 99
    move v1, v12

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v1, v11

    .line 102
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 103
    .line 104
    invoke-interface {v10, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_e

    .line 109
    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v1, p6, 0x1

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v0, v0, -0xf

    .line 128
    .line 129
    move-object/from16 v1, p0

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    :goto_5
    const v1, 0x70b323c8

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    invoke-static {v1, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const v13, 0x671a9c9b

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 152
    .line 153
    .line 154
    instance-of v13, v1, Landroidx/lifecycle/f;

    .line 155
    .line 156
    if-eqz v13, :cond_7

    .line 157
    .line 158
    move-object v13, v1

    .line 159
    check-cast v13, Landroidx/lifecycle/f;

    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 167
    .line 168
    :goto_6
    const-class v14, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 169
    .line 170
    invoke-static {v14, v1, v9, v13, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 175
    .line 176
    and-int/lit8 v0, v0, -0xf

    .line 177
    .line 178
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 179
    .line 180
    .line 181
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    new-array v9, v11, [Letj0;

    .line 184
    .line 185
    invoke-static {v9, v10, v11}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v13, Lbq21$c0;->c:Lbq21$c0;

    .line 190
    .line 191
    iget-object v13, v13, La57;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    or-int/2addr v14, v15

    .line 202
    and-int/lit8 v15, v0, 0x70

    .line 203
    .line 204
    if-ne v15, v6, :cond_8

    .line 205
    .line 206
    move v6, v12

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    move v6, v11

    .line 209
    :goto_8
    or-int/2addr v6, v14

    .line 210
    and-int/lit16 v14, v0, 0x380

    .line 211
    .line 212
    if-ne v14, v7, :cond_9

    .line 213
    .line 214
    move v7, v12

    .line 215
    goto :goto_9

    .line 216
    :cond_9
    move v7, v11

    .line 217
    :goto_9
    or-int/2addr v6, v7

    .line 218
    and-int/lit16 v0, v0, 0x1c00

    .line 219
    .line 220
    if-ne v0, v8, :cond_a

    .line 221
    .line 222
    move v11, v12

    .line 223
    :cond_a
    or-int v0, v6, v11

    .line 224
    .line 225
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    or-int/2addr v0, v6

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v6, v0, :cond_b

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_b
    move-object v14, v1

    .line 242
    move-object v1, v9

    .line 243
    goto :goto_b

    .line 244
    :cond_c
    :goto_a
    new-instance v0, Lpld1;

    .line 245
    .line 246
    move-object v6, v5

    .line 247
    move-object v5, v4

    .line 248
    move-object v4, v3

    .line 249
    move-object v3, v2

    .line 250
    move-object v2, v1

    .line 251
    move-object v1, v9

    .line 252
    invoke-direct/range {v0 .. v6}, Lpld1;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln8c0;)V

    .line 253
    .line 254
    .line 255
    move-object v14, v2

    .line 256
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v0

    .line 260
    :goto_b
    move-object v9, v6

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
    move-object v1, v14

    .line 277
    goto :goto_c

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
    move-object/from16 v1, p0

    .line 290
    .line 291
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_f

    .line 296
    .line 297
    new-instance v0, Lqld1;

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move/from16 v6, p6

    .line 308
    .line 309
    invoke-direct/range {v0 .. v6}, Lqld1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln8c0;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_f
    return-void
.end method
