.class public final Lfqb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Las91;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Las91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "args"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onDismiss"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x451ef109

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    and-int/lit8 v7, v6, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v7, 0x2

    .line 45
    :goto_0
    or-int/2addr v7, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v6

    .line 48
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    and-int/lit8 v8, v6, 0x40

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_2
    if-eqz v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v8

    .line 73
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    move v8, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v7, v8

    .line 90
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    move v8, v10

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v8, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v7, v8

    .line 107
    :cond_8
    and-int/lit16 v8, v6, 0x6000

    .line 108
    .line 109
    const/16 v11, 0x4000

    .line 110
    .line 111
    if-nez v8, :cond_a

    .line 112
    .line 113
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    move v8, v11

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/16 v8, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v7, v8

    .line 124
    :cond_a
    and-int/lit16 v8, v7, 0x2493

    .line 125
    .line 126
    const/16 v12, 0x2492

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x1

    .line 130
    if-eq v8, v12, :cond_b

    .line 131
    .line 132
    move v8, v14

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v8, v13

    .line 135
    :goto_7
    and-int/lit8 v12, v7, 0x1

    .line 136
    .line 137
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_16

    .line 142
    .line 143
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    if-nez v1, :cond_c

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_17

    .line 152
    .line 153
    new-instance v0, Lbqb1;

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lbqb1;-><init>(ZLcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Las91;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 156
    .line 157
    .line 158
    :goto_8
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_c
    move-object v6, v2

    .line 162
    move-object v8, v4

    .line 163
    move-object v12, v5

    .line 164
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->getSourceScreen()Lkc01;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lkc01;->c:Lkc01;

    .line 169
    .line 170
    if-ne v1, v2, :cond_d

    .line 171
    .line 172
    move v1, v14

    .line 173
    goto :goto_9

    .line 174
    :cond_d
    move v1, v13

    .line 175
    :goto_9
    and-int/lit16 v2, v7, 0x1c00

    .line 176
    .line 177
    if-ne v2, v10, :cond_e

    .line 178
    .line 179
    move v2, v14

    .line 180
    goto :goto_a

    .line 181
    :cond_e
    move v2, v13

    .line 182
    :goto_a
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr v2, v4

    .line 187
    and-int/lit16 v4, v7, 0x380

    .line 188
    .line 189
    if-ne v4, v9, :cond_f

    .line 190
    .line 191
    move v5, v14

    .line 192
    goto :goto_b

    .line 193
    :cond_f
    move v5, v13

    .line 194
    :goto_b
    or-int/2addr v2, v5

    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-nez v2, :cond_10

    .line 202
    .line 203
    if-ne v5, v10, :cond_11

    .line 204
    .line 205
    :cond_10
    new-instance v5, Lcqb1;

    .line 206
    .line 207
    invoke-direct {v5, v8, v1, v3}, Lcqb1;-><init>(Lkotlin/jvm/functions/Function2;ZLas91;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    const v2, 0xe000

    .line 216
    .line 217
    .line 218
    and-int/2addr v2, v7

    .line 219
    if-ne v2, v11, :cond_12

    .line 220
    .line 221
    move v2, v14

    .line 222
    goto :goto_c

    .line 223
    :cond_12
    move v2, v13

    .line 224
    :goto_c
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    or-int/2addr v2, v11

    .line 229
    if-ne v4, v9, :cond_13

    .line 230
    .line 231
    move v13, v14

    .line 232
    :cond_13
    or-int/2addr v2, v13

    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v2, :cond_14

    .line 238
    .line 239
    if-ne v4, v10, :cond_15

    .line 240
    .line 241
    :cond_14
    new-instance v4, Ldqb1;

    .line 242
    .line 243
    invoke-direct {v4, v12, v1, v3}, Ldqb1;-><init>(Lkotlin/jvm/functions/Function1;ZLas91;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    new-instance v13, Ligt;

    .line 252
    .line 253
    const/16 v14, 0x27

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    invoke-direct/range {v13 .. v19}, Ligt;-><init>(IIZZZZ)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Le13;

    .line 268
    .line 269
    invoke-direct {v1, v3, v6, v5, v4}, Le13;-><init>(Las91;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    const v2, -0x1d437672

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    shr-int/lit8 v1, v7, 0x6

    .line 280
    .line 281
    and-int/lit8 v1, v1, 0xe

    .line 282
    .line 283
    or-int/lit16 v4, v1, 0x1b0

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v1, v3

    .line 287
    move-object v3, v0

    .line 288
    move-object v0, v1

    .line 289
    move-object v1, v13

    .line 290
    invoke-static/range {v0 .. v5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_16
    move-object v3, v0

    .line 295
    move-object v6, v2

    .line 296
    move-object v8, v4

    .line 297
    move-object v12, v5

    .line 298
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_17

    .line 306
    .line 307
    new-instance v0, Leqb1;

    .line 308
    .line 309
    move/from16 v1, p0

    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    move-object v2, v6

    .line 314
    move-object v4, v8

    .line 315
    move-object v5, v12

    .line 316
    move/from16 v6, p6

    .line 317
    .line 318
    invoke-direct/range {v0 .. v6}, Leqb1;-><init>(ZLcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Las91;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_17
    return-void
.end method
