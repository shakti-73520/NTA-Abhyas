.class public final Lnfz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/ui/screens/landing/b;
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
            "Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/battleground/ui/screens/landing/b;",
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
    const-string v4, "arg"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "close"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "viewModel"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x2e78f215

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
    move-result-object v12

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v3

    .line 50
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v6

    .line 82
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x1

    .line 88
    if-eq v6, v8, :cond_6

    .line 89
    .line 90
    move v6, v10

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v6, v9

    .line 93
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_14

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;->component1()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-object v8, v2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 118
    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    add-int/lit8 v11, v6, -0x1

    .line 128
    .line 129
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    const/4 v8, 0x0

    .line 137
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v11, v13, :cond_8

    .line 144
    .line 145
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 146
    .line 147
    invoke-static {v11, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v11, Lkqp;

    .line 155
    .line 156
    invoke-static {v9, v12, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-ne v15, v13, :cond_9

    .line 165
    .line 166
    move-object/from16 v16, v8

    .line 167
    .line 168
    const/16 p3, 0x20

    .line 169
    .line 170
    int-to-long v7, v9

    .line 171
    shl-long v17, v7, p3

    .line 172
    .line 173
    const-wide v19, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long v7, v7, v19

    .line 179
    .line 180
    or-long v7, v17, v7

    .line 181
    .line 182
    invoke-static {v7, v8, v12}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move-object/from16 v16, v8

    .line 188
    .line 189
    const/16 p3, 0x20

    .line 190
    .line 191
    :goto_6
    check-cast v15, Lfti0;

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v7, v13, :cond_a

    .line 198
    .line 199
    new-instance v7, Lxj40;

    .line 200
    .line 201
    invoke-direct {v7, v15, v10}, Lxj40;-><init>(Lfti0;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    invoke-static {v8, v7}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/16 v8, 0xe

    .line 216
    .line 217
    invoke-static {v7, v14, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v16, :cond_b

    .line 222
    .line 223
    const v4, -0xc8943b5

    .line 224
    .line 225
    .line 226
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_b
    const v8, -0xc8943b4

    .line 235
    .line 236
    .line 237
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    iget-object v8, v2, Lcom/battleground/ui/screens/landing/b;->d:Ldma;

    .line 241
    .line 242
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    and-int/lit8 v9, v4, 0xe

    .line 247
    .line 248
    if-ne v9, v5, :cond_c

    .line 249
    .line 250
    move v5, v10

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    const/4 v5, 0x0

    .line 253
    :goto_7
    or-int v5, v17, v5

    .line 254
    .line 255
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    or-int/2addr v5, v9

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-nez v5, :cond_d

    .line 265
    .line 266
    if-ne v9, v13, :cond_e

    .line 267
    .line 268
    :cond_d
    new-instance v9, Lhfz0;

    .line 269
    .line 270
    invoke-direct {v9, v11, v0, v2}, Lhfz0;-><init>(Lkqp;Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    and-int/lit8 v4, v4, 0x70

    .line 279
    .line 280
    move/from16 v5, p3

    .line 281
    .line 282
    if-ne v4, v5, :cond_f

    .line 283
    .line 284
    move/from16 v18, v10

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_f
    const/16 v18, 0x0

    .line 288
    .line 289
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v18, :cond_10

    .line 294
    .line 295
    if-ne v4, v13, :cond_11

    .line 296
    .line 297
    :cond_10
    new-instance v4, Lor7;

    .line 298
    .line 299
    invoke-direct {v4, v1, v10}, Lor7;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_11
    move-object v10, v4

    .line 306
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    or-int/2addr v4, v5

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v4, :cond_12

    .line 322
    .line 323
    if-ne v5, v13, :cond_13

    .line 324
    .line 325
    :cond_12
    new-instance v5, Lkfz0;

    .line 326
    .line 327
    invoke-direct {v5, v11, v14, v15}, Lkfz0;-><init>(Lkqp;Lcv21;Lfti0;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_13
    move-object v11, v5

    .line 334
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    move-object v5, v7

    .line 338
    move v7, v6

    .line 339
    move-object v6, v5

    .line 340
    move-object v5, v8

    .line 341
    move-object/from16 v8, v16

    .line 342
    .line 343
    invoke-interface/range {v5 .. v13}, Ldma;->b(Landroidx/compose/ui/Modifier;ILcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-eqz v4, :cond_15

    .line 358
    .line 359
    new-instance v5, Lmfz0;

    .line 360
    .line 361
    invoke-direct {v5, v0, v1, v2, v3}, Lmfz0;-><init>(Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/screens/landing/b;I)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    :cond_15
    return-void
.end method
