.class public final Lxas0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;",
            ">;",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    const-string v0, "startPollsData"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pollAnswerRecords"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pollStats"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "averageTimeString"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onPollItemClick"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x1fe9099f

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p7

    .line 40
    .line 41
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v5, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v5

    .line 55
    :goto_0
    or-int v0, p8, v0

    .line 56
    .line 57
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v6

    .line 69
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v6

    .line 81
    move/from16 v6, p3

    .line 82
    .line 83
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v9

    .line 95
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v9

    .line 107
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    const/high16 v9, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v9, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v9

    .line 119
    move/from16 v9, p6

    .line 120
    .line 121
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_6

    .line 126
    .line 127
    const/high16 v14, 0x100000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v14, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v14

    .line 133
    const v14, 0x92493

    .line 134
    .line 135
    .line 136
    and-int/2addr v14, v0

    .line 137
    const v15, 0x92492

    .line 138
    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    if-eq v14, v15, :cond_7

    .line 145
    .line 146
    move/from16 v14, v17

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    move/from16 v14, v16

    .line 150
    .line 151
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 152
    .line 153
    invoke-interface {v11, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_10

    .line 158
    .line 159
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v14, v15, :cond_8

    .line 168
    .line 169
    new-instance v14, Ltas0;

    .line 170
    .line 171
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 180
    .line 181
    const/high16 v12, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    sget-object v13, Lmqv0;->a:Lu761;

    .line 188
    .line 189
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    move-object/from16 v10, v18

    .line 194
    .line 195
    check-cast v10, Liqv0;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static {v10, v11, v12, v8, v5}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 203
    .line 204
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Liqv0;

    .line 209
    .line 210
    invoke-static {v5, v11}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    and-int/lit16 v5, v0, 0x380

    .line 215
    .line 216
    const/16 v8, 0x100

    .line 217
    .line 218
    if-ne v5, v8, :cond_9

    .line 219
    .line 220
    move/from16 v5, v17

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_9
    move/from16 v5, v16

    .line 224
    .line 225
    :goto_8
    and-int/lit16 v8, v0, 0x1c00

    .line 226
    .line 227
    const/16 v13, 0x800

    .line 228
    .line 229
    if-ne v8, v13, :cond_a

    .line 230
    .line 231
    move/from16 v8, v17

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_a
    move/from16 v8, v16

    .line 235
    .line 236
    :goto_9
    or-int/2addr v5, v8

    .line 237
    const v8, 0xe000

    .line 238
    .line 239
    .line 240
    and-int/2addr v8, v0

    .line 241
    const/16 v13, 0x4000

    .line 242
    .line 243
    if-ne v8, v13, :cond_b

    .line 244
    .line 245
    move/from16 v8, v17

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_b
    move/from16 v8, v16

    .line 249
    .line 250
    :goto_a
    or-int/2addr v5, v8

    .line 251
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v5, v8

    .line 256
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    or-int/2addr v5, v8

    .line 261
    const/high16 v8, 0x70000

    .line 262
    .line 263
    and-int/2addr v8, v0

    .line 264
    const/high16 v13, 0x20000

    .line 265
    .line 266
    if-ne v8, v13, :cond_c

    .line 267
    .line 268
    move/from16 v8, v17

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_c
    move/from16 v8, v16

    .line 272
    .line 273
    :goto_b
    or-int/2addr v5, v8

    .line 274
    const/high16 v8, 0x380000

    .line 275
    .line 276
    and-int/2addr v0, v8

    .line 277
    const/high16 v8, 0x100000

    .line 278
    .line 279
    if-ne v0, v8, :cond_d

    .line 280
    .line 281
    move/from16 v16, v17

    .line 282
    .line 283
    :cond_d
    or-int v0, v5, v16

    .line 284
    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-nez v0, :cond_e

    .line 290
    .line 291
    if-ne v5, v15, :cond_f

    .line 292
    .line 293
    :cond_e
    new-instance v0, Luas0;

    .line 294
    .line 295
    move-object v5, v2

    .line 296
    move-object v2, v3

    .line 297
    move v3, v6

    .line 298
    move v8, v9

    .line 299
    move-object v6, v14

    .line 300
    invoke-direct/range {v0 .. v8}, Luas0;-><init>(Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v5, v0

    .line 307
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    move-object v1, v10

    .line 310
    move-object v10, v5

    .line 311
    move-object v5, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    const/16 v13, 0x1ee

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    const/4 v3, 0x0

    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v9, 0x0

    .line 322
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_11

    .line 334
    .line 335
    new-instance v0, Lvas0;

    .line 336
    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    move-object/from16 v3, p2

    .line 342
    .line 343
    move/from16 v4, p3

    .line 344
    .line 345
    move-object/from16 v5, p4

    .line 346
    .line 347
    move-object/from16 v6, p5

    .line 348
    .line 349
    move/from16 v7, p6

    .line 350
    .line 351
    move/from16 v8, p8

    .line 352
    .line 353
    invoke-direct/range {v0 .. v8}, Lvas0;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ZI)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_11
    return-void
.end method
