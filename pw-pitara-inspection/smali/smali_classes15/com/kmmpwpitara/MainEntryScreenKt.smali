.class public final Lcom/kmmpwpitara/MainEntryScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aG\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000bH\u0007\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "StartK8Timeless",
        "",
        "startDestination",
        "",
        "chapterArgs",
        "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "experienceArgs",
        "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
        "resultArgs",
        "Lcom/kmmpwpitara/route/args/K8ResultArgs;",
        "finishModule",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final StartK8Timeless(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kmmpwpitara/route/args/K8ChapterArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/route/args/K8ResultArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
            "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
            "Lcom/kmmpwpitara/route/args/K8ResultArgs;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v12, p6

    .line 6
    .line 7
    const-string v0, "startDestination"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "finishModule"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x56594b1f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v12, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v12

    .line 42
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x30

    .line 47
    .line 48
    :cond_2
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v3, v12, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    :goto_3
    and-int/lit8 v4, p7, 0x4

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x180

    .line 74
    .line 75
    :cond_5
    move-object/from16 v6, p2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int/lit16 v6, v12, 0x180

    .line 79
    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    move-object/from16 v6, p2

    .line 83
    .line 84
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v7

    .line 96
    :goto_5
    and-int/lit8 v7, p7, 0x8

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0xc00

    .line 101
    .line 102
    :cond_8
    move-object/from16 v8, p3

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    and-int/lit16 v8, v12, 0xc00

    .line 106
    .line 107
    if-nez v8, :cond_8

    .line 108
    .line 109
    move-object/from16 v8, p3

    .line 110
    .line 111
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 116
    .line 117
    const/16 v10, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/16 v10, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v10

    .line 123
    :goto_7
    and-int/lit16 v10, v12, 0x6000

    .line 124
    .line 125
    const/16 v11, 0x4000

    .line 126
    .line 127
    if-nez v10, :cond_c

    .line 128
    .line 129
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_b

    .line 134
    .line 135
    move v10, v11

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    const/16 v10, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v10

    .line 140
    :cond_c
    and-int/lit16 v10, v0, 0x2493

    .line 141
    .line 142
    const/16 v13, 0x2492

    .line 143
    .line 144
    const/4 v14, 0x1

    .line 145
    const/4 v15, 0x0

    .line 146
    if-eq v10, v13, :cond_d

    .line 147
    .line 148
    move v10, v14

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move v10, v15

    .line 151
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 152
    .line 153
    invoke-interface {v9, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_18

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    if-eqz v2, :cond_e

    .line 161
    .line 162
    move v2, v4

    .line 163
    move-object v4, v10

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move v2, v4

    .line 166
    move-object v4, v3

    .line 167
    :goto_a
    if-eqz v2, :cond_f

    .line 168
    .line 169
    move-object v5, v10

    .line 170
    goto :goto_b

    .line 171
    :cond_f
    move-object v5, v6

    .line 172
    :goto_b
    if-eqz v7, :cond_10

    .line 173
    .line 174
    move-object v6, v10

    .line 175
    goto :goto_c

    .line 176
    :cond_10
    move-object v6, v8

    .line 177
    :goto_c
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    new-array v2, v15, [Letj0;

    .line 180
    .line 181
    invoke-static {v2, v9, v15}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v2, v7, :cond_11

    .line 192
    .line 193
    new-instance v2, Lvt1;

    .line 194
    .line 195
    invoke-direct {v2, v14}, Lvt1;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_11
    move-object v8, v2

    .line 202
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v7, :cond_12

    .line 209
    .line 210
    new-instance v2, Liha;

    .line 211
    .line 212
    invoke-direct {v2, v14}, Liha;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    move-object v10, v2

    .line 219
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v7, :cond_13

    .line 226
    .line 227
    new-instance v2, Lblf0;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    move-object v13, v2

    .line 236
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v7, :cond_14

    .line 243
    .line 244
    new-instance v2, Lbu1;

    .line 245
    .line 246
    invoke-direct {v2, v14}, Lbu1;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_14
    move-object/from16 v16, v2

    .line 253
    .line 254
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    or-int v2, v2, v17

    .line 265
    .line 266
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    or-int v2, v2, v17

    .line 271
    .line 272
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    or-int v2, v2, v17

    .line 277
    .line 278
    const v17, 0xe000

    .line 279
    .line 280
    .line 281
    and-int v14, v0, v17

    .line 282
    .line 283
    if-ne v14, v11, :cond_15

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    goto :goto_d

    .line 287
    :cond_15
    move v14, v15

    .line 288
    :goto_d
    or-int/2addr v2, v14

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-nez v2, :cond_17

    .line 294
    .line 295
    if-ne v11, v7, :cond_16

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_16
    move-object v14, v4

    .line 299
    move-object v15, v5

    .line 300
    move-object/from16 v17, v6

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_17
    :goto_e
    new-instance v2, Ldlf0;

    .line 304
    .line 305
    move-object/from16 v7, p4

    .line 306
    .line 307
    invoke-direct/range {v2 .. v7}, Ldlf0;-><init>(Ltoj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    move-object v14, v4

    .line 311
    move-object v15, v5

    .line 312
    move-object/from16 v17, v6

    .line 313
    .line 314
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v11, v2

    .line 318
    :goto_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    shl-int/lit8 v0, v0, 0x3

    .line 321
    .line 322
    and-int/lit8 v0, v0, 0x70

    .line 323
    .line 324
    const/high16 v2, 0x6db0000

    .line 325
    .line 326
    or-int/2addr v0, v2

    .line 327
    move-object v4, v8

    .line 328
    move-object v8, v11

    .line 329
    const/16 v11, 0x21c

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    move-object v5, v10

    .line 333
    move v10, v0

    .line 334
    move-object v0, v3

    .line 335
    const/4 v3, 0x0

    .line 336
    move-object v6, v13

    .line 337
    move-object/from16 v7, v16

    .line 338
    .line 339
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    move-object v2, v14

    .line 343
    move-object v3, v15

    .line 344
    move-object/from16 v4, v17

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 348
    .line 349
    .line 350
    move-object v2, v3

    .line 351
    move-object v3, v6

    .line 352
    move-object v4, v8

    .line 353
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-eqz v8, :cond_19

    .line 358
    .line 359
    new-instance v0, Lelf0;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v5, p4

    .line 364
    .line 365
    move/from16 v7, p7

    .line 366
    .line 367
    move v6, v12

    .line 368
    invoke-direct/range {v0 .. v7}, Lelf0;-><init>(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_19
    return-void
.end method

.method private static final StartK8Timeless$lambda$0$0(Ltz3;)Lqex;
    .locals 3

    .line 1
    const-string v0, "$this$NavHost"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x6

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2, p0, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lflf0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final StartK8Timeless$lambda$0$0$0(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static final StartK8Timeless$lambda$1$0(Ltz3;)Lg9y;
    .locals 3

    .line 1
    const-string v0, "$this$NavHost"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x6

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, p0, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final StartK8Timeless$lambda$2$0(Ltz3;)Lqex;
    .locals 3

    .line 1
    const-string v0, "$this$NavHost"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x6

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2, p0, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lzkf0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final StartK8Timeless$lambda$2$0$0(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static final StartK8Timeless$lambda$3$0(Ltz3;)Lg9y;
    .locals 3

    .line 1
    const-string v0, "$this$NavHost"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x6

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, p0, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final StartK8Timeless$lambda$4$0(Ltoj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;Lioj0;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$NavHost"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object p1, p0

    .line 8
    move-object p0, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, p3

    .line 11
    move-object p3, p2

    .line 12
    move-object p2, v1

    .line 13
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/route/K8LandingRouteKt;->k8LandingGraph(Lioj0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final StartK8Timeless$lambda$5(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$2$0$0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ltz3;)Lqex;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$2$0(Ltz3;)Lqex;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ltoj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;Lioj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$4$0(Ltoj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;Lioj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ltz3;)Lqex;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$0$0(Ltz3;)Lqex;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$5(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ltz3;)Lg9y;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$3$0(Ltz3;)Lg9y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ltz3;)Lg9y;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$1$0(Ltz3;)Lg9y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/MainEntryScreenKt;->StartK8Timeless$lambda$0$0$0(I)I

    move-result p0

    return p0
.end method
