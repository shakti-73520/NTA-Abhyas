.class public final Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001ao\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "nugget",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "onVisibilityChange",
        "Lgti0;",
        "",
        "currentNuggetIndex",
        "myIndex",
        "",
        "isVisible",
        "Lnt41;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
        "effect",
        "Lkotlin/Function1;",
        "",
        "onLatexError",
        "NoteNugget",
        "(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final NoteNugget(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Lnt41<",
            "+",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    const-string v0, "nugget"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onVisibilityChange"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "currentNuggetIndex"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "effect"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onLatexError"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0xe5c1324

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p8

    .line 44
    .line 45
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    and-int/lit8 v0, v9, 0x6

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x2

    .line 62
    :goto_0
    or-int/2addr v0, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v0, v9

    .line 65
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x30

    .line 70
    .line 71
    :cond_2
    move-object/from16 v5, p1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    and-int/lit8 v5, v9, 0x30

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    move-object/from16 v5, p1

    .line 79
    .line 80
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    const/16 v10, 0x20

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/16 v10, 0x10

    .line 90
    .line 91
    :goto_2
    or-int/2addr v0, v10

    .line 92
    :goto_3
    and-int/lit16 v10, v9, 0x180

    .line 93
    .line 94
    if-nez v10, :cond_6

    .line 95
    .line 96
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    const/16 v10, 0x100

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v10, 0x80

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v10

    .line 108
    :cond_6
    and-int/lit16 v10, v9, 0xc00

    .line 109
    .line 110
    if-nez v10, :cond_8

    .line 111
    .line 112
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    const/16 v10, 0x800

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/16 v10, 0x400

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v10

    .line 124
    :cond_8
    and-int/lit16 v10, v9, 0x6000

    .line 125
    .line 126
    if-nez v10, :cond_a

    .line 127
    .line 128
    move/from16 v10, p4

    .line 129
    .line 130
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_9

    .line 135
    .line 136
    const/16 v14, 0x4000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    const/16 v14, 0x2000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v0, v14

    .line 142
    goto :goto_7

    .line 143
    :cond_a
    move/from16 v10, p4

    .line 144
    .line 145
    :goto_7
    const/high16 v14, 0x30000

    .line 146
    .line 147
    and-int/2addr v14, v9

    .line 148
    if-nez v14, :cond_c

    .line 149
    .line 150
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_b

    .line 155
    .line 156
    const/high16 v14, 0x20000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_b
    const/high16 v14, 0x10000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v0, v14

    .line 162
    :cond_c
    const/high16 v14, 0x180000

    .line 163
    .line 164
    and-int/2addr v14, v9

    .line 165
    if-nez v14, :cond_e

    .line 166
    .line 167
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_d

    .line 172
    .line 173
    const/high16 v14, 0x100000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_d
    const/high16 v14, 0x80000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v0, v14

    .line 179
    :cond_e
    const/high16 v14, 0xc00000

    .line 180
    .line 181
    and-int/2addr v14, v9

    .line 182
    if-nez v14, :cond_10

    .line 183
    .line 184
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_f

    .line 189
    .line 190
    const/high16 v14, 0x800000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_f
    const/high16 v14, 0x400000

    .line 194
    .line 195
    :goto_a
    or-int/2addr v0, v14

    .line 196
    :cond_10
    const v14, 0x492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v14, v0

    .line 200
    const v15, 0x492492

    .line 201
    .line 202
    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    if-eq v14, v15, :cond_11

    .line 207
    .line 208
    move/from16 v14, v16

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_11
    move v14, v10

    .line 212
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 213
    .line 214
    invoke-interface {v11, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_26

    .line 219
    .line 220
    if-eqz v2, :cond_12

    .line 221
    .line 222
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 223
    .line 224
    move-object v15, v2

    .line 225
    goto :goto_c

    .line 226
    :cond_12
    move-object v15, v5

    .line 227
    :goto_c
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_13

    .line 234
    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-eqz v11, :cond_27

    .line 240
    .line 241
    new-instance v0, Lvsk0;

    .line 242
    .line 243
    move/from16 v5, p4

    .line 244
    .line 245
    move/from16 v10, p10

    .line 246
    .line 247
    move-object v2, v15

    .line 248
    invoke-direct/range {v0 .. v10}, Lvsk0;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;II)V

    .line 249
    .line 250
    .line 251
    :goto_d
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_13
    move-object v14, v4

    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v2, v3, :cond_15

    .line 262
    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    move v5, v10

    .line 277
    :goto_e
    if-ge v5, v4, :cond_14

    .line 278
    .line 279
    new-instance v6, Loz00;

    .line 280
    .line 281
    invoke-direct {v6}, Loz00;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_14
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    move-object v9, v2

    .line 294
    check-cast v9, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v3, :cond_1b

    .line 301
    .line 302
    new-instance v2, Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move v5, v10

    .line 318
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_1a

    .line 323
    .line 324
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    add-int/lit8 v8, v5, 0x1

    .line 329
    .line 330
    if-ltz v5, :cond_19

    .line 331
    .line 332
    check-cast v6, Lcom/kmmpwpitara/domain/model/NuggetContent;

    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    const-string v13, "OL"

    .line 339
    .line 340
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-nez v12, :cond_16

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    const-string v13, "UL"

    .line 351
    .line 352
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_18

    .line 357
    .line 358
    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/Iterable;

    .line 367
    .line 368
    new-instance v12, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v13, 0xa

    .line 371
    .line 372
    invoke-static {v6, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_17

    .line 388
    .line 389
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 394
    .line 395
    new-instance v13, Loz00;

    .line 396
    .line 397
    invoke-direct {v13}, Loz00;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_17
    invoke-virtual {v2, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_18
    move v5, v8

    .line 408
    goto :goto_f

    .line 409
    :cond_19
    invoke-static {}, Lvsj;->r()V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    throw v0

    .line 414
    :cond_1a
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1b
    move-object v8, v2

    .line 418
    check-cast v8, Ljava/util/HashMap;

    .line 419
    .line 420
    shr-int/lit8 v2, v0, 0x9

    .line 421
    .line 422
    and-int/lit8 v2, v2, 0xe

    .line 423
    .line 424
    invoke-static {v14, v11, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2, v11, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ljava/lang/String;

    .line 441
    .line 442
    sget-object v5, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Attempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 443
    .line 444
    invoke-virtual {v5}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_1c

    .line 453
    .line 454
    const v2, 0xce90857

    .line 455
    .line 456
    .line 457
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    move/from16 v5, v16

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_1c
    const v2, -0x185b8797

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2, v11, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    move v5, v2

    .line 494
    :goto_11
    sget-object v2, Lb67;->a:Lzmw;

    .line 495
    .line 496
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lx57;

    .line 501
    .line 502
    invoke-interface {v2, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 507
    .line 508
    iget-wide v12, v2, Landroidx/compose/ui/text/j;->b:J

    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 519
    .line 520
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v18

    .line 530
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v19

    .line 534
    or-int v18, v18, v19

    .line 535
    .line 536
    const v19, 0xe000

    .line 537
    .line 538
    .line 539
    and-int v10, v0, v19

    .line 540
    .line 541
    move-object/from16 p1, v2

    .line 542
    .line 543
    const/16 v2, 0x4000

    .line 544
    .line 545
    if-ne v10, v2, :cond_1d

    .line 546
    .line 547
    move/from16 v2, v16

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_1d
    const/4 v2, 0x0

    .line 551
    :goto_12
    or-int v2, v18, v2

    .line 552
    .line 553
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    or-int/2addr v2, v10

    .line 558
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    or-int/2addr v2, v10

    .line 563
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    or-int/2addr v2, v10

    .line 568
    and-int/lit16 v0, v0, 0x380

    .line 569
    .line 570
    const/16 v10, 0x100

    .line 571
    .line 572
    if-ne v0, v10, :cond_1e

    .line 573
    .line 574
    move/from16 v0, v16

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_1e
    const/4 v0, 0x0

    .line 578
    :goto_13
    or-int/2addr v0, v2

    .line 579
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    or-int/2addr v0, v2

    .line 584
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    or-int/2addr v0, v2

    .line 589
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-nez v0, :cond_20

    .line 594
    .line 595
    if-ne v2, v3, :cond_1f

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_1f
    move-wide/from16 v17, v12

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    move-object v13, v6

    .line 602
    goto :goto_15

    .line 603
    :cond_20
    :goto_14
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    move/from16 v3, p4

    .line 607
    .line 608
    move-object v2, v7

    .line 609
    move-wide/from16 v17, v12

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    move-object/from16 v7, p2

    .line 613
    .line 614
    move-object v13, v6

    .line 615
    move-object v6, v1

    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    invoke-direct/range {v0 .. v10}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;-><init>(Landroidx/lifecycle/i;Lnt41;ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object v2, v0

    .line 625
    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 626
    .line 627
    invoke-static {v11, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    move v2, v12

    .line 639
    :goto_16
    if-ge v2, v0, :cond_25

    .line 640
    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object v3, v1

    .line 650
    check-cast v3, Lcom/kmmpwpitara/domain/model/NuggetContent;

    .line 651
    .line 652
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Ljava/util/Collection;

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_21

    .line 663
    .line 664
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getRtx()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :goto_17
    move-object v4, v1

    .line 679
    goto :goto_18

    .line 680
    :cond_21
    sget-object v1, Lzx81;->a:Lzx81;

    .line 681
    .line 682
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto :goto_17

    .line 687
    :goto_18
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Ljava/util/Collection;

    .line 692
    .line 693
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_22

    .line 698
    .line 699
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getLoadFromWebView()Z

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    goto :goto_19

    .line 714
    :cond_22
    move v10, v12

    .line 715
    :goto_19
    if-nez v5, :cond_23

    .line 716
    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Ljava/lang/Number;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-le v2, v1, :cond_23

    .line 732
    .line 733
    move/from16 v1, v16

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_23
    move v1, v12

    .line 737
    :goto_1a
    if-nez v5, :cond_24

    .line 738
    .line 739
    if-eqz p5, :cond_24

    .line 740
    .line 741
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    check-cast v6, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-ne v2, v6, :cond_24

    .line 756
    .line 757
    move-object v6, v11

    .line 758
    move v11, v5

    .line 759
    move/from16 v5, v16

    .line 760
    .line 761
    :goto_1b
    move v7, v0

    .line 762
    goto :goto_1c

    .line 763
    :cond_24
    move-object v6, v11

    .line 764
    move v11, v5

    .line 765
    move v5, v12

    .line 766
    goto :goto_1b

    .line 767
    :goto_1c
    new-instance v0, Lwsk0;

    .line 768
    .line 769
    move-object/from16 v13, p0

    .line 770
    .line 771
    move-object/from16 v21, v6

    .line 772
    .line 773
    move-object v14, v8

    .line 774
    move v8, v10

    .line 775
    move/from16 v20, v12

    .line 776
    .line 777
    move/from16 v12, p5

    .line 778
    .line 779
    move v10, v1

    .line 780
    move-object v1, v9

    .line 781
    move-object/from16 v9, p7

    .line 782
    .line 783
    move-wide/from16 v22, v17

    .line 784
    .line 785
    move/from16 v17, v7

    .line 786
    .line 787
    move-wide/from16 v6, v22

    .line 788
    .line 789
    invoke-direct/range {v0 .. v15}, Lwsk0;-><init>(Ljava/util/ArrayList;ILcom/kmmpwpitara/domain/model/NuggetContent;Ljava/lang/String;ZJZLkotlin/jvm/functions/Function1;ZZZLcom/kmmpwpitara/domain/model/Nugget;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;)V

    .line 790
    .line 791
    .line 792
    move-object v9, v1

    .line 793
    move-wide v12, v6

    .line 794
    move-object v8, v14

    .line 795
    move-object v1, v0

    .line 796
    move v0, v2

    .line 797
    const v2, 0x7e7ed001

    .line 798
    .line 799
    .line 800
    move-object/from16 v6, v21

    .line 801
    .line 802
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const/16 v5, 0x180

    .line 807
    .line 808
    const/4 v6, 0x2

    .line 809
    const/4 v2, 0x0

    .line 810
    move v1, v10

    .line 811
    move-object/from16 v4, v21

    .line 812
    .line 813
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/ui/custom_views/NoteContentBoxKt;->NoteContentBox(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 814
    .line 815
    .line 816
    add-int/lit8 v2, v0, 0x1

    .line 817
    .line 818
    move-object/from16 v14, p3

    .line 819
    .line 820
    move v5, v11

    .line 821
    move/from16 v0, v17

    .line 822
    .line 823
    move-object/from16 v11, v21

    .line 824
    .line 825
    move-wide/from16 v17, v12

    .line 826
    .line 827
    move/from16 v12, v20

    .line 828
    .line 829
    goto/16 :goto_16

    .line 830
    .line 831
    :cond_25
    move-object/from16 v21, v11

    .line 832
    .line 833
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 834
    .line 835
    move-object v2, v15

    .line 836
    goto :goto_1d

    .line 837
    :cond_26
    move-object/from16 v21, v11

    .line 838
    .line 839
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 840
    .line 841
    .line 842
    move-object v2, v5

    .line 843
    :goto_1d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    if-eqz v11, :cond_27

    .line 848
    .line 849
    new-instance v0, Lxsk0;

    .line 850
    .line 851
    move-object/from16 v1, p0

    .line 852
    .line 853
    move-object/from16 v3, p2

    .line 854
    .line 855
    move-object/from16 v4, p3

    .line 856
    .line 857
    move/from16 v5, p4

    .line 858
    .line 859
    move/from16 v6, p5

    .line 860
    .line 861
    move-object/from16 v7, p6

    .line 862
    .line 863
    move-object/from16 v8, p7

    .line 864
    .line 865
    move/from16 v9, p9

    .line 866
    .line 867
    move/from16 v10, p10

    .line 868
    .line 869
    invoke-direct/range {v0 .. v10}, Lxsk0;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;II)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_d

    .line 873
    .line 874
    :cond_27
    return-void
.end method

.method private static final NoteNugget$lambda$0(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->NoteNugget(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final NoteNugget$lambda$4$0(Ljava/util/ArrayList;ILcom/kmmpwpitara/domain/model/NuggetContent;Ljava/lang/String;ZJZLkotlin/jvm/functions/Function1;ZZZLcom/kmmpwpitara/domain/model/Nugget;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    move/from16 v2, p1

    move-object/from16 v10, p15

    and-int/lit8 v0, p16, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v1, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v1, p16, 0x1

    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1
    invoke-virtual/range {p0 .. p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Loz00;

    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v1, v0}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x3

    .line 2
    invoke-static {v3, v0, v12}, Ll010;->b(ILandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v3, "NoteNugget_NoteNugget_Box_1"

    const/16 v4, 0x30

    invoke-static {v4, v10, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 3
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 5
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    const/16 v6, 0x20

    ushr-long v7, v4, v6

    xor-long/2addr v4, v7

    long-to-int v4, v4

    .line 7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 8
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 9
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_14

    .line 12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 14
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 16
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 17
    invoke-static {v10, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 18
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 19
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 21
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 22
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 24
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 26
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x50

    if-eq v14, v15, :cond_10

    const/16 v15, 0x9dd

    if-eq v14, v15, :cond_9

    const/16 v15, 0xa97

    if-eq v14, v15, :cond_8

    const v2, 0x11ba3

    if-eq v14, v2, :cond_6

    const/16 v2, 0x8e9

    if-eq v14, v2, :cond_4

    const/16 v2, 0x8ea

    if-eq v14, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v2, "H2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    const v0, 0x10e7124a

    .line 28
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 29
    sget-object v0, Lb67;->a:Lzmw;

    .line 30
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 31
    invoke-interface {v0, v10}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 32
    sget-object v0, Llqv0;->a:Lu761;

    .line 33
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p9, v0

    move-object/from16 p5, v1

    move/from16 p10, v2

    move/from16 p6, v3

    move/from16 p7, v5

    move/from16 p8, v6

    invoke-static/range {p5 .. p10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 35
    sget-object v1, Llx6;->a:Lzmw;

    .line 36
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 37
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v1, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p3

    move/from16 v9, p4

    .line 38
    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    .line 39
    :cond_4
    const-string v2, "H1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    const v0, 0x10df9f2f

    .line 40
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    sget-object v0, Lb67;->a:Lzmw;

    .line 42
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 43
    invoke-interface {v0, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 44
    sget-object v0, Llx6;->a:Lzmw;

    .line 45
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 46
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 47
    sget-object v0, Llqv0;->a:Lu761;

    .line 48
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p9, v0

    move-object/from16 p5, v1

    move/from16 p10, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-static/range {p5 .. p10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p3

    move/from16 v9, p4

    .line 50
    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    .line 51
    :cond_6
    const-string v2, "IMG"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    const v0, 0x110c3407

    .line 52
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    sget-object v0, Llqv0;->a:Lu761;

    .line 54
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p7, v0

    move-object/from16 p3, v1

    move/from16 p8, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    invoke-static/range {p3 .. p8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getImageUri()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getImgCaption()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getImgWidth()Lcom/kmmpwpitara/constants/ImageWidthType;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p4, p9

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p5, v10

    .line 59
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, p5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_8
    move-object v14, v10

    .line 60
    const-string v10, "UL"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    move-object v10, v14

    goto/16 :goto_7

    :cond_9
    move-object v14, v10

    const-string v10, "OL"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const v0, 0x11164b33

    .line 61
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    invoke-static {v0, v10, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 65
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v6

    const/16 p0, 0x0

    xor-long v9, v15, v17

    long-to-int v6, v9

    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 67
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_f

    .line 69
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 71
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 72
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 73
    :goto_3
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v6, v14, v5, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 76
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x2c53cb34

    .line 77
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move v3, v12

    :goto_4
    if-ge v3, v13, :cond_e

    if-nez p10, :cond_c

    if-eqz p11, :cond_c

    .line 78
    invoke-virtual/range {p12 .. p12}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_c

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_c

    move v6, v11

    goto :goto_5

    :cond_c
    move v6, v12

    :goto_5
    if-nez p10, :cond_d

    .line 80
    invoke-virtual/range {p12 .. p12}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_d

    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_d

    move v15, v11

    goto :goto_6

    :cond_d
    move v15, v12

    .line 82
    :goto_6
    new-instance v0, Lusk0;

    move-object/from16 v4, p2

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v1, p13

    move-object/from16 v5, p14

    invoke-direct/range {v0 .. v10}, Lusk0;-><init>(Ljava/util/HashMap;IILcom/kmmpwpitara/domain/model/NuggetContent;Landroidx/compose/ui/Modifier;ZJZLkotlin/jvm/functions/Function1;)V

    move v6, v3

    const v1, 0x18618e4a

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, v14

    move v0, v15

    .line 83
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/NoteContentBoxKt;->NoteContentBox(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v3

    add-int/lit8 v3, v6, 0x1

    move/from16 v2, p1

    move-object v14, v10

    goto :goto_4

    :cond_e
    move-object v10, v14

    .line 84
    invoke-static {v10}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    .line 86
    :cond_f
    invoke-static {}, Lqbn;->c()V

    throw p0

    .line 87
    :cond_10
    const-string v2, "P"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_7
    const v0, 0x11707be7

    .line 88
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_11
    const v0, 0x10efb5b4

    .line 89
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getTextFormat()Ljava/lang/String;

    move-result-object v0

    .line 90
    const-string v2, "CTX"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v0, 0x10f0f982

    .line 91
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    sget-object v0, Llqv0;->a:Lu761;

    .line 93
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p11, v0

    move-object/from16 p7, v1

    move/from16 p12, v2

    move/from16 p8, v3

    move/from16 p9, v4

    move/from16 p10, v5

    invoke-static/range {p7 .. p12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 95
    invoke-static/range {p5 .. p6}, Lv1f1;->c(J)F

    move-result v1

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getCtx()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const-wide/16 v5, 0x0

    move/from16 p6, p4

    move-object/from16 p7, v0

    move/from16 p10, v1

    move-object/from16 p5, v2

    move/from16 p12, v3

    move/from16 p13, v4

    move-wide/from16 p8, v5

    move-object/from16 p11, v10

    .line 97
    invoke-static/range {p5 .. p13}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText-uDo3WH8(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_8

    .line 98
    :cond_12
    const-string v2, "PLAIN"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x10f8d1ba

    .line 99
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    sget-object v0, Lb67;->a:Lzmw;

    .line 101
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 102
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 103
    sget-object v0, Llqv0;->a:Lu761;

    .line 104
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p9, v0

    move-object/from16 p5, v1

    move/from16 p10, v2

    move/from16 p6, v3

    move/from16 p7, v5

    move/from16 p8, v6

    invoke-static/range {p5 .. p10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 106
    sget-object v1, Llx6;->a:Lzmw;

    .line 107
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 108
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v1, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p3

    move/from16 v9, p4

    .line 109
    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    :cond_13
    const v0, 0x110165a4

    .line 110
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    sget-object v0, Llqv0;->a:Lu761;

    .line 112
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p13, v0

    move-object/from16 p9, v1

    move/from16 p14, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move/from16 p12, v5

    invoke-static/range {p9 .. p14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 115
    sget-object v1, Lb67;->a:Lzmw;

    .line 116
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 117
    invoke-interface {v1, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 118
    invoke-static/range {p5 .. p6}, Lv1f1;->c(J)F

    move-result v2

    const/4 v11, 0x0

    const/16 v12, 0x188

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v1, p3

    move/from16 v5, p7

    move-object/from16 v6, p8

    .line 119
    invoke-static/range {v0 .. v12}, Lcuq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    :goto_8
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    :goto_9
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->l()V

    .line 122
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_a

    :cond_14
    const/16 p0, 0x0

    .line 123
    invoke-static {}, Lqbn;->c()V

    throw p0

    .line 124
    :cond_15
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NoteNugget$lambda$4$0$0$0$0$0(Ljava/util/HashMap;IILcom/kmmpwpitara/domain/model/NuggetContent;Landroidx/compose/ui/Modifier;ZJZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p10

    .line 6
    .line 7
    and-int/lit8 v2, p11, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v5

    .line 17
    :goto_0
    and-int/lit8 v3, p11, 0x1

    .line 18
    .line 19
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Loz00;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v3

    .line 48
    :goto_1
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Loz00;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v0, v3

    .line 72
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v2, v0, v5}, Ll010;->b(ILandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v0, v6

    .line 86
    :goto_3
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 94
    .line 95
    const/16 v5, 0x30

    .line 96
    .line 97
    invoke-static {v4, v2, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const/16 v7, 0x20

    .line 106
    .line 107
    ushr-long v7, v4, v7

    .line 108
    .line 109
    xor-long/2addr v4, v7

    .line 110
    long-to-int v4, v4

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v7, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_a

    .line 131
    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v2, "UL"

    .line 182
    .line 183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    const v0, -0x634962d6

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lhqv0;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x9

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    move-object v11, v6

    .line 228
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v17, v11

    .line 233
    .line 234
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lhqv0;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 257
    .line 258
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getIcon()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_5

    .line 263
    .line 264
    const-string v0, ""

    .line 265
    .line 266
    :cond_5
    move-object v3, v0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0xff0

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const-wide/16 v11, 0x0

    .line 277
    .line 278
    const/16 v14, 0xd80

    .line 279
    .line 280
    move-object/from16 v13, p10

    .line 281
    .line 282
    invoke-static/range {v2 .. v16}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 283
    .line 284
    .line 285
    move-object v10, v13

    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    move-object v12, v10

    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_6
    move-object/from16 v17, v6

    .line 293
    .line 294
    const v0, -0x633ca8cf

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getBullet()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getBulletColor()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-lez v0, :cond_7

    .line 333
    .line 334
    const v0, -0x63399b83

    .line 335
    .line 336
    .line 337
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getBulletColor()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lcom/kmmpwpitara/ColorParserKt;->parseColor(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    goto :goto_5

    .line 362
    :cond_7
    const v0, -0x63373b04

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Llx6;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lfx6;

    .line 375
    .line 376
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget v2, Lewv0;->$stable:I

    .line 381
    .line 382
    invoke-virtual {v0, v10, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    :goto_5
    sget-object v0, Llqv0;->a:Lu761;

    .line 390
    .line 391
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lhqv0;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0xb

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    move-object/from16 v11, p4

    .line 410
    .line 411
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/4 v13, 0x0

    .line 416
    const/16 v14, 0xf8

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    move/from16 v11, p5

    .line 424
    .line 425
    move-object/from16 v12, p10

    .line 426
    .line 427
    invoke-static/range {v2 .. v14}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getTextFormat()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v2, "CTX"

    .line 448
    .line 449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    const v0, -0x632d4fcd

    .line 456
    .line 457
    .line 458
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Llqv0;->a:Lu761;

    .line 462
    .line 463
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    const/4 v11, 0x7

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    move-object/from16 v6, v17

    .line 481
    .line 482
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static/range {p6 .. p7}, Lv1f1;->c(J)F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getCtx()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/4 v7, 0x0

    .line 505
    const/16 v8, 0x8

    .line 506
    .line 507
    const-wide/16 v3, 0x0

    .line 508
    .line 509
    move/from16 v1, p5

    .line 510
    .line 511
    move-object v6, v12

    .line 512
    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText-uDo3WH8(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :cond_8
    move-object/from16 v6, v17

    .line 521
    .line 522
    const-string v2, "PLAIN"

    .line 523
    .line 524
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_9

    .line 529
    .line 530
    const v0, -0x63235535

    .line 531
    .line 532
    .line 533
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getRtx()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sget-object v0, Lb67;->a:Lzmw;

    .line 551
    .line 552
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lx57;

    .line 557
    .line 558
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    sget-object v0, Llqv0;->a:Lu761;

    .line 563
    .line 564
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lhqv0;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    const/4 v11, 0x7

    .line 578
    const/4 v7, 0x0

    .line 579
    const/4 v8, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v2, Llx6;->a:Lzmw;

    .line 586
    .line 587
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lfx6;

    .line 592
    .line 593
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget v3, Le7w0;->$stable:I

    .line 598
    .line 599
    invoke-virtual {v2, v12, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    const/4 v11, 0x0

    .line 604
    const/16 v12, 0xf0

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    move/from16 v9, p5

    .line 611
    .line 612
    move-object/from16 v10, p10

    .line 613
    .line 614
    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    move-object v12, v10

    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_9
    const v0, -0x63182177

    .line 623
    .line 624
    .line 625
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Llqv0;->a:Lu761;

    .line 629
    .line 630
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lhqv0;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    const/4 v11, 0x7

    .line 644
    const/4 v7, 0x0

    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const/high16 v2, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;

    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContentListItem;->getRtx()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    sget-object v2, Lb67;->a:Lzmw;

    .line 672
    .line 673
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lx57;

    .line 678
    .line 679
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static/range {p6 .. p7}, Lv1f1;->c(J)F

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    const/4 v11, 0x0

    .line 688
    const/16 v12, 0x188

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    const/4 v7, 0x0

    .line 692
    const-wide/16 v8, 0x0

    .line 693
    .line 694
    move/from16 v5, p8

    .line 695
    .line 696
    move-object/from16 v6, p9

    .line 697
    .line 698
    move-object/from16 v10, p10

    .line 699
    .line 700
    invoke-static/range {v0 .. v12}, Lcuq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;JLandroidx/compose/runtime/Composer;II)V

    .line 701
    .line 702
    .line 703
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    :goto_7
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/Composer;->l()V

    .line 707
    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    throw v3

    .line 714
    :cond_b
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/Composer;->q()V

    .line 715
    .line 716
    .line 717
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v0
.end method

.method private static final NoteNugget$lambda$5(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->NoteNugget(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic a(Ljava/util/ArrayList;ILcom/kmmpwpitara/domain/model/NuggetContent;Ljava/lang/String;ZJZLkotlin/jvm/functions/Function1;ZZZLcom/kmmpwpitara/domain/model/Nugget;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->NoteNugget$lambda$4$0(Ljava/util/ArrayList;ILcom/kmmpwpitara/domain/model/NuggetContent;Ljava/lang/String;ZJZLkotlin/jvm/functions/Function1;ZZZLcom/kmmpwpitara/domain/model/Nugget;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->NoteNugget$lambda$5(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->NoteNugget$lambda$0(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/HashMap;IILcom/kmmpwpitara/domain/model/NuggetContent;Landroidx/compose/ui/Modifier;ZJZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->NoteNugget$lambda$4$0$0$0$0$0(Ljava/util/HashMap;IILcom/kmmpwpitara/domain/model/NuggetContent;Landroidx/compose/ui/Modifier;ZJZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
