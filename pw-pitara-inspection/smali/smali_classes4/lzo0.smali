.class public final Llzo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x2017edbe

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v3, p0

    .line 35
    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v5, v6, :cond_5

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/4 v5, 0x0

    .line 68
    :goto_3
    and-int/2addr v4, v7

    .line 69
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_12

    .line 74
    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v4, v1, 0x1

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    new-instance v15, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    .line 98
    .line 99
    const/16 v22, 0x3f

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;-><init>(Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move-object v15, v3

    .line 120
    :goto_5
    move-object v3, v15

    .line 121
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 122
    .line 123
    .line 124
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v4, v5, :cond_9

    .line 133
    .line 134
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 135
    .line 136
    invoke-static {v4, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    check-cast v4, Lkqp;

    .line 144
    .line 145
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 146
    .line 147
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Landroid/content/Context;

    .line 152
    .line 153
    sget-object v8, Licn;->a:Licn;

    .line 154
    .line 155
    sget-object v9, Licn;->b:Lu761;

    .line 156
    .line 157
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lij6$b;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :cond_a
    move-object v11, v10

    .line 172
    check-cast v11, Lq561;

    .line 173
    .line 174
    invoke-virtual {v11}, Lq561;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_b

    .line 179
    .line 180
    invoke-virtual {v11}, Lq561;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v12, v11

    .line 185
    check-cast v12, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 186
    .line 187
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v3}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_a

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    const/4 v11, 0x0

    .line 203
    :goto_7
    check-cast v11, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 204
    .line 205
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    or-int/2addr v10, v12

    .line 214
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    or-int/2addr v10, v12

    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    if-nez v10, :cond_c

    .line 224
    .line 225
    if-ne v12, v5, :cond_d

    .line 226
    .line 227
    :cond_c
    new-instance v12, Lqa4;

    .line 228
    .line 229
    invoke-direct {v12, v4, v3, v6, v7}, Lqa4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    or-int/2addr v7, v10

    .line 246
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    or-int/2addr v7, v10

    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-nez v7, :cond_e

    .line 256
    .line 257
    if-ne v10, v5, :cond_f

    .line 258
    .line 259
    :cond_e
    new-instance v10, Lfzo0;

    .line 260
    .line 261
    invoke-direct {v10, v4, v3, v6}, Lfzo0;-><init>(Lkqp;Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-nez v4, :cond_10

    .line 278
    .line 279
    if-ne v6, v5, :cond_11

    .line 280
    .line 281
    :cond_10
    new-instance v6, Lgzo0;

    .line 282
    .line 283
    invoke-direct {v6, v3}, Lgzo0;-><init>(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    new-instance v4, Lhzo0;

    .line 292
    .line 293
    invoke-direct {v4, v0}, Lhzo0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    const v5, -0x49bb45e4

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v4, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    sget v4, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 304
    .line 305
    shl-int/lit8 v4, v4, 0x6

    .line 306
    .line 307
    const/high16 v5, 0x6000000

    .line 308
    .line 309
    or-int/2addr v4, v5

    .line 310
    sget v5, Licn;->d:I

    .line 311
    .line 312
    shl-int/lit8 v5, v5, 0x1b

    .line 313
    .line 314
    or-int v15, v4, v5

    .line 315
    .line 316
    const/16 v16, 0x51

    .line 317
    .line 318
    move-object v7, v11

    .line 319
    move-object v11, v6

    .line 320
    const/4 v6, 0x0

    .line 321
    move-object v5, v9

    .line 322
    move-object v9, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move-object v4, v8

    .line 325
    move-object v8, v12

    .line 326
    const/4 v12, 0x0

    .line 327
    invoke-virtual/range {v4 .. v16}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 334
    .line 335
    .line 336
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_13

    .line 341
    .line 342
    new-instance v5, Lizo0;

    .line 343
    .line 344
    invoke-direct {v5, v3, v0, v1, v2}, Lizo0;-><init>(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;Lkotlin/jvm/functions/Function0;II)V

    .line 345
    .line 346
    .line 347
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_13
    return-void
.end method
