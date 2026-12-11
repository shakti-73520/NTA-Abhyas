.class public final Lsk11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 31
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x29044834

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move/from16 v3, p4

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v0, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move/from16 v3, p4

    .line 29
    .line 30
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move/from16 v3, p4

    .line 42
    .line 43
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v0, 0x70

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, v1, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object/from16 v5, p3

    .line 64
    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object/from16 v5, p3

    .line 70
    .line 71
    :goto_3
    or-int/lit16 v4, v4, 0x180

    .line 72
    .line 73
    and-int/lit16 v6, v4, 0x2db

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eq v6, v7, :cond_6

    .line 80
    .line 81
    move v6, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v8

    .line 84
    :goto_4
    and-int/2addr v4, v9

    .line 85
    invoke-interface {v14, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_e

    .line 90
    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v4, v0, 0x1

    .line 95
    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :cond_8
    move-object v2, v5

    .line 109
    :goto_5
    move/from16 v17, v3

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    .line 113
    .line 114
    move v3, v8

    .line 115
    :cond_a
    and-int/lit8 v2, v1, 0x2

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    sget-object v2, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_5

    .line 126
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 127
    .line 128
    .line 129
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-lez v3, :cond_b

    .line 136
    .line 137
    const v3, 0x6ed0a4f

    .line 138
    .line 139
    .line 140
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    move-object v13, v2

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    if-eqz v17, :cond_c

    .line 149
    .line 150
    const v3, 0x6ed0f16

    .line 151
    .line 152
    .line 153
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget v3, Lqdx0;->no_practice_goals:I

    .line 157
    .line 158
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    :goto_8
    move-object v13, v3

    .line 166
    goto :goto_9

    .line 167
    :cond_c
    const v3, 0x6ed1696

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    sget v3, Lqdx0;->no_learning_goals:I

    .line 174
    .line 175
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :goto_9
    if-eqz v17, :cond_d

    .line 184
    .line 185
    sget v3, Lh3x0;->women_learning_idea:I

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_d
    sget v3, Lh3x0;->reading_book_women:I

    .line 189
    .line 190
    :goto_a
    sget-object v15, Lmqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0xd

    .line 208
    .line 209
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Liqv0;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v14}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "SahayakHomePage_GoalNotFoundUI_Image_1"

    .line 237
    .line 238
    const/16 v6, 0x30

    .line 239
    .line 240
    invoke-static {v6, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v3, v14, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/16 v11, 0x38

    .line 249
    .line 250
    const/16 v12, 0x78

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    move v7, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move v8, v7

    .line 256
    const/4 v7, 0x0

    .line 257
    move v9, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move v10, v9

    .line 260
    const/4 v9, 0x0

    .line 261
    move-object/from16 v30, v14

    .line 262
    .line 263
    move v14, v10

    .line 264
    move-object/from16 v10, v30

    .line 265
    .line 266
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Liqv0;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v28

    .line 282
    const/16 v29, 0x7

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    move-object/from16 v24, v18

    .line 291
    .line 292
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string v4, "SahayakHomePage_GoalNotFoundUI_PWCText_1"

    .line 297
    .line 298
    invoke-static {v14, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v4, Lmx6;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lgx6;

    .line 309
    .line 310
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    sget-object v4, Lc67;->a:Lzmw;

    .line 319
    .line 320
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ly57;

    .line 325
    .line 326
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    new-instance v8, Leke1;

    .line 331
    .line 332
    const/4 v4, 0x3

    .line 333
    invoke-direct {v8, v4}, Leke1;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x3e0

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    move-object v14, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    move-object v4, v13

    .line 345
    const/4 v13, 0x0

    .line 346
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    move/from16 v3, v17

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 353
    .line 354
    .line 355
    move-object v2, v5

    .line 356
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_f

    .line 361
    .line 362
    new-instance v5, Loj11;

    .line 363
    .line 364
    invoke-direct {v5, v0, v1, v2, v3}, Loj11;-><init>(IILjava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_f
    return-void
.end method

.method public static final b(Lcom/penpencil/sahayak/domain/model/LearningPath;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/sahayak/domain/model/LearningPath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/domain/model/LearningPath;",
            "IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/LearningPath;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/NextOpenableContent;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p6

    .line 4
    .line 5
    move-object/from16 v11, p7

    .line 6
    .line 7
    const-string v0, "path"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDeleteMenuPressed"

    .line 13
    .line 14
    move-object/from16 v7, p3

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onModifyLearningClick"

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onRenameMenuPressed"

    .line 27
    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onLearningPathClicked"

    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onContentClick"

    .line 39
    .line 40
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sendEditEvent"

    .line 44
    .line 45
    move-object/from16 v9, p8

    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, -0x14f2e94f

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p9

    .line 54
    .line 55
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v2, v3, :cond_0

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    check-cast v2, Lfti0;

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 81
    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/content/Context;

    .line 87
    .line 88
    sget-object v8, Lx7o;->q:Lu761;

    .line 89
    .line 90
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lmr51;

    .line 95
    .line 96
    sget-object v12, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    const/16 v19, 0x7

    .line 112
    .line 113
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v14, v20

    .line 121
    .line 122
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    sget-object v11, Lmx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    check-cast v16, Lgx6;

    .line 146
    .line 147
    move-object/from16 p9, v4

    .line 148
    .line 149
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v6, v16

    .line 162
    .line 163
    check-cast v6, Liqv0;

    .line 164
    .line 165
    invoke-static {v6, v0}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v13, v15, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Liqv0;

    .line 178
    .line 179
    invoke-static {v5, v0, v4}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lgx6;

    .line 188
    .line 189
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Liqv0;

    .line 202
    .line 203
    invoke-static {v13, v0, v4, v5, v6}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/high16 v5, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    new-instance v6, Lrj11;

    .line 214
    .line 215
    invoke-direct {v6, v10, v1}, Lrj11;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/sahayak/domain/model/LearningPath;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string v6, "SahayakHomePage_LearningPathItem_Box_1"

    .line 223
    .line 224
    const/16 v13, 0x30

    .line 225
    .line 226
    invoke-static {v13, v0, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    const/16 v29, 0x20

    .line 247
    .line 248
    ushr-long v19, v17, v29

    .line 249
    .line 250
    move-object/from16 v27, v6

    .line 251
    .line 252
    xor-long v5, v17, v19

    .line 253
    .line 254
    long-to-int v5, v5

    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v17, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    if-eqz v18, :cond_22

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    if-eqz v18, :cond_1

    .line 284
    .line 285
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_0
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 293
    .line 294
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 298
    .line 299
    invoke-static {v0, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 307
    .line 308
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 312
    .line 313
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 317
    .line 318
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Liqv0;

    .line 332
    .line 333
    invoke-static {v4, v0, v7}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 338
    .line 339
    move-object/from16 v28, v8

    .line 340
    .line 341
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    invoke-static {v7, v8, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v17

    .line 352
    ushr-long v19, v17, v29

    .line 353
    .line 354
    move-object/from16 v31, v10

    .line 355
    .line 356
    xor-long v9, v17, v19

    .line 357
    .line 358
    long-to-int v9, v9

    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    if-eqz v17, :cond_21

    .line 372
    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    if-eqz v17, :cond_2

    .line 381
    .line 382
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    :goto_1
    move-object/from16 v8, v31

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :goto_2
    invoke-static {v0, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v0, v6, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 411
    .line 412
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 413
    .line 414
    const/4 v10, 0x6

    .line 415
    invoke-static {v4, v9, v0, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    ushr-long v18, v9, v29

    .line 424
    .line 425
    xor-long v9, v9, v18

    .line 426
    .line 427
    long-to-int v9, v9

    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v18

    .line 440
    if-eqz v18, :cond_20

    .line 441
    .line 442
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v18

    .line 449
    if-eqz v18, :cond_3

    .line 450
    .line 451
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_3
    invoke-static {v0, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v0, v6, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v10, Lvk01;->a:Lvk01;

    .line 471
    .line 472
    const/4 v4, 0x1

    .line 473
    move-object v9, v12

    .line 474
    const/high16 v7, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-virtual {v10, v7, v14, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    move-object/from16 v18, v13

    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    sget-object v4, Lc67;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v19

    .line 492
    check-cast v19, Ly57;

    .line 493
    .line 494
    invoke-interface/range {v19 .. v19}, Ly57;->q()La1f1;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    const/16 v25, 0x3f4

    .line 501
    .line 502
    move-object/from16 v21, v14

    .line 503
    .line 504
    move-object/from16 v20, v15

    .line 505
    .line 506
    const-wide/16 v14, 0x0

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    move-object/from16 v23, v18

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move-object/from16 v16, v19

    .line 517
    .line 518
    const/16 v31, 0x30

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    move-object/from16 v32, v20

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    move-object/from16 v33, v21

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    move/from16 v34, v22

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    move-object/from16 v31, v10

    .line 535
    .line 536
    move-object/from16 v10, v23

    .line 537
    .line 538
    move-object/from16 v7, v33

    .line 539
    .line 540
    move-object/from16 v23, v0

    .line 541
    .line 542
    move-object/from16 v0, v32

    .line 543
    .line 544
    move-object/from16 v32, v4

    .line 545
    .line 546
    move/from16 v4, v34

    .line 547
    .line 548
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v12, v23

    .line 552
    .line 553
    move-object/from16 v13, v27

    .line 554
    .line 555
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 560
    .line 561
    .line 562
    move-result-wide v15

    .line 563
    ushr-long v17, v15, v29

    .line 564
    .line 565
    move-object/from16 v27, v5

    .line 566
    .line 567
    xor-long v4, v15, v17

    .line 568
    .line 569
    long-to-int v4, v4

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    if-eqz v16, :cond_1f

    .line 583
    .line 584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    if-eqz v16, :cond_4

    .line 592
    .line 593
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 598
    .line 599
    .line 600
    :goto_4
    invoke-static {v12, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v5, v27

    .line 607
    .line 608
    invoke-static {v4, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v12, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-ne v4, v3, :cond_5

    .line 619
    .line 620
    new-instance v4, Lgj1;

    .line 621
    .line 622
    const/4 v14, 0x1

    .line 623
    invoke-direct {v4, v2, v14}, Lgj1;-><init>(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_5
    move-object/from16 v24, v4

    .line 630
    .line 631
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    const/16 v25, 0xf

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    move-object/from16 v20, v7

    .line 642
    .line 643
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    move-object/from16 v21, v20

    .line 648
    .line 649
    sget v4, Lh3x0;->ic_menu:I

    .line 650
    .line 651
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    check-cast v7, Lgx6;

    .line 656
    .line 657
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v14

    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v20, 0x2a

    .line 668
    .line 669
    move-object/from16 v27, v13

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    move-object/from16 v18, v12

    .line 675
    .line 676
    move v12, v4

    .line 677
    invoke-static/range {v12 .. v20}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v12, v18

    .line 681
    .line 682
    const/4 v13, 0x2

    .line 683
    if-eqz p2, :cond_6

    .line 684
    .line 685
    new-array v4, v13, [Lfg11;

    .line 686
    .line 687
    sget-object v7, Lfg11;->c:Lfg11;

    .line 688
    .line 689
    aput-object v7, v4, v34

    .line 690
    .line 691
    sget-object v7, Lfg11;->d:Lfg11;

    .line 692
    .line 693
    const/16 v26, 0x1

    .line 694
    .line 695
    aput-object v7, v4, v26

    .line 696
    .line 697
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    :goto_5
    move-object v14, v4

    .line 702
    goto :goto_6

    .line 703
    :cond_6
    const/16 v26, 0x1

    .line 704
    .line 705
    sget-object v4, Lfg11;->c:Lfg11;

    .line 706
    .line 707
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    goto :goto_5

    .line 712
    :goto_6
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    if-ne v4, v3, :cond_7

    .line 727
    .line 728
    new-instance v4, Lvj11;

    .line 729
    .line 730
    invoke-direct {v4, v2}, Lvj11;-><init>(Lfti0;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_7
    move-object/from16 v16, v4

    .line 737
    .line 738
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 739
    .line 740
    new-instance v4, Lwj11;

    .line 741
    .line 742
    move-object/from16 v7, p3

    .line 743
    .line 744
    move-object v13, v0

    .line 745
    move-object/from16 v42, v1

    .line 746
    .line 747
    move-object/from16 v44, v3

    .line 748
    .line 749
    move-object v0, v4

    .line 750
    move-object/from16 v33, v5

    .line 751
    .line 752
    move-object/from16 v23, v12

    .line 753
    .line 754
    move-object/from16 v17, v14

    .line 755
    .line 756
    move/from16 v18, v15

    .line 757
    .line 758
    move-object/from16 v41, v27

    .line 759
    .line 760
    move-object/from16 v43, v32

    .line 761
    .line 762
    move-object/from16 v3, p0

    .line 763
    .line 764
    move/from16 v5, p1

    .line 765
    .line 766
    move-object/from16 v4, p5

    .line 767
    .line 768
    move-object/from16 v1, p9

    .line 769
    .line 770
    move-object v15, v6

    .line 771
    move-object v14, v8

    .line 772
    move-object v12, v9

    .line 773
    move-object/from16 v32, v11

    .line 774
    .line 775
    const/high16 v11, 0x3f800000    # 1.0f

    .line 776
    .line 777
    move-object/from16 v8, p4

    .line 778
    .line 779
    move-object/from16 v6, p8

    .line 780
    .line 781
    move-object v9, v2

    .line 782
    move-object/from16 v2, v28

    .line 783
    .line 784
    invoke-direct/range {v0 .. v9}, Lwj11;-><init>(Landroid/content/Context;Lmr51;Lcom/penpencil/sahayak/domain/model/LearningPath;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 785
    .line 786
    .line 787
    move-object v4, v0

    .line 788
    const/16 v6, 0x188

    .line 789
    .line 790
    move-object/from16 v3, v16

    .line 791
    .line 792
    move-object/from16 v1, v17

    .line 793
    .line 794
    move/from16 v2, v18

    .line 795
    .line 796
    move-object/from16 v5, v23

    .line 797
    .line 798
    invoke-static/range {v1 .. v6}, Leg11;->b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 799
    .line 800
    .line 801
    move-object v6, v5

    .line 802
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 803
    .line 804
    .line 805
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCompletedContentCount()I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getTotalContentCount()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-static {v1, v2}, Lie11;->b(Ljava/lang/Number;Ljava/lang/Number;)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Liqv0;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 838
    .line 839
    .line 840
    move-result v22

    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    const/16 v25, 0xd

    .line 844
    .line 845
    move-object/from16 v20, v21

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    move-object/from16 v9, v20

    .line 856
    .line 857
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 862
    .line 863
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 864
    .line 865
    const/16 v5, 0x30

    .line 866
    .line 867
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 872
    .line 873
    .line 874
    move-result-wide v16

    .line 875
    ushr-long v18, v16, v29

    .line 876
    .line 877
    move-object v8, v12

    .line 878
    xor-long v11, v16, v18

    .line 879
    .line 880
    long-to-int v11, v11

    .line 881
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 890
    .line 891
    .line 892
    move-result-object v16

    .line 893
    if-eqz v16, :cond_1e

    .line 894
    .line 895
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 899
    .line 900
    .line 901
    move-result v16

    .line 902
    if-eqz v16, :cond_8

    .line 903
    .line 904
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 905
    .line 906
    .line 907
    goto :goto_7

    .line 908
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    :goto_7
    invoke-static {v6, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v6, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v7, v33

    .line 918
    .line 919
    invoke-static {v11, v6, v15, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v11, v42

    .line 923
    .line 924
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathType()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    move-object/from16 v16, v8

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    const/4 v8, 0x0

    .line 935
    const/4 v12, 0x1

    .line 936
    invoke-static {v8, v12, v6, v5, v2}, Lsk11;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v2, v16

    .line 940
    .line 941
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Liqv0;

    .line 946
    .line 947
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-static {v6, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 959
    .line 960
    .line 961
    new-instance v5, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    const-string v12, "% completed"

    .line 970
    .line 971
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    move-object/from16 v12, v43

    .line 979
    .line 980
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v16

    .line 984
    check-cast v16, Ly57;

    .line 985
    .line 986
    invoke-interface/range {v16 .. v16}, Ly57;->W()La1f1;

    .line 987
    .line 988
    .line 989
    move-result-object v16

    .line 990
    move-object/from16 v17, v2

    .line 991
    .line 992
    move-object/from16 v2, v32

    .line 993
    .line 994
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v18

    .line 998
    check-cast v18, Lgx6;

    .line 999
    .line 1000
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    invoke-virtual {v8, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v18

    .line 1008
    const/16 v24, 0x0

    .line 1009
    .line 1010
    const/16 v25, 0x3f1

    .line 1011
    .line 1012
    const/4 v12, 0x0

    .line 1013
    move-object/from16 v8, v17

    .line 1014
    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    move-object/from16 v20, v15

    .line 1018
    .line 1019
    move-wide/from16 v47, v18

    .line 1020
    .line 1021
    move-object/from16 v19, v14

    .line 1022
    .line 1023
    move-wide/from16 v14, v47

    .line 1024
    .line 1025
    const/16 v18, 0x0

    .line 1026
    .line 1027
    move-object/from16 v21, v19

    .line 1028
    .line 1029
    const/16 v19, 0x0

    .line 1030
    .line 1031
    move-object/from16 v22, v20

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    move-object/from16 v23, v21

    .line 1036
    .line 1037
    const/16 v21, 0x0

    .line 1038
    .line 1039
    move-object/from16 v27, v22

    .line 1040
    .line 1041
    const/16 v22, 0x0

    .line 1042
    .line 1043
    move-object/from16 p9, v13

    .line 1044
    .line 1045
    move-object v13, v5

    .line 1046
    move-object v5, v8

    .line 1047
    move-object/from16 v8, v23

    .line 1048
    .line 1049
    move-object/from16 v23, v6

    .line 1050
    .line 1051
    move-object/from16 v6, p9

    .line 1052
    .line 1053
    move-object/from16 p9, v3

    .line 1054
    .line 1055
    move-object/from16 v0, v27

    .line 1056
    .line 1057
    move-object/from16 v45, v43

    .line 1058
    .line 1059
    const/4 v3, 0x1

    .line 1060
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v12, v23

    .line 1064
    .line 1065
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v13

    .line 1072
    check-cast v13, Liqv0;

    .line 1073
    .line 1074
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    const/4 v14, 0x0

    .line 1082
    invoke-static {v9, v14, v13, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v13

    .line 1086
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    check-cast v15, Liqv0;

    .line 1091
    .line 1092
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1096
    .line 1097
    .line 1098
    move-result v15

    .line 1099
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v13

    .line 1103
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getTotalContentCount()I

    .line 1104
    .line 1105
    .line 1106
    move-result v15

    .line 1107
    if-nez v15, :cond_9

    .line 1108
    .line 1109
    move v15, v14

    .line 1110
    goto :goto_8

    .line 1111
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCompletedContentCount()I

    .line 1112
    .line 1113
    .line 1114
    move-result v15

    .line 1115
    int-to-float v15, v15

    .line 1116
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getTotalContentCount()I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    int-to-float v3, v3

    .line 1121
    div-float/2addr v15, v3

    .line 1122
    :goto_8
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Lgx6;

    .line 1127
    .line 1128
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    invoke-virtual {v3, v12}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v16

    .line 1136
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Lgx6;

    .line 1141
    .line 1142
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v3, v12}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v18

    .line 1150
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    check-cast v3, Lgx6;

    .line 1155
    .line 1156
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-virtual {v3, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v20

    .line 1164
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, Lgx6;

    .line 1169
    .line 1170
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-virtual {v3, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v22

    .line 1178
    const/16 v27, 0x0

    .line 1179
    .line 1180
    const/16 v28, 0x3c0

    .line 1181
    .line 1182
    move v3, v14

    .line 1183
    move-wide/from16 v47, v22

    .line 1184
    .line 1185
    move-object/from16 v23, v12

    .line 1186
    .line 1187
    move-object v12, v13

    .line 1188
    move v13, v15

    .line 1189
    move-wide/from16 v14, v16

    .line 1190
    .line 1191
    move-wide/from16 v16, v18

    .line 1192
    .line 1193
    move-wide/from16 v18, v20

    .line 1194
    .line 1195
    move-wide/from16 v20, v47

    .line 1196
    .line 1197
    const/16 v22, 0x0

    .line 1198
    .line 1199
    move-object/from16 v36, v23

    .line 1200
    .line 1201
    const/16 v23, 0x0

    .line 1202
    .line 1203
    const/16 v24, 0x0

    .line 1204
    .line 1205
    const/16 v25, 0x0

    .line 1206
    .line 1207
    move-object/from16 v26, v36

    .line 1208
    .line 1209
    invoke-static/range {v12 .. v28}, Lc8w0;->a(Landroidx/compose/ui/Modifier;FJJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v12, v26

    .line 1213
    .line 1214
    sget-object v13, Lcr30;->b:Lcr30;

    .line 1215
    .line 1216
    const/16 v13, 0x64

    .line 1217
    .line 1218
    if-ne v1, v13, :cond_f

    .line 1219
    .line 1220
    const v1, 0x6a1efd08

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    check-cast v1, Lgx6;

    .line 1231
    .line 1232
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-virtual {v1, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v13

    .line 1240
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    check-cast v1, Liqv0;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-static {v9, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    move-object/from16 v14, v44

    .line 1266
    .line 1267
    if-ne v13, v14, :cond_a

    .line 1268
    .line 1269
    new-instance v13, Lxj11;

    .line 1270
    .line 1271
    const/4 v14, 0x0

    .line 1272
    invoke-direct {v13, v14}, Lxj11;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_9

    .line 1279
    :cond_a
    const/4 v14, 0x0

    .line 1280
    :goto_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1281
    .line 1282
    invoke-static {v1, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    move-object/from16 v13, v41

    .line 1287
    .line 1288
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v13

    .line 1292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v14

    .line 1296
    ushr-long v16, v14, v29

    .line 1297
    .line 1298
    xor-long v14, v14, v16

    .line 1299
    .line 1300
    long-to-int v14, v14

    .line 1301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v15

    .line 1305
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v16

    .line 1313
    if-eqz v16, :cond_e

    .line 1314
    .line 1315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v16

    .line 1322
    if-eqz v16, :cond_b

    .line 1323
    .line 1324
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_a

    .line 1328
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1329
    .line 1330
    .line 1331
    :goto_a
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v12, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v14, v12, v0, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Liqv0;

    .line 1348
    .line 1349
    invoke-static {v1, v12, v9}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    move-object/from16 v15, p9

    .line 1354
    .line 1355
    const/16 v13, 0x30

    .line 1356
    .line 1357
    invoke-static {v4, v15, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v13

    .line 1365
    ushr-long v15, v13, v29

    .line 1366
    .line 1367
    xor-long/2addr v13, v15

    .line 1368
    long-to-int v13, v13

    .line 1369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v14

    .line 1373
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v15

    .line 1381
    if-eqz v15, :cond_d

    .line 1382
    .line 1383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v15

    .line 1390
    if-eqz v15, :cond_c

    .line 1391
    .line 1392
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_b

    .line 1396
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1397
    .line 1398
    .line 1399
    :goto_b
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v13, v12, v0, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    check-cast v0, Liqv0;

    .line 1416
    .line 1417
    invoke-static {v0, v12, v9}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    check-cast v1, Lgx6;

    .line 1426
    .line 1427
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-virtual {v1, v12}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v6

    .line 1435
    sget v1, Lh3x0;->ic_sahayak_success_check:I

    .line 1436
    .line 1437
    const/4 v8, 0x0

    .line 1438
    invoke-static {v1, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    move-object v8, v5

    .line 1443
    move-wide v4, v6

    .line 1444
    const/16 v7, 0x38

    .line 1445
    .line 1446
    move-object/from16 v16, v8

    .line 1447
    .line 1448
    const/4 v8, 0x0

    .line 1449
    move-object/from16 v32, v2

    .line 1450
    .line 1451
    const/4 v2, 0x0

    .line 1452
    move v11, v3

    .line 1453
    move-object v6, v12

    .line 1454
    move-object/from16 v12, v16

    .line 1455
    .line 1456
    const/4 v10, 0x1

    .line 1457
    move-object v3, v0

    .line 1458
    move-object/from16 v0, v32

    .line 1459
    .line 1460
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v1, v31

    .line 1464
    .line 1465
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1466
    .line 1467
    invoke-virtual {v1, v4, v9, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    check-cast v2, Liqv0;

    .line 1476
    .line 1477
    const/4 v3, 0x2

    .line 1478
    invoke-static {v2, v6, v1, v11, v3}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v12

    .line 1482
    sget v1, Lqdx0;->label_congrats:I

    .line 1483
    .line 1484
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v13

    .line 1488
    move-object/from16 v2, v45

    .line 1489
    .line 1490
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    check-cast v1, Ly57;

    .line 1495
    .line 1496
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v16

    .line 1500
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Lgx6;

    .line 1505
    .line 1506
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v0, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v14

    .line 1514
    const/16 v24, 0x0

    .line 1515
    .line 1516
    const/16 v25, 0x3f0

    .line 1517
    .line 1518
    const/16 v17, 0x0

    .line 1519
    .line 1520
    const/16 v18, 0x0

    .line 1521
    .line 1522
    const/16 v19, 0x0

    .line 1523
    .line 1524
    const/16 v20, 0x0

    .line 1525
    .line 1526
    const/16 v21, 0x0

    .line 1527
    .line 1528
    const/16 v22, 0x0

    .line 1529
    .line 1530
    move-object/from16 v23, v6

    .line 1531
    .line 1532
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1533
    .line 1534
    .line 1535
    sget-object v0, Ly2g1;->e:Ly2g1;

    .line 1536
    .line 1537
    sget-object v13, Lhkc;->b:Lhkc;

    .line 1538
    .line 1539
    sget-object v14, Lyjc;->c:Lyjc;

    .line 1540
    .line 1541
    new-instance v0, Lsj11;

    .line 1542
    .line 1543
    move-object/from16 v5, p0

    .line 1544
    .line 1545
    move-object/from16 v1, p6

    .line 1546
    .line 1547
    invoke-direct {v0, v1, v5}, Lsj11;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/sahayak/domain/model/LearningPath;)V

    .line 1548
    .line 1549
    .line 1550
    const/16 v39, 0x0

    .line 1551
    .line 1552
    const v40, 0x1fff7e9

    .line 1553
    .line 1554
    .line 1555
    const/4 v12, 0x0

    .line 1556
    const/4 v15, 0x0

    .line 1557
    const/16 v17, 0x0

    .line 1558
    .line 1559
    const/16 v18, 0x0

    .line 1560
    .line 1561
    const/16 v19, 0x0

    .line 1562
    .line 1563
    const/16 v20, 0x0

    .line 1564
    .line 1565
    const-string v23, "Open"

    .line 1566
    .line 1567
    const/16 v25, 0x0

    .line 1568
    .line 1569
    const/16 v26, 0x0

    .line 1570
    .line 1571
    const/16 v27, 0x0

    .line 1572
    .line 1573
    const/16 v28, 0x0

    .line 1574
    .line 1575
    const/16 v29, 0x0

    .line 1576
    .line 1577
    const/16 v30, 0x0

    .line 1578
    .line 1579
    const/16 v31, 0x0

    .line 1580
    .line 1581
    const/16 v32, 0x0

    .line 1582
    .line 1583
    const/16 v33, 0x0

    .line 1584
    .line 1585
    const/16 v34, 0x0

    .line 1586
    .line 1587
    const/16 v35, 0x0

    .line 1588
    .line 1589
    const/16 v37, 0x1b0

    .line 1590
    .line 1591
    const/16 v38, 0x30

    .line 1592
    .line 1593
    move-object/from16 v16, v0

    .line 1594
    .line 1595
    move-object/from16 v36, v6

    .line 1596
    .line 1597
    invoke-static/range {v12 .. v40}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v23, v36

    .line 1601
    .line 1602
    invoke-static/range {v23 .. v23}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1606
    .line 1607
    move-object/from16 v8, p7

    .line 1608
    .line 1609
    move-object v0, v5

    .line 1610
    goto/16 :goto_14

    .line 1611
    .line 1612
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1613
    .line 1614
    .line 1615
    const/16 v30, 0x0

    .line 1616
    .line 1617
    throw v30

    .line 1618
    :cond_e
    const/16 v30, 0x0

    .line 1619
    .line 1620
    invoke-static {}, Lqbn;->c()V

    .line 1621
    .line 1622
    .line 1623
    throw v30

    .line 1624
    :cond_f
    move-object/from16 v15, p9

    .line 1625
    .line 1626
    move-object/from16 v16, v5

    .line 1627
    .line 1628
    move-object/from16 v13, v41

    .line 1629
    .line 1630
    move-object/from16 v14, v44

    .line 1631
    .line 1632
    move v5, v3

    .line 1633
    move-object v3, v12

    .line 1634
    move-object v12, v2

    .line 1635
    move-object/from16 v2, v45

    .line 1636
    .line 1637
    const v1, 0x6a3c6875

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getChapter()Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/PathChapter;->getTopic()Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    sget-object v17, Lzx81;->a:Lzx81;

    .line 1652
    .line 1653
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v18

    .line 1657
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;->getContent()Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v19

    .line 1661
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    move-object/from16 v19, v1

    .line 1666
    .line 1667
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    if-nez v1, :cond_10

    .line 1676
    .line 1677
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;->getContent()Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;->getTitle()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v18

    .line 1685
    move-object v5, v1

    .line 1686
    move-object/from16 v41, v13

    .line 1687
    .line 1688
    move-object/from16 v1, v18

    .line 1689
    .line 1690
    goto :goto_c

    .line 1691
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getChapter()Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/PathChapter;->getContent()Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    move-object/from16 v19, v1

    .line 1704
    .line 1705
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-nez v1, :cond_11

    .line 1714
    .line 1715
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getChapter()Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/PathChapter;->getTitle()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v18

    .line 1723
    move-object/from16 v41, v13

    .line 1724
    .line 1725
    move-object/from16 v1, v18

    .line 1726
    .line 1727
    move-object/from16 v5, v19

    .line 1728
    .line 1729
    goto :goto_c

    .line 1730
    :cond_11
    move-object/from16 v41, v13

    .line 1731
    .line 1732
    move-object/from16 v1, v18

    .line 1733
    .line 1734
    const/4 v5, 0x0

    .line 1735
    :goto_c
    new-instance v13, Lkotlin/Pair;

    .line 1736
    .line 1737
    invoke-direct {v13, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    check-cast v1, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1745
    .line 1746
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    check-cast v5, Ljava/lang/String;

    .line 1751
    .line 1752
    if-nez v1, :cond_12

    .line 1753
    .line 1754
    const v0, 0x6a3ef7b1

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v0, p0

    .line 1764
    .line 1765
    move-object/from16 v8, p7

    .line 1766
    .line 1767
    move-object/from16 v23, v3

    .line 1768
    .line 1769
    goto/16 :goto_13

    .line 1770
    .line 1771
    :cond_12
    const v13, 0x6a3ef7b2

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getSubjectId()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v13

    .line 1781
    move-object/from16 v28, v5

    .line 1782
    .line 1783
    const/4 v5, 0x0

    .line 1784
    invoke-static {v13, v1, v5}, Lie11;->c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    if-nez v1, :cond_13

    .line 1789
    .line 1790
    const v0, 0x7abfba00

    .line 1791
    .line 1792
    .line 1793
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1797
    .line 1798
    .line 1799
    move-object/from16 v0, p0

    .line 1800
    .line 1801
    move-object/from16 v8, p7

    .line 1802
    .line 1803
    move-object/from16 v23, v3

    .line 1804
    .line 1805
    goto/16 :goto_12

    .line 1806
    .line 1807
    :cond_13
    const v5, 0x7abfba01

    .line 1808
    .line 1809
    .line 1810
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1811
    .line 1812
    .line 1813
    sget v5, Lqdx0;->label_up_next:I

    .line 1814
    .line 1815
    invoke-static {v3, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v13

    .line 1819
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    check-cast v5, Ly57;

    .line 1824
    .line 1825
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v17

    .line 1833
    check-cast v17, Lgx6;

    .line 1834
    .line 1835
    move-object/from16 v32, v1

    .line 1836
    .line 1837
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    invoke-virtual {v1, v3}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v17

    .line 1845
    const/16 v24, 0x0

    .line 1846
    .line 1847
    const/16 v25, 0x3f1

    .line 1848
    .line 1849
    move-object v1, v12

    .line 1850
    const/4 v12, 0x0

    .line 1851
    move-object/from16 v44, v14

    .line 1852
    .line 1853
    move-wide/from16 v47, v17

    .line 1854
    .line 1855
    move-object/from16 v18, v15

    .line 1856
    .line 1857
    move-wide/from16 v14, v47

    .line 1858
    .line 1859
    const/16 v17, 0x0

    .line 1860
    .line 1861
    move-object/from16 v19, v18

    .line 1862
    .line 1863
    const/16 v18, 0x0

    .line 1864
    .line 1865
    move-object/from16 v20, v19

    .line 1866
    .line 1867
    const/16 v19, 0x0

    .line 1868
    .line 1869
    move-object/from16 v21, v20

    .line 1870
    .line 1871
    const/16 v20, 0x0

    .line 1872
    .line 1873
    move-object/from16 v22, v21

    .line 1874
    .line 1875
    const/16 v21, 0x0

    .line 1876
    .line 1877
    move-object/from16 v23, v22

    .line 1878
    .line 1879
    const/16 v22, 0x0

    .line 1880
    .line 1881
    move-object/from16 v33, v4

    .line 1882
    .line 1883
    move-object/from16 v46, v23

    .line 1884
    .line 1885
    move-object/from16 v4, v44

    .line 1886
    .line 1887
    move-object/from16 v23, v3

    .line 1888
    .line 1889
    move-object v3, v1

    .line 1890
    move-object/from16 v1, v16

    .line 1891
    .line 1892
    move-object/from16 v16, v5

    .line 1893
    .line 1894
    move-object/from16 v5, v41

    .line 1895
    .line 1896
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1897
    .line 1898
    .line 1899
    move-object/from16 v12, v23

    .line 1900
    .line 1901
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v13

    .line 1905
    check-cast v13, Liqv0;

    .line 1906
    .line 1907
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1911
    .line 1912
    .line 1913
    move-result v13

    .line 1914
    const/4 v14, 0x1

    .line 1915
    const/4 v15, 0x0

    .line 1916
    invoke-static {v9, v15, v13, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v13

    .line 1920
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v14

    .line 1924
    check-cast v14, Ly57;

    .line 1925
    .line 1926
    invoke-interface {v14}, Ly57;->j()La1f1;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v16

    .line 1930
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v14

    .line 1934
    check-cast v14, Lgx6;

    .line 1935
    .line 1936
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v14

    .line 1940
    invoke-virtual {v14, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v17

    .line 1944
    const/16 v25, 0x3f0

    .line 1945
    .line 1946
    move/from16 v27, v15

    .line 1947
    .line 1948
    move-wide/from16 v14, v17

    .line 1949
    .line 1950
    const/16 v17, 0x0

    .line 1951
    .line 1952
    const/16 v18, 0x0

    .line 1953
    .line 1954
    move-object v12, v13

    .line 1955
    move-object/from16 v13, v28

    .line 1956
    .line 1957
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v12, v23

    .line 1961
    .line 1962
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v13

    .line 1966
    check-cast v13, Lgx6;

    .line 1967
    .line 1968
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v13

    .line 1972
    invoke-virtual {v13, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v13

    .line 1976
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v15

    .line 1980
    check-cast v15, Liqv0;

    .line 1981
    .line 1982
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1986
    .line 1987
    .line 1988
    move-result v15

    .line 1989
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v15

    .line 1993
    invoke-static {v9, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v13

    .line 1997
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v14

    .line 2001
    if-ne v14, v4, :cond_14

    .line 2002
    .line 2003
    new-instance v14, Lrbi;

    .line 2004
    .line 2005
    const/4 v4, 0x3

    .line 2006
    invoke-direct {v14, v4}, Lrbi;-><init>(I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2013
    .line 2014
    invoke-static {v13, v14}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    const/4 v14, 0x0

    .line 2019
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v13

    .line 2027
    ushr-long v15, v13, v29

    .line 2028
    .line 2029
    xor-long/2addr v13, v15

    .line 2030
    long-to-int v13, v13

    .line 2031
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v14

    .line 2035
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v15

    .line 2043
    if-eqz v15, :cond_1d

    .line 2044
    .line 2045
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2046
    .line 2047
    .line 2048
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v15

    .line 2052
    if-eqz v15, :cond_15

    .line 2053
    .line 2054
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_d

    .line 2058
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2059
    .line 2060
    .line 2061
    :goto_d
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v13, v12, v0, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    check-cast v4, Liqv0;

    .line 2078
    .line 2079
    invoke-static {v4, v12, v9}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    move-object/from16 v5, v33

    .line 2084
    .line 2085
    move-object/from16 v15, v46

    .line 2086
    .line 2087
    const/16 v13, 0x30

    .line 2088
    .line 2089
    invoke-static {v5, v15, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v5

    .line 2093
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v13

    .line 2097
    ushr-long v15, v13, v29

    .line 2098
    .line 2099
    xor-long/2addr v13, v15

    .line 2100
    long-to-int v13, v13

    .line 2101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v14

    .line 2105
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v15

    .line 2113
    if-eqz v15, :cond_1c

    .line 2114
    .line 2115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2116
    .line 2117
    .line 2118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v15

    .line 2122
    if-eqz v15, :cond_16

    .line 2123
    .line 2124
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_e

    .line 2128
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2129
    .line 2130
    .line 2131
    :goto_e
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v13, v12, v0, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    check-cast v0, Liqv0;

    .line 2148
    .line 2149
    invoke-static {v0, v12, v9}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    check-cast v4, Lgx6;

    .line 2158
    .line 2159
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v4

    .line 2163
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v4

    .line 2167
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v6

    .line 2171
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2172
    .line 2173
    .line 2174
    move-result v6

    .line 2175
    if-eqz v6, :cond_18

    .line 2176
    .line 2177
    const/4 v14, 0x1

    .line 2178
    if-eq v6, v14, :cond_17

    .line 2179
    .line 2180
    sget v6, Lh3x0;->ic_sahayak_practice:I

    .line 2181
    .line 2182
    :goto_f
    const/4 v8, 0x0

    .line 2183
    goto :goto_10

    .line 2184
    :cond_17
    sget v6, Lh3x0;->ic_content_icon:I

    .line 2185
    .line 2186
    goto :goto_f

    .line 2187
    :cond_18
    const/4 v14, 0x1

    .line 2188
    sget v6, Lh3x0;->ic_sahayak_video:I

    .line 2189
    .line 2190
    goto :goto_f

    .line 2191
    :goto_10
    invoke-static {v6, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v6

    .line 2195
    const/16 v7, 0x38

    .line 2196
    .line 2197
    const/4 v8, 0x0

    .line 2198
    move-object/from16 v43, v2

    .line 2199
    .line 2200
    const/4 v2, 0x0

    .line 2201
    move-object v10, v12

    .line 2202
    move-object v12, v1

    .line 2203
    move-object v1, v6

    .line 2204
    move-object v6, v10

    .line 2205
    move-object v10, v3

    .line 2206
    move/from16 v15, v27

    .line 2207
    .line 2208
    move-object/from16 v13, v31

    .line 2209
    .line 2210
    move-object/from16 v11, v43

    .line 2211
    .line 2212
    move-object v3, v0

    .line 2213
    move-object/from16 v0, p0

    .line 2214
    .line 2215
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2216
    .line 2217
    .line 2218
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2219
    .line 2220
    invoke-virtual {v13, v4, v9, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    check-cast v2, Liqv0;

    .line 2229
    .line 2230
    const/4 v3, 0x2

    .line 2231
    invoke-static {v2, v6, v1, v15, v3}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v12

    .line 2235
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getTitle()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v13

    .line 2239
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    check-cast v1, Ly57;

    .line 2244
    .line 2245
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v16

    .line 2249
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    check-cast v1, Lgx6;

    .line 2254
    .line 2255
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v1

    .line 2259
    invoke-virtual {v1, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v1

    .line 2263
    const/16 v24, 0x0

    .line 2264
    .line 2265
    const/16 v25, 0x3f0

    .line 2266
    .line 2267
    const/16 v17, 0x0

    .line 2268
    .line 2269
    const/16 v18, 0x0

    .line 2270
    .line 2271
    const/16 v19, 0x0

    .line 2272
    .line 2273
    const/16 v20, 0x0

    .line 2274
    .line 2275
    const/16 v21, 0x0

    .line 2276
    .line 2277
    const/16 v22, 0x0

    .line 2278
    .line 2279
    move-object/from16 v23, v6

    .line 2280
    .line 2281
    move v10, v14

    .line 2282
    move-wide v14, v1

    .line 2283
    move-object/from16 v1, v32

    .line 2284
    .line 2285
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2293
    .line 2294
    .line 2295
    move-result v2

    .line 2296
    if-eqz v2, :cond_1a

    .line 2297
    .line 2298
    if-eq v2, v10, :cond_19

    .line 2299
    .line 2300
    sget-object v2, Ly2g1;->h:Ly2g1;

    .line 2301
    .line 2302
    goto :goto_11

    .line 2303
    :cond_19
    sget-object v2, Ly2g1;->f:Ly2g1;

    .line 2304
    .line 2305
    goto :goto_11

    .line 2306
    :cond_1a
    sget-object v2, Ly2g1;->e:Ly2g1;

    .line 2307
    .line 2308
    :goto_11
    iget-object v2, v2, Ly2g1;->d:Ljava/lang/String;

    .line 2309
    .line 2310
    sget-object v13, Lhkc;->b:Lhkc;

    .line 2311
    .line 2312
    sget-object v14, Lyjc;->c:Lyjc;

    .line 2313
    .line 2314
    new-instance v3, Ltj11;

    .line 2315
    .line 2316
    move-object/from16 v8, p7

    .line 2317
    .line 2318
    invoke-direct {v3, v8, v1, v0}, Ltj11;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/domain/model/LearningPath;)V

    .line 2319
    .line 2320
    .line 2321
    const/16 v39, 0x0

    .line 2322
    .line 2323
    const v40, 0x1fff7e9

    .line 2324
    .line 2325
    .line 2326
    const/4 v12, 0x0

    .line 2327
    const/4 v15, 0x0

    .line 2328
    const/16 v17, 0x0

    .line 2329
    .line 2330
    const/16 v18, 0x0

    .line 2331
    .line 2332
    const/16 v19, 0x0

    .line 2333
    .line 2334
    const/16 v20, 0x0

    .line 2335
    .line 2336
    const/16 v21, 0x0

    .line 2337
    .line 2338
    const/16 v22, 0x0

    .line 2339
    .line 2340
    const/16 v24, 0x0

    .line 2341
    .line 2342
    const/16 v25, 0x0

    .line 2343
    .line 2344
    const/16 v26, 0x0

    .line 2345
    .line 2346
    const/16 v27, 0x0

    .line 2347
    .line 2348
    const/16 v28, 0x0

    .line 2349
    .line 2350
    const/16 v29, 0x0

    .line 2351
    .line 2352
    const/16 v30, 0x0

    .line 2353
    .line 2354
    const/16 v31, 0x0

    .line 2355
    .line 2356
    const/16 v32, 0x0

    .line 2357
    .line 2358
    const/16 v33, 0x0

    .line 2359
    .line 2360
    const/16 v34, 0x0

    .line 2361
    .line 2362
    const/16 v35, 0x0

    .line 2363
    .line 2364
    const/16 v37, 0x1b0

    .line 2365
    .line 2366
    const/16 v38, 0x0

    .line 2367
    .line 2368
    move-object/from16 v16, v3

    .line 2369
    .line 2370
    move-object/from16 v36, v23

    .line 2371
    .line 2372
    move-object/from16 v23, v2

    .line 2373
    .line 2374
    invoke-static/range {v12 .. v40}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v23, v36

    .line 2378
    .line 2379
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 2380
    .line 2381
    .line 2382
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 2383
    .line 2384
    .line 2385
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2386
    .line 2387
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 2388
    .line 2389
    .line 2390
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2391
    .line 2392
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 2393
    .line 2394
    .line 2395
    :goto_13
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 2396
    .line 2397
    .line 2398
    :goto_14
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 2399
    .line 2400
    .line 2401
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 2402
    .line 2403
    .line 2404
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v11

    .line 2408
    if-eqz v11, :cond_1b

    .line 2409
    .line 2410
    new-instance v0, Luj11;

    .line 2411
    .line 2412
    move-object/from16 v1, p0

    .line 2413
    .line 2414
    move/from16 v2, p1

    .line 2415
    .line 2416
    move/from16 v3, p2

    .line 2417
    .line 2418
    move-object/from16 v4, p3

    .line 2419
    .line 2420
    move-object/from16 v5, p4

    .line 2421
    .line 2422
    move-object/from16 v6, p5

    .line 2423
    .line 2424
    move-object/from16 v7, p6

    .line 2425
    .line 2426
    move-object/from16 v9, p8

    .line 2427
    .line 2428
    move/from16 v10, p10

    .line 2429
    .line 2430
    invoke-direct/range {v0 .. v10}, Luj11;-><init>(Lcom/penpencil/sahayak/domain/model/LearningPath;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 2431
    .line 2432
    .line 2433
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2434
    .line 2435
    :cond_1b
    return-void

    .line 2436
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 2437
    .line 2438
    .line 2439
    const/16 v30, 0x0

    .line 2440
    .line 2441
    throw v30

    .line 2442
    :cond_1d
    const/16 v30, 0x0

    .line 2443
    .line 2444
    invoke-static {}, Lqbn;->c()V

    .line 2445
    .line 2446
    .line 2447
    throw v30

    .line 2448
    :cond_1e
    const/16 v30, 0x0

    .line 2449
    .line 2450
    invoke-static {}, Lqbn;->c()V

    .line 2451
    .line 2452
    .line 2453
    throw v30

    .line 2454
    :cond_1f
    const/16 v30, 0x0

    .line 2455
    .line 2456
    invoke-static {}, Lqbn;->c()V

    .line 2457
    .line 2458
    .line 2459
    throw v30

    .line 2460
    :cond_20
    const/16 v30, 0x0

    .line 2461
    .line 2462
    invoke-static {}, Lqbn;->c()V

    .line 2463
    .line 2464
    .line 2465
    throw v30

    .line 2466
    :cond_21
    const/16 v30, 0x0

    .line 2467
    .line 2468
    invoke-static {}, Lqbn;->c()V

    .line 2469
    .line 2470
    .line 2471
    throw v30

    .line 2472
    :cond_22
    const/16 v30, 0x0

    .line 2473
    .line 2474
    invoke-static {}, Lqbn;->c()V

    .line 2475
    .line 2476
    .line 2477
    throw v30
.end method

.method public static final c(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lx811;Lrrh;Lmqt0;Lz811;La911;Lx01;Lb911;Lc911;Lb11;Ld911;Lhtw;Ljtw;Loep;Ly811;Lj811;Lqtw;Li811;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lx811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrrh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmqt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lz811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lx01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lb911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lc911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lb11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ld911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lhtw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljtw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Loep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ly811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lj811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lqtw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v9, p5

    move-object/from16 v7, p15

    move-object/from16 v10, p17

    const-string v11, "state"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCallPathAPI"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressed"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getGoals"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onModifyLearningClick"

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddNewLearningClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeleteMenuPressed"

    move-object/from16 v13, p6

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRenameMenuPressed"

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLearningPathItemClicked"

    move-object/from16 v15, p8

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResetPathRenamedVariable"

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContentClick"

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllLearningGoalClick"

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllPracticeGoalClick"

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendEditEvent"

    move-object/from16 v6, p13

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPracticeGoalItemClick"

    move-object/from16 v6, p14

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUnlockMoreGoalClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinueUnlockGoalClick"

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCoachMarkNextClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x69411db3

    move-object/from16 v1, p18

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v1, 0x70b323c8

    .line 2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 3
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 4
    invoke-static {v1, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v2

    const v3, 0x671a9c9b

    .line 5
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    instance-of v3, v1, Landroidx/lifecycle/f;

    if-eqz v3, :cond_0

    .line 7
    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/f;

    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_0
    sget-object v3, Llhq$a;->b:Llhq$a;

    :goto_0
    const-class v4, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 9
    invoke-static {v4, v1, v2, v3, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v1

    .line 10
    move-object/from16 v16, v1

    check-cast v16, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 11
    invoke-virtual/range {v16 .. v16}, Lqd;->getViewState()Lp461;

    move-result-object v1

    const/4 v2, 0x7

    const/16 v3, 0x8

    invoke-static {v1, v0, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 12
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getExamFilterList()Ljava/util/List;

    move-result-object v7

    .line 13
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedFilterIndex()I

    move-result v18

    .line 14
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedExam()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 16
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v4, :cond_1

    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_1
    check-cast v2, Lfti0;

    .line 20
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCoachMarkShown()Ljava/lang/Boolean;

    move-result-object v19

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    .line 22
    new-instance v3, Lv00;

    invoke-direct {v3}, Lv00;-><init>()V

    .line 23
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_2
    check-cast v3, Lv00;

    .line 25
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 26
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 27
    move-object/from16 v20, v4

    check-cast v20, Landroid/content/Context;

    .line 28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v0

    new-instance v0, Lok11;

    const/4 v6, 0x0

    move-object v12, v2

    move-object v5, v3

    move-object v13, v4

    move-object/from16 v4, v16

    move-object/from16 v10, v24

    const/16 v8, 0x8

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    move-object/from16 v16, v11

    move-object v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lok11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lmqt0;Lx811;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lhap;)V

    invoke-static {v10, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    new-instance v0, Lpk11;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v4, v1, v2}, Lpk11;-><init>(Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lhap;)V

    invoke-static {v10, v7, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    new-instance v0, Lqk11;

    invoke-direct {v0, v11, v4, v1, v2}, Lqk11;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lhap;)V

    invoke-static {v10, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v0, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;->g:Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$a;

    new-instance v3, Lek11;

    invoke-direct {v3, v4, v1, v11, v12}, Lek11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Lfti0;)V

    invoke-static {v0, v3, v10, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v21

    .line 32
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const-string v3, "SahayakHomePage_SahayakHomePage_Box_1"

    const/16 v6, 0x36

    invoke-static {v6, v10, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 34
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    const/16 v6, 0x20

    ushr-long v24, v22, v6

    move-object v6, v3

    xor-long v2, v22, v24

    long-to-int v2, v2

    .line 36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 37
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_6

    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_3

    .line 43
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 44
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 45
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 46
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 48
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 50
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 51
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 52
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 53
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 55
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v0, Lmx6;->a:Lzmw;

    .line 57
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 58
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    .line 59
    new-instance v0, Lfk11;

    move-object/from16 v2, p2

    move-object/from16 v3, p15

    move-object v6, v4

    move-object v8, v5

    move/from16 v4, v18

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v8}, Lfk11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lrrh;Lj811;ILjava/lang/Boolean;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/util/List;Lv00;)V

    move-object v2, v0

    move-object v0, v3

    move-object v4, v6

    move-object v5, v7

    const v3, -0x4a9ad83d

    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v24

    .line 60
    new-instance v2, Lgk11;

    invoke-direct {v2, v1, v9, v0}, Lgk11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;La911;Lj811;)V

    const v3, -0x63a559de

    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v25

    .line 61
    new-instance v0, Lik11;

    move-object/from16 v9, p6

    move-object/from16 v7, p9

    move-object/from16 v6, p11

    move-object/from16 v27, v10

    move-object v3, v11

    move-object/from16 v28, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v29, v16

    move-object/from16 v2, v17

    move-object/from16 v19, v20

    move-object/from16 v18, v21

    move-object/from16 v14, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p14

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object v4, v12

    move-object/from16 v8, p4

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v19}, Lik11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Lfti0;Ljava/util/List;Lhtw;Lb11;Lz811;Lx01;Lb911;Lc911;Ld911;Loep;Ljtw;Ly811;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ljof0;Landroid/content/Context;)V

    move-object v6, v1

    const v1, 0xe025918

    move-object/from16 v4, v27

    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    move-object/from16 v14, v25

    const v25, 0x300001b0

    const/16 v26, 0x1b9

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v18, v22

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v13, v24

    move-object/from16 v24, v4

    .line 62
    invoke-static/range {v12 .. v26}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 63
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v0, v29

    .line 64
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getShowUnlockMoreDialog()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x70550d1d

    .line 66
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRemainingGoalLimit()I

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v3, p16

    move-object/from16 v2, p15

    move-object/from16 v1, p16

    .line 68
    invoke-static/range {v0 .. v5}, Lp8h1;->a(ILkotlin/jvm/functions/Function0;Lj811;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2

    :cond_4
    const v0, 0x7058c755

    .line 69
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    :goto_2
    new-instance v0, Lrk11;

    move-object/from16 v10, p17

    const/4 v1, 0x0

    invoke-direct {v0, v6, v10, v1}, Lrk11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lhap;)V

    move-object/from16 v13, v28

    invoke-static {v4, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    new-instance v0, Ljk11;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p19

    move-object/from16 v30, v1

    move-object v1, v6

    move-object/from16 v18, v10

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v19}, Ljk11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lx811;Lrrh;Lmqt0;Lz811;La911;Lx01;Lb911;Lc911;Lb11;Ld911;Lhtw;Ljtw;Loep;Ly811;Lj811;Lqtw;Li811;I)V

    move-object/from16 v1, v30

    .line 72
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    .line 73
    invoke-static {}, Lqbn;->c()V

    throw v1

    .line 74
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 56

    move/from16 v0, p16

    const v1, -0x14870d9f

    move-object/from16 v2, p14

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v1, v0, 0x1

    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    .line 2
    sget v3, Lqdx0;->my_learning_goals:I

    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    .line 3
    sget v4, Lqdx0;->recent_revision_and_backlog_goals:I

    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_2

    :cond_2
    move-object/from16 v16, p3

    :goto_2
    and-int/lit8 v4, v0, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move/from16 v17, v5

    goto :goto_3

    :cond_3
    move/from16 v17, p4

    :goto_3
    and-int/lit8 v4, v0, 0x40

    .line 4
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v4, :cond_5

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    .line 6
    new-instance v4, Ljtp;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Ljtp;-><init>(I)V

    .line 7
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v4

    goto :goto_4

    :cond_5
    move-object/from16 v18, p6

    :goto_4
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    .line 9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    .line 10
    new-instance v4, Lij11;

    invoke-direct {v4, v5}, Lij11;-><init>(I)V

    .line 11
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    goto :goto_5

    :cond_7
    move-object/from16 v19, p7

    :goto_5
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_9

    .line 13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    .line 14
    new-instance v4, Ljj11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v4

    goto :goto_6

    :cond_9
    move-object/from16 v20, p8

    :goto_6
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_b

    .line 17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    .line 18
    new-instance v4, Lkj11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object/from16 v21, v4

    goto :goto_7

    :cond_b
    move-object/from16 v21, p9

    :goto_7
    and-int/lit16 v4, v0, 0x400

    const/4 v7, 0x1

    if-eqz v4, :cond_d

    .line 21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    .line 22
    new-instance v4, Lf8f0;

    invoke-direct {v4, v7}, Lf8f0;-><init>(I)V

    .line 23
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v11, v4

    goto :goto_8

    :cond_d
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_f

    .line 25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    .line 26
    new-instance v4, Llj11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v4

    goto :goto_9

    :cond_f
    move-object/from16 v22, p11

    :goto_9
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_11

    .line 29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_10

    .line 30
    new-instance v4, Lmj11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :cond_11
    move-object/from16 v4, p12

    :goto_a
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_13

    .line 33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_12

    .line 34
    new-instance v8, Lnj11;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v8

    goto :goto_b

    :cond_13
    move-object/from16 v23, p13

    :goto_b
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    sget-object v8, Lmqv0;->a:Lu761;

    .line 38
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    const/4 v10, 0x0

    const/4 v12, 0x2

    .line 39
    invoke-static {v9, v13, v1, v10, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 40
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 41
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 43
    invoke-static {v10, v12, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    const/16 v26, 0x20

    ushr-long v27, v24, v26

    move-object/from16 p2, v6

    xor-long v5, v24, v27

    long-to-int v5, v5

    .line 45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 46
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 47
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    move-object/from16 p14, v2

    if-eqz v24, :cond_25

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_14

    .line 52
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 53
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 54
    :goto_c
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 55
    invoke-static {v13, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 57
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 59
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 60
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 62
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p4, v11

    .line 63
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 64
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 p6, p14

    move/from16 p8, v9

    move/from16 p10, v24

    move/from16 p11, v25

    move/from16 p7, v27

    move/from16 p9, v28

    invoke-static/range {p6 .. p11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v29, p6

    move-object/from16 p6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 68
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 69
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v0, 0x6

    .line 70
    invoke-static {v7, v8, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v24, v7, v26

    xor-long v7, v7, v24

    long-to-int v7, v7

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 73
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_24

    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_15

    .line 77
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 78
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 79
    :goto_d
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    invoke-static {v7, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 82
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v7, v0

    const-wide/16 v24, 0x0

    cmpl-double v7, v7, v24

    if-lez v7, :cond_16

    goto :goto_e

    .line 83
    :cond_16
    const-string v7, "invalid weight; must be greater than zero"

    .line 84
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 85
    :goto_e
    new-instance v7, Lwnb0;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lwnb0;-><init>(FZ)V

    const/4 v9, 0x0

    .line 86
    invoke-static {v10, v12, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v27, v24, v26

    move-object/from16 p0, v1

    xor-long v0, v24, v27

    long-to-int v0, v0

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 89
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_23

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_17

    .line 93
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 94
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    :goto_f
    invoke-static {v13, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v0, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 98
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    sget-object v0, Lc67;->a:Lzmw;

    .line 100
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 101
    invoke-interface {v1}, Ly57;->x()La1f1;

    move-result-object v1

    .line 102
    sget-object v7, Lmx6;->a:Lzmw;

    .line 103
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 104
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v12

    invoke-virtual {v12, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v24

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/16 v15, 0x3f1

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move/from16 v31, v8

    const/4 v8, 0x0

    move/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v44, p2

    move-object/from16 v41, v5

    move-object/from16 v40, v6

    move-object/from16 v37, v27

    move-object/from16 v38, v28

    move-object/from16 v43, v30

    move-object/from16 v36, v33

    move-object/from16 v42, v34

    move-object/from16 v39, v35

    move-object v6, v1

    move-object/from16 v1, p6

    move-wide/from16 v54, v24

    move-object/from16 v24, v4

    move-wide/from16 v4, v54

    .line 105
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v25, v3

    .line 106
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move-object/from16 v3, v29

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 108
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 109
    invoke-interface {v2}, Ly57;->k()La1f1;

    move-result-object v6

    move-object/from16 v2, v43

    .line 110
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 111
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const/4 v2, 0x0

    move-object/from16 p2, v0

    move-object v0, v3

    move-object/from16 v3, v16

    move-object/from16 v45, v43

    .line 112
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 114
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 115
    invoke-static {v2, v13, v0}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p10, p5

    move-object/from16 p6, v2

    move-object/from16 p9, v3

    move/from16 p11, v4

    move/from16 p7, v5

    move-object/from16 p8, v6

    .line 116
    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 117
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 118
    invoke-static {v3, v13, v2}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 119
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 120
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v4

    const/16 v5, 0x30

    .line 122
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v26

    xor-long/2addr v6, v8

    long-to-int v4, v6

    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 125
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_22

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_18

    move-object/from16 v7, v37

    .line 129
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v8, v38

    goto :goto_11

    :cond_18
    move-object/from16 v7, v37

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_10

    .line 131
    :goto_11
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v39

    .line 132
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v40

    move-object/from16 v9, v41

    .line 133
    invoke-static {v4, v13, v6, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v42

    .line 134
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    sget v2, Lqdx0;->view_all:I

    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, p2

    .line 136
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly57;

    .line 137
    invoke-interface {v10}, Ly57;->p()La1f1;

    move-result-object v10

    move-object/from16 v11, v45

    .line 138
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 139
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v12

    invoke-virtual {v12, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    move-object/from16 v34, v4

    move v12, v5

    move-wide v4, v14

    const/4 v14, 0x0

    const/16 v15, 0x3f1

    move-object/from16 v35, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v37, v7

    const/4 v7, 0x0

    move-object/from16 v38, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v43, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v51, v34

    move-object/from16 v48, v35

    move-object/from16 v46, v37

    move-object/from16 v47, v38

    move-object/from16 v49, v40

    move-object/from16 v50, v41

    move-object/from16 v52, v43

    .line 140
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 141
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 142
    invoke-static {v2, v13, v0}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 143
    sget v3, Lh3x0;->arrow_right_black:I

    const/4 v9, 0x0

    invoke-static {v3, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    move-object/from16 v11, v52

    .line 144
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 145
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v4

    invoke-virtual {v4, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p8, v2

    move-object/from16 p6, v3

    move-wide/from16 p9, v4

    move/from16 p12, v6

    move/from16 p13, v7

    move-object/from16 p7, v8

    move-object/from16 p11, v13

    .line 146
    invoke-static/range {p6 .. p13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathList()Lgti0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v3, v13, v8}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    move-result-object v2

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isPathRenamed()Lgti0;

    move-result-object v4

    const/4 v5, 0x7

    const/16 v6, 0x8

    invoke-static {v4, v13, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRenamedPathIndex()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_19

    invoke-virtual {v2}, Lyyb0;->d()Lsy80;

    move-result-object v4

    .line 152
    iget-object v4, v4, Lsy80;->c:Ljava/util/ArrayList;

    .line 153
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    .line 154
    invoke-virtual {v2}, Lyyb0;->d()Lsy80;

    move-result-object v4

    .line 155
    iget-object v4, v4, Lsy80;->c:Ljava/util/ArrayList;

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRenamedPathIndex()Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getUpdatedPathName()Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 158
    invoke-virtual {v4, v5}, Lcom/penpencil/sahayak/domain/model/LearningPath;->setLearningPathName(Ljava/lang/String;)V

    .line 159
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 160
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 161
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 p6, v0

    move/from16 p8, v1

    move/from16 p10, v4

    move/from16 p11, v5

    move/from16 p7, v7

    move/from16 p9, v10

    invoke-static/range {p6 .. p11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 163
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v4, v36

    const/16 v12, 0x30

    .line 164
    invoke-static {v4, v1, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v10, v4, v26

    xor-long/2addr v4, v10

    long-to-int v4, v4

    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 167
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_21

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object/from16 v7, v46

    .line 171
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v3, v47

    goto :goto_13

    .line 172
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_12

    .line 173
    :goto_13
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v48

    .line 174
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v49

    move-object/from16 v3, v50

    .line 175
    invoke-static {v4, v13, v1, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v51

    .line 176
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v17, :cond_1b

    const v0, 0x5a800e09

    .line 177
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, p1

    move-object/from16 v1, v24

    .line 178
    invoke-static {v0, v1, v13, v6}, Legt0;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v14, p4

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    goto/16 :goto_15

    :cond_1b
    move-object/from16 v0, p1

    move-object/from16 v1, v24

    .line 180
    invoke-virtual {v2}, Lyyb0;->c()I

    move-result v3

    if-lez v3, :cond_1f

    const v3, 0x5a83cd95

    .line 181
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v2, v9}, Lyyb0;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/sahayak/domain/model/LearningPath;

    if-nez v2, :cond_1c

    const v2, 0x5a83cd94

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p4

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    goto :goto_14

    .line 183
    :cond_1c
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    move-result v4

    move-object/from16 v14, p4

    .line 185
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    move-object/from16 v3, v44

    if-ne v5, v3, :cond_1e

    .line 187
    :cond_1d
    new-instance v5, Lji1;

    invoke-direct {v5, v8, v14}, Lji1;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 188
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    :cond_1e
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x38

    const/4 v3, 0x0

    move-object v11, v13

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    .line 190
    invoke-static/range {v2 .. v12}, Lsk11;->b(Lcom/penpencil/sahayak/domain/model/LearningPath;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 191
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_1f
    move-object/from16 v14, p4

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    const v3, 0x5a8f480b

    .line 193
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 p6, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move/from16 p7, v8

    move-object/from16 p8, v11

    move-object/from16 p9, v13

    .line 194
    invoke-static/range {p6 .. p11}, Lhe11;->c(Lyyb0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v0, Lhj11;

    move/from16 v15, p15

    move-object v13, v1

    move-object/from16 v53, v2

    move-object v8, v6

    move-object v12, v9

    move-object v11, v14

    move-object/from16 v4, v16

    move-object/from16 v3, v25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v16, p16

    move-object v9, v5

    move-object v14, v10

    move/from16 v5, v17

    move-object v10, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v16}, Lhj11;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object v1, v0

    move-object/from16 v0, v53

    .line 199
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void

    .line 200
    :cond_21
    invoke-static {}, Lqbn;->c()V

    throw v3

    :cond_22
    const/4 v3, 0x0

    .line 201
    invoke-static {}, Lqbn;->c()V

    throw v3

    :cond_23
    const/4 v3, 0x0

    .line 202
    invoke-static {}, Lqbn;->c()V

    throw v3

    :cond_24
    const/4 v3, 0x0

    .line 203
    invoke-static {}, Lqbn;->c()V

    throw v3

    :cond_25
    const/4 v3, 0x0

    .line 204
    invoke-static {}, Lqbn;->c()V

    throw v3
.end method

.method public static final e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 20
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v2, "type"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x649fb18

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    and-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    or-int/lit8 v4, v0, 0x6

    .line 26
    .line 27
    move v5, v4

    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object/from16 v4, p3

    .line 32
    .line 33
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v0

    .line 43
    :goto_1
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    and-int/lit8 v6, v5, 0x5b

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v6, v8, :cond_3

    .line 63
    .line 64
    move v6, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 68
    .line 69
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_9

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move-object v2, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v2, v4

    .line 82
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v4, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v2, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget v11, Lqdx0;->backlog:I

    .line 108
    .line 109
    invoke-static {v13, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v3, v12, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    const v12, -0x64483ea1

    .line 120
    .line 121
    .line 122
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget-object v12, Lmx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lgx6;

    .line 132
    .line 133
    invoke-interface {v12}, Lgx6;->getLinkColors()Lkzv0;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12, v13}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    const v12, -0x6448339e

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget-object v12, Lmx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lgx6;

    .line 158
    .line 159
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12, v13}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Liqv0;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v8, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v12, "SahayakHomePage_TypeTag_Box_3"

    .line 192
    .line 193
    const/16 v14, 0x30

    .line 194
    .line 195
    invoke-static {v14, v13, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 205
    .line 206
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    ushr-long v16, v14, v7

    .line 215
    .line 216
    xor-long v14, v14, v16

    .line 217
    .line 218
    long-to-int v7, v14

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget-object v14, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-eqz v15, :cond_8

    .line 239
    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eqz v15, :cond_6

    .line 248
    .line 249
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 257
    .line 258
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 262
    .line 263
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 271
    .line 272
    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 276
    .line 277
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Liqv0;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-static {v6, v7, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v13, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v3, v6, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_7

    .line 324
    .line 325
    const v6, -0x559a01a7

    .line 326
    .line 327
    .line 328
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Lmx6;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lgx6;

    .line 338
    .line 339
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v6, v13}, Lkzv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    const v6, -0x5599fb5e

    .line 352
    .line 353
    .line 354
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    sget v6, Lpzw0;->grey_757575:I

    .line 358
    .line 359
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    :goto_7
    sget-object v8, Lc67;->a:Lzmw;

    .line 367
    .line 368
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ly57;

    .line 373
    .line 374
    invoke-interface {v8}, Ly57;->W()La1f1;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    and-int/lit8 v14, v5, 0x70

    .line 379
    .line 380
    const/16 v15, 0x3f0

    .line 381
    .line 382
    move-wide/from16 v18, v6

    .line 383
    .line 384
    move-object v6, v2

    .line 385
    move-object v2, v4

    .line 386
    move-wide/from16 v4, v18

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    move-object v9, v6

    .line 390
    move-object v6, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object v10, v9

    .line 393
    const/4 v9, 0x0

    .line 394
    move-object v11, v10

    .line 395
    const/4 v10, 0x0

    .line 396
    move-object v12, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    move-object/from16 v16, v12

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v4, v16

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    throw v0

    .line 415
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 416
    .line 417
    .line 418
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_a

    .line 423
    .line 424
    new-instance v5, Lzj11;

    .line 425
    .line 426
    invoke-direct {v5, v0, v1, v4, v3}, Lzj11;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iput-object v5, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    :cond_a
    return-void
.end method
