.class public final Laqb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    const-string v3, "navController"

    .line 4
    .line 5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v3, -0x358f4766    # -3943974.5f

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_4

    .line 37
    .line 38
    and-int/lit8 v5, v0, 0x40

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v5

    .line 59
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 60
    .line 61
    move-object/from16 v6, p2

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v3, v5

    .line 77
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 78
    .line 79
    move-object/from16 v7, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v5

    .line 95
    :cond_8
    and-int/lit16 v5, v3, 0x493

    .line 96
    .line 97
    const/16 v8, 0x492

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eq v5, v8, :cond_9

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v5, v10

    .line 105
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 106
    .line 107
    invoke-interface {v9, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_15

    .line 112
    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v5, v0, 0x1

    .line 117
    .line 118
    if-eqz v5, :cond_b

    .line 119
    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_a

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :cond_b
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 136
    .line 137
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    instance-of v8, v5, Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    if-eqz v8, :cond_c

    .line 145
    .line 146
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move-object v5, v11

    .line 150
    :goto_8
    if-eqz v5, :cond_14

    .line 151
    .line 152
    const v8, 0x70b323c8

    .line 153
    .line 154
    .line 155
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const v12, 0x671a9c9b

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-class v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 173
    .line 174
    invoke-static {v13, v5, v8, v12, v9}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 182
    .line 183
    .line 184
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eLeaderboardDetailsState()Lgti0;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5, v9, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    or-int/2addr v8, v10

    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-nez v8, :cond_d

    .line 212
    .line 213
    if-ne v10, v12, :cond_e

    .line 214
    .line 215
    :cond_d
    new-instance v10, Lwpb1;

    .line 216
    .line 217
    invoke-direct {v10, p0, v5}, Lwpb1;-><init>(Ldlj0;Lfti0;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v5, :cond_f

    .line 234
    .line 235
    if-ne v8, v12, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v8, Len80;

    .line 238
    .line 239
    invoke-direct {v8, p0, v4}, Len80;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->getSourceScreen()Lkc01;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v13, Lkc01;->a:Lkc01;

    .line 252
    .line 253
    if-ne v5, v13, :cond_11

    .line 254
    .line 255
    move-object v5, v10

    .line 256
    goto :goto_9

    .line 257
    :cond_11
    move-object v5, v11

    .line 258
    :goto_9
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-nez v10, :cond_12

    .line 267
    .line 268
    if-ne v11, v12, :cond_13

    .line 269
    .line 270
    :cond_12
    new-instance v11, Lfqb;

    .line 271
    .line 272
    invoke-direct {v11, p0, v4}, Lfqb;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    sget v4, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->$stable:I

    .line 281
    .line 282
    shl-int/lit8 v4, v4, 0x3

    .line 283
    .line 284
    and-int/lit8 v10, v3, 0x70

    .line 285
    .line 286
    or-int/2addr v4, v10

    .line 287
    shl-int/lit8 v3, v3, 0x6

    .line 288
    .line 289
    const v10, 0xe000

    .line 290
    .line 291
    .line 292
    and-int/2addr v10, v3

    .line 293
    or-int/2addr v4, v10

    .line 294
    const/high16 v10, 0x70000

    .line 295
    .line 296
    and-int/2addr v3, v10

    .line 297
    or-int v10, v4, v3

    .line 298
    .line 299
    move-object v4, v8

    .line 300
    move-object v8, v11

    .line 301
    const/4 v11, 0x1

    .line 302
    const/4 v2, 0x0

    .line 303
    move-object v3, p1

    .line 304
    invoke-static/range {v2 .. v11}, Lvpb1;->a(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v1, "No ViewModelStoreOwner found"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_16

    .line 324
    .line 325
    new-instance v0, Lxpb1;

    .line 326
    .line 327
    move-object v1, p0

    .line 328
    move-object v2, p1

    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    move-object/from16 v4, p3

    .line 332
    .line 333
    move/from16 v5, p5

    .line 334
    .line 335
    invoke-direct/range {v0 .. v5}, Lxpb1;-><init>(Ldlj0;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    :cond_16
    return-void
.end method
