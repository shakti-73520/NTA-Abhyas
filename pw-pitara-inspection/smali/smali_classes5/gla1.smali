.class public final Lgla1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lw4u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    const-string v0, "notesDetails"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onPdfItemClick"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pdfDownloadIconClick"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "downloadStatus"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x2d85b346

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p9

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_0
    or-int v0, p10, v0

    .line 54
    .line 55
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v1

    .line 68
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move v1, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v1, 0x400

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v1

    .line 81
    move/from16 v1, p4

    .line 82
    .line 83
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    const/16 v10, 0x4000

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v10, 0x2000

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v10

    .line 95
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    const/high16 v10, 0x20000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/high16 v10, 0x10000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v10

    .line 107
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    const/high16 v10, 0x100000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v10, 0x80000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v10

    .line 123
    move-object/from16 v10, p7

    .line 124
    .line 125
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_6

    .line 130
    .line 131
    const/high16 v11, 0x800000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v11, 0x400000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v11

    .line 137
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    const/high16 v11, 0x4000000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/high16 v11, 0x2000000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v0, v11

    .line 149
    const v11, 0x2492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v11, v0

    .line 153
    const v12, 0x2492492

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v15, 0x1

    .line 158
    if-eq v11, v12, :cond_8

    .line 159
    .line 160
    move v11, v15

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move v11, v13

    .line 163
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 164
    .line 165
    invoke-interface {v14, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_e

    .line 170
    .line 171
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    and-int/lit16 v11, v0, 0x380

    .line 174
    .line 175
    if-ne v11, v4, :cond_9

    .line 176
    .line 177
    move v4, v15

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move v4, v13

    .line 180
    :goto_9
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    or-int/2addr v4, v11

    .line 185
    and-int/lit16 v0, v0, 0x1c00

    .line 186
    .line 187
    if-ne v0, v5, :cond_a

    .line 188
    .line 189
    move v0, v15

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    move v0, v13

    .line 192
    :goto_a
    or-int/2addr v0, v4

    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v4, v0, :cond_c

    .line 202
    .line 203
    :cond_b
    new-instance v4, Ltja1;

    .line 204
    .line 205
    invoke-direct {v4, v8, v2, v3}, Ltja1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    move-object/from16 v20, v4

    .line 212
    .line 213
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/16 v21, 0xf

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v16, p0

    .line 224
    .line 225
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v4, "SubjectStudyMaterial_NotesItem_Card_1"

    .line 230
    .line 231
    const/16 v5, 0x30

    .line 232
    .line 233
    invoke-static {v5, v14, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    sget v0, Lvzw0;->gray_white:I

    .line 238
    .line 239
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    move v0, v13

    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    const/16 v16, 0xe

    .line 247
    .line 248
    move v11, v15

    .line 249
    const/4 v15, 0x0

    .line 250
    move-wide/from16 v25, v4

    .line 251
    .line 252
    move v4, v11

    .line 253
    move-wide/from16 v10, v25

    .line 254
    .line 255
    invoke-static/range {v10 .. v16}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v9, :cond_d

    .line 260
    .line 261
    :goto_b
    int-to-float v0, v0

    .line 262
    move/from16 v18, v0

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_d
    const/4 v0, 0x4

    .line 266
    goto :goto_b

    .line 267
    :goto_c
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v24, 0x3e

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    invoke-static/range {v18 .. v24}, Le9e;->b(FFFFFFI)Lfae;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    const/16 v0, 0x8

    .line 284
    .line 285
    int-to-float v0, v0

    .line 286
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    int-to-float v0, v4

    .line 291
    sget v4, Lvzw0;->stroke_zero:I

    .line 292
    .line 293
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5, v0}, Ljzb;->a(JF)Lizb;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    new-instance v0, Lcka1;

    .line 302
    .line 303
    move-object/from16 v5, p7

    .line 304
    .line 305
    move v4, v1

    .line 306
    move v1, v9

    .line 307
    invoke-direct/range {v0 .. v7}, Lcka1;-><init>(ZLcom/penpencil/ts/domain/model/TestStudyMaterialDetails;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lw4u;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x433f7088

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/high16 v16, 0x30000

    .line 318
    .line 319
    move-object/from16 v9, v17

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move-object v15, v14

    .line 324
    move-object v14, v0

    .line 325
    invoke-static/range {v9 .. v17}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    move-object v14, v15

    .line 329
    goto :goto_d

    .line 330
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    if-eqz v11, :cond_f

    .line 338
    .line 339
    new-instance v0, Llka1;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move/from16 v4, p3

    .line 346
    .line 347
    move/from16 v5, p4

    .line 348
    .line 349
    move-object/from16 v6, p5

    .line 350
    .line 351
    move-object/from16 v7, p6

    .line 352
    .line 353
    move/from16 v9, p8

    .line 354
    .line 355
    move/from16 v10, p10

    .line 356
    .line 357
    move-object v3, v8

    .line 358
    move-object/from16 v8, p7

    .line 359
    .line 360
    invoke-direct/range {v0 .. v10}, Llka1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZI)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lyyb0;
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
    .param p4    # Lw4u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "notesList"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onPdfItemClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "pdfDownloadIconClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x291651a6

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v0, v7

    .line 46
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v5

    .line 59
    and-int/lit16 v5, v7, 0xc00

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v5

    .line 75
    :cond_3
    and-int/lit8 v5, p8, 0x10

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0x6000

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    if-nez p4, :cond_5

    .line 83
    .line 84
    const/4 v11, -0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    :goto_3
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    const/16 v11, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v11, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v11

    .line 102
    :goto_5
    and-int/lit8 v11, p8, 0x20

    .line 103
    .line 104
    const/high16 v12, 0x30000

    .line 105
    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    or-int/2addr v0, v12

    .line 109
    :cond_7
    move-object/from16 v12, p5

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    and-int/2addr v12, v7

    .line 113
    if-nez v12, :cond_7

    .line 114
    .line 115
    move-object/from16 v12, p5

    .line 116
    .line 117
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_9

    .line 122
    .line 123
    const/high16 v13, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/high16 v13, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v13

    .line 129
    :goto_7
    const/high16 v13, 0x180000

    .line 130
    .line 131
    or-int/2addr v0, v13

    .line 132
    const v13, 0x92493

    .line 133
    .line 134
    .line 135
    and-int/2addr v13, v0

    .line 136
    const v14, 0x92492

    .line 137
    .line 138
    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    if-eq v13, v14, :cond_a

    .line 142
    .line 143
    move/from16 v13, v16

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/4 v13, 0x0

    .line 147
    :goto_8
    and-int/lit8 v14, v0, 0x1

    .line 148
    .line 149
    invoke-interface {v8, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_18

    .line 154
    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    sget-object v5, Lw4u;->c:Lw4u;

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_b
    move-object/from16 v5, p4

    .line 161
    .line 162
    :goto_9
    if-eqz v11, :cond_c

    .line 163
    .line 164
    sget-object v11, Ld1x;->a:Ld1x;

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_c
    move-object v11, v12

    .line 168
    :goto_a
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    and-int/lit8 v13, v0, 0x70

    .line 175
    .line 176
    if-eq v13, v2, :cond_e

    .line 177
    .line 178
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_d

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_d
    const/4 v14, 0x0

    .line 186
    goto :goto_c

    .line 187
    :cond_e
    :goto_b
    move/from16 v14, v16

    .line 188
    .line 189
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-nez v14, :cond_f

    .line 196
    .line 197
    if-ne v15, v10, :cond_10

    .line 198
    .line 199
    :cond_f
    new-instance v15, Lbwm0;

    .line 200
    .line 201
    const/4 v14, 0x2

    .line 202
    invoke-direct {v15, v1, v14}, Lbwm0;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    const-string v14, "notes"

    .line 211
    .line 212
    invoke-static {v14, v15, v8, v12}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const/16 v14, 0xe

    .line 217
    .line 218
    int-to-float v14, v14

    .line 219
    const/16 v15, 0xd

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-static {v9, v14, v9, v9, v15}, Liz90;->d(FFFFI)Lf3p0;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-eq v13, v2, :cond_12

    .line 227
    .line 228
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_11

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_11
    const/4 v2, 0x0

    .line 236
    goto :goto_e

    .line 237
    :cond_12
    :goto_d
    move/from16 v2, v16

    .line 238
    .line 239
    :goto_e
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    or-int/2addr v2, v13

    .line 244
    and-int/lit16 v13, v0, 0x380

    .line 245
    .line 246
    if-ne v13, v6, :cond_13

    .line 247
    .line 248
    move/from16 v6, v16

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_13
    const/4 v6, 0x0

    .line 252
    :goto_f
    or-int/2addr v2, v6

    .line 253
    and-int/lit16 v6, v0, 0x1c00

    .line 254
    .line 255
    const/16 v13, 0x800

    .line 256
    .line 257
    if-ne v6, v13, :cond_14

    .line 258
    .line 259
    move/from16 v6, v16

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_14
    const/4 v6, 0x0

    .line 263
    :goto_10
    or-int/2addr v2, v6

    .line 264
    const v6, 0xe000

    .line 265
    .line 266
    .line 267
    and-int/2addr v0, v6

    .line 268
    const/16 v6, 0x4000

    .line 269
    .line 270
    if-ne v0, v6, :cond_15

    .line 271
    .line 272
    move/from16 v15, v16

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_15
    const/4 v15, 0x0

    .line 276
    :goto_11
    or-int v0, v2, v15

    .line 277
    .line 278
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    or-int/2addr v0, v2

    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-nez v0, :cond_17

    .line 288
    .line 289
    if-ne v2, v10, :cond_16

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_16
    move-object v6, v11

    .line 293
    goto :goto_13

    .line 294
    :cond_17
    :goto_12
    new-instance v0, Ljka1;

    .line 295
    .line 296
    move-object v6, v11

    .line 297
    move-object v2, v12

    .line 298
    invoke-direct/range {v0 .. v6}, Ljka1;-><init>(Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v0

    .line 305
    :goto_13
    move-object/from16 v17, v2

    .line 306
    .line 307
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    const/16 v19, 0x186

    .line 310
    .line 311
    const/16 v20, 0x1fa

    .line 312
    .line 313
    move-object v10, v9

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v18, v8

    .line 323
    .line 324
    move-object/from16 v8, p0

    .line 325
    .line 326
    invoke-static/range {v8 .. v20}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_18
    move-object/from16 v18, v8

    .line 331
    .line 332
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v5, p4

    .line 336
    .line 337
    move-object v6, v12

    .line 338
    :goto_14
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-eqz v9, :cond_19

    .line 343
    .line 344
    new-instance v0, Lkka1;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move/from16 v8, p8

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Lkka1;-><init>(Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;II)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_19
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "videoList"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onVideoItemClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x7c6df29f

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v3, v2

    .line 39
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v5, v7, :cond_2

    .line 59
    .line 60
    move v5, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v8

    .line 63
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 64
    .line 65
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_c

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    and-int/lit8 v7, v3, 0x70

    .line 78
    .line 79
    if-eq v7, v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v10, v8

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    move v10, v9

    .line 91
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-nez v10, :cond_5

    .line 98
    .line 99
    if-ne v11, v12, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v11, Lnka1;

    .line 102
    .line 103
    invoke-direct {v11, v0}, Lnka1;-><init>(Lyyb0;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    const-string v10, "video"

    .line 112
    .line 113
    invoke-static {v10, v11, v14, v5}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/16 v10, 0xe

    .line 118
    .line 119
    int-to-float v10, v10

    .line 120
    const/16 v11, 0xd

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static {v13, v10, v13, v13, v11}, Liz90;->d(FFFFI)Lf3p0;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eq v7, v4, :cond_8

    .line 128
    .line 129
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move v4, v8

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    :goto_5
    move v4, v9

    .line 139
    :goto_6
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    or-int/2addr v4, v7

    .line 144
    and-int/lit16 v3, v3, 0x380

    .line 145
    .line 146
    if-ne v3, v6, :cond_9

    .line 147
    .line 148
    move v8, v9

    .line 149
    :cond_9
    or-int v3, v4, v8

    .line 150
    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    if-ne v4, v12, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v4, Loka1;

    .line 160
    .line 161
    invoke-direct {v4, v0, v5, v1}, Loka1;-><init>(Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    move-object v13, v4

    .line 168
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    const/16 v15, 0x186

    .line 171
    .line 172
    const/16 v16, 0x1fa

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v6, v10

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    move-object/from16 v4, p0

    .line 183
    .line 184
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_d

    .line 196
    .line 197
    new-instance v4, Lpka1;

    .line 198
    .line 199
    move-object/from16 v5, p0

    .line 200
    .line 201
    invoke-direct {v4, v5, v0, v1, v2}, Lpka1;-><init>(Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;I)V

    .line 202
    .line 203
    .line 204
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedMaterialScaffoldPaddingParameter",
            "ResourceType"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    move-object/from16 v14, p10

    .line 18
    .line 19
    const-string v2, "studyMaterialTitle"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "StudyMaterialTagId"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "studyMaterialName"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "postDiscountPrice"

    .line 35
    .line 36
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "price"

    .line 40
    .line 41
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "categoryModeId"

    .line 45
    .line 46
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "goToStudyMaterialScreen"

    .line 50
    .line 51
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "goToPurchaseScreen"

    .line 55
    .line 56
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v2, 0x557bf9db

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p11

    .line 63
    .line 64
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v8, 0x2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v2, v8

    .line 78
    :goto_0
    or-int v2, p12, v2

    .line 79
    .line 80
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    const/16 v9, 0x20

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 v9, 0x10

    .line 90
    .line 91
    :goto_1
    or-int/2addr v2, v9

    .line 92
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    const/16 v9, 0x100

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v9, 0x80

    .line 102
    .line 103
    :goto_2
    or-int/2addr v2, v9

    .line 104
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    const/16 v9, 0x800

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/16 v9, 0x400

    .line 114
    .line 115
    :goto_3
    or-int/2addr v2, v9

    .line 116
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_4
    or-int/2addr v2, v9

    .line 128
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    const/high16 v9, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/high16 v9, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v2, v9

    .line 140
    move/from16 v9, p6

    .line 141
    .line 142
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_6

    .line 147
    .line 148
    const/high16 v16, 0x100000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const/high16 v16, 0x80000

    .line 152
    .line 153
    :goto_6
    or-int v2, v2, v16

    .line 154
    .line 155
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_7

    .line 160
    .line 161
    const/high16 v16, 0x800000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_7
    const/high16 v16, 0x400000

    .line 165
    .line 166
    :goto_7
    or-int v2, v2, v16

    .line 167
    .line 168
    const/high16 v16, 0x2000000

    .line 169
    .line 170
    or-int v2, v2, v16

    .line 171
    .line 172
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_8

    .line 177
    .line 178
    const/high16 v16, 0x20000000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_8
    const/high16 v16, 0x10000000

    .line 182
    .line 183
    :goto_8
    or-int v2, v2, v16

    .line 184
    .line 185
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_9

    .line 190
    .line 191
    const/16 v16, 0x4

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move/from16 v16, v8

    .line 195
    .line 196
    :goto_9
    const v17, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int v13, v2, v17

    .line 200
    .line 201
    const v15, 0x12492492

    .line 202
    .line 203
    .line 204
    const/16 v19, 0x3

    .line 205
    .line 206
    if-ne v13, v15, :cond_b

    .line 207
    .line 208
    and-int/lit8 v13, v16, 0x3

    .line 209
    .line 210
    if-eq v13, v8, :cond_a

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_a
    const/4 v8, 0x0

    .line 214
    goto :goto_b

    .line 215
    :cond_b
    :goto_a
    const/4 v8, 0x1

    .line 216
    :goto_b
    and-int/lit8 v13, v2, 0x1

    .line 217
    .line 218
    invoke-interface {v12, v13, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_1f

    .line 223
    .line 224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v8, p12, 0x1

    .line 228
    .line 229
    const v13, -0xe000001

    .line 230
    .line 231
    .line 232
    if-eqz v8, :cond_d

    .line 233
    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_c

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    and-int/2addr v2, v13

    .line 245
    move-object/from16 v4, p8

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_d
    :goto_c
    const v8, 0x70b323c8

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz v8, :cond_1e

    .line 259
    .line 260
    invoke-static {v8, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move/from16 v16, v13

    .line 265
    .line 266
    const v13, 0x671a9c9b

    .line 267
    .line 268
    .line 269
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 270
    .line 271
    .line 272
    instance-of v13, v8, Landroidx/lifecycle/f;

    .line 273
    .line 274
    if-eqz v13, :cond_e

    .line 275
    .line 276
    move-object v13, v8

    .line 277
    check-cast v13, Landroidx/lifecycle/f;

    .line 278
    .line 279
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    goto :goto_d

    .line 284
    :cond_e
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 285
    .line 286
    :goto_d
    const-class v4, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

    .line 287
    .line 288
    invoke-static {v4, v8, v15, v13, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

    .line 293
    .line 294
    and-int v2, v2, v16

    .line 295
    .line 296
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 297
    .line 298
    .line 299
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 300
    .line 301
    iget-object v8, v4, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->g:Lkvx0;

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v15, 0x1

    .line 305
    invoke-static {v8, v13, v12, v15}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->i:Lkvx0;

    .line 310
    .line 311
    invoke-static {v1, v13, v12, v15}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 316
    .line 317
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    move-object/from16 p8, v13

    .line 322
    .line 323
    const-string v13, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 324
    .line 325
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v15, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 329
    .line 330
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v13, v1

    .line 335
    check-cast v13, Landroid/content/Context;

    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 342
    .line 343
    if-ne v1, v5, :cond_f

    .line 344
    .line 345
    sget-object v1, Lw4u;->c:Lw4u;

    .line 346
    .line 347
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_f
    check-cast v1, Lfti0;

    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-ne v6, v5, :cond_10

    .line 361
    .line 362
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 363
    .line 364
    invoke-static {v6, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    check-cast v6, Lkqp;

    .line 372
    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-ne v7, v5, :cond_11

    .line 378
    .line 379
    invoke-static/range {p8 .. p8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    check-cast v7, Lfti0;

    .line 387
    .line 388
    const/high16 v22, 0x70000000

    .line 389
    .line 390
    and-int v9, v2, v22

    .line 391
    .line 392
    move-object/from16 v22, v13

    .line 393
    .line 394
    const/high16 v13, 0x20000000

    .line 395
    .line 396
    if-ne v9, v13, :cond_12

    .line 397
    .line 398
    const/4 v9, 0x1

    .line 399
    goto :goto_f

    .line 400
    :cond_12
    const/4 v9, 0x0

    .line 401
    :goto_f
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    or-int/2addr v9, v13

    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    if-nez v9, :cond_13

    .line 411
    .line 412
    if-ne v13, v5, :cond_14

    .line 413
    .line 414
    :cond_13
    new-instance v13, Lxka1;

    .line 415
    .line 416
    invoke-direct {v13, v11, v4}, Lxka1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    const/4 v9, 0x1

    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-static {v14, v13, v14, v12, v9}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    and-int/lit16 v9, v2, 0x1c00

    .line 436
    .line 437
    move/from16 v18, v2

    .line 438
    .line 439
    const/16 v2, 0x800

    .line 440
    .line 441
    if-ne v9, v2, :cond_15

    .line 442
    .line 443
    const/4 v2, 0x1

    .line 444
    goto :goto_10

    .line 445
    :cond_15
    const/4 v2, 0x0

    .line 446
    :goto_10
    or-int/2addr v2, v14

    .line 447
    and-int/lit8 v9, v18, 0x70

    .line 448
    .line 449
    const/16 v14, 0x20

    .line 450
    .line 451
    if-ne v9, v14, :cond_16

    .line 452
    .line 453
    const/16 v21, 0x1

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_16
    const/16 v21, 0x0

    .line 457
    .line 458
    :goto_11
    or-int v2, v2, v21

    .line 459
    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-nez v2, :cond_17

    .line 465
    .line 466
    if-ne v9, v5, :cond_18

    .line 467
    .line 468
    :cond_17
    new-instance v9, Lala1;

    .line 469
    .line 470
    move-object/from16 v2, p8

    .line 471
    .line 472
    invoke-direct {v9, v4, v10, v3, v2}, Lala1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;ZLjava/lang/String;Lhap;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    invoke-static {v12, v13, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-ne v2, v5, :cond_19

    .line 488
    .line 489
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_19
    move-object v13, v2

    .line 499
    check-cast v13, Lfti0;

    .line 500
    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-ne v2, v5, :cond_1a

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-static {v12, v14}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :cond_1a
    move-object v14, v2

    .line 513
    check-cast v14, Lfti0;

    .line 514
    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-ne v2, v5, :cond_1b

    .line 520
    .line 521
    invoke-static {v12}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :cond_1b
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 526
    .line 527
    new-instance v9, Lfla1;

    .line 528
    .line 529
    invoke-direct {v9, v1, v2, v6, v15}, Lfla1;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v17, v1

    .line 533
    .line 534
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v18

    .line 540
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v20

    .line 544
    or-int v18, v18, v20

    .line 545
    .line 546
    move-object/from16 p11, v2

    .line 547
    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-nez v18, :cond_1d

    .line 553
    .line 554
    if-ne v2, v5, :cond_1c

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_1c
    const/4 v5, 0x0

    .line 558
    goto :goto_13

    .line 559
    :cond_1d
    :goto_12
    new-instance v2, Lbla1;

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-direct {v2, v15, v8, v7, v5}, Lbla1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lyyb0;Lfti0;Lhap;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    invoke-static {v12, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 574
    .line 575
    const/high16 v2, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v18

    .line 581
    move/from16 v1, v19

    .line 582
    .line 583
    invoke-static {v5, v12, v1}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    new-instance v1, Lyka1;

    .line 588
    .line 589
    invoke-direct {v1, v0, v11, v4}, Lyka1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;)V

    .line 590
    .line 591
    .line 592
    const v2, -0x7549e60

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 596
    .line 597
    .line 598
    move-result-object v20

    .line 599
    new-instance v0, Lzka1;

    .line 600
    .line 601
    move-object/from16 v2, p0

    .line 602
    .line 603
    move-object/from16 v5, p4

    .line 604
    .line 605
    move-object/from16 v24, p11

    .line 606
    .line 607
    move-object v1, v4

    .line 608
    move-object/from16 v23, v6

    .line 609
    .line 610
    move-object/from16 v25, v9

    .line 611
    .line 612
    move-object/from16 v10, v16

    .line 613
    .line 614
    move-object/from16 v21, v17

    .line 615
    .line 616
    move/from16 v9, p6

    .line 617
    .line 618
    move-object/from16 v6, p10

    .line 619
    .line 620
    move-object v4, v3

    .line 621
    move-object/from16 v16, v7

    .line 622
    .line 623
    move-object/from16 v17, v8

    .line 624
    .line 625
    move-object/from16 v3, p2

    .line 626
    .line 627
    move-object/from16 v8, p5

    .line 628
    .line 629
    move-object/from16 v7, p7

    .line 630
    .line 631
    invoke-direct/range {v0 .. v9}, Lzka1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    const v2, -0x76724f5f

    .line 635
    .line 636
    .line 637
    invoke-static {v2, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 638
    .line 639
    .line 640
    move-result-object v26

    .line 641
    new-instance v0, Luja1;

    .line 642
    .line 643
    move-object/from16 v3, p1

    .line 644
    .line 645
    move/from16 v4, p3

    .line 646
    .line 647
    move-object/from16 v11, p7

    .line 648
    .line 649
    move-object/from16 v28, v12

    .line 650
    .line 651
    move-object v12, v13

    .line 652
    move-object v7, v15

    .line 653
    move-object/from16 v5, v17

    .line 654
    .line 655
    move-object/from16 v17, v21

    .line 656
    .line 657
    move-object/from16 v2, v22

    .line 658
    .line 659
    move-object/from16 v6, v23

    .line 660
    .line 661
    move-object/from16 v9, v24

    .line 662
    .line 663
    move-object/from16 v8, v25

    .line 664
    .line 665
    move-object/from16 v13, p4

    .line 666
    .line 667
    move-object v15, v14

    .line 668
    move-object/from16 v14, p10

    .line 669
    .line 670
    invoke-direct/range {v0 .. v17}, Luja1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Landroid/content/Context;Ljava/lang/String;ZLyyb0;Lkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfla1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 671
    .line 672
    .line 673
    const v2, 0x5fe94c99

    .line 674
    .line 675
    .line 676
    move-object/from16 v3, v28

    .line 677
    .line 678
    invoke-static {v2, v0, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 679
    .line 680
    .line 681
    move-result-object v23

    .line 682
    move-object/from16 v6, v26

    .line 683
    .line 684
    const/high16 v26, 0xc00000

    .line 685
    .line 686
    const v27, 0x1fff0

    .line 687
    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v9, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v12, 0x0

    .line 695
    const-wide/16 v13, 0x0

    .line 696
    .line 697
    const-wide/16 v15, 0x0

    .line 698
    .line 699
    move-object/from16 v24, v3

    .line 700
    .line 701
    move-object/from16 v3, v18

    .line 702
    .line 703
    const-wide/16 v17, 0x0

    .line 704
    .line 705
    move-object/from16 v4, v19

    .line 706
    .line 707
    move-object/from16 v5, v20

    .line 708
    .line 709
    const-wide/16 v19, 0x0

    .line 710
    .line 711
    const-wide/16 v21, 0x0

    .line 712
    .line 713
    const/16 v25, 0xd86

    .line 714
    .line 715
    invoke-static/range {v3 .. v27}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 716
    .line 717
    .line 718
    move-object v9, v1

    .line 719
    goto :goto_14

    .line 720
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 723
    .line 724
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_1f
    move-object/from16 v24, v12

    .line 729
    .line 730
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 731
    .line 732
    .line 733
    move-object/from16 v9, p8

    .line 734
    .line 735
    :goto_14
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    if-eqz v13, :cond_20

    .line 740
    .line 741
    new-instance v0, Lvja1;

    .line 742
    .line 743
    move-object/from16 v1, p0

    .line 744
    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    move-object/from16 v3, p2

    .line 748
    .line 749
    move/from16 v4, p3

    .line 750
    .line 751
    move-object/from16 v5, p4

    .line 752
    .line 753
    move-object/from16 v6, p5

    .line 754
    .line 755
    move/from16 v7, p6

    .line 756
    .line 757
    move-object/from16 v8, p7

    .line 758
    .line 759
    move-object/from16 v10, p9

    .line 760
    .line 761
    move-object/from16 v11, p10

    .line 762
    .line 763
    move/from16 v12, p12

    .line 764
    .line 765
    invoke-direct/range {v0 .. v12}, Lvja1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 766
    .line 767
    .line 768
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 769
    .line 770
    :cond_20
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/VideoDetails;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "onVideoItemClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0xd1cca3a    # -9.0007175E30f

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v5, 0x100

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v7, 0x492

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-eq v1, v7, :cond_3

    .line 67
    .line 68
    move v1, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v8

    .line 71
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v11, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    and-int/lit16 v1, v0, 0x380

    .line 82
    .line 83
    if-ne v1, v5, :cond_4

    .line 84
    .line 85
    move v1, v12

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v1, v8

    .line 88
    :goto_4
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr v1, v5

    .line 93
    and-int/lit16 v0, v0, 0x1c00

    .line 94
    .line 95
    if-ne v0, v6, :cond_5

    .line 96
    .line 97
    move v8, v12

    .line 98
    :cond_5
    or-int v0, v1, v8

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v1, v0, :cond_7

    .line 109
    .line 110
    :cond_6
    new-instance v1, Lska1;

    .line 111
    .line 112
    invoke-direct {v1, v3, v2, v4}, Lska1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/VideoDetails;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    move-object v9, v1

    .line 119
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    const/16 v10, 0xf

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object/from16 v5, p0

    .line 127
    .line 128
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "SubjectStudyMaterial_VideoItem_Card_2"

    .line 133
    .line 134
    const/16 v5, 0x30

    .line 135
    .line 136
    invoke-static {v5, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget v1, Lvzw0;->gray_white:I

    .line 141
    .line 142
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    move-object v9, v11

    .line 149
    const/16 v11, 0xe

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/4 v1, 0x2

    .line 157
    int-to-float v13, v1

    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x3e

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    invoke-static/range {v13 .. v19}, Le9e;->b(FFFFFFI)Lfae;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    int-to-float v1, v1

    .line 175
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    int-to-float v1, v12

    .line 180
    sget v5, Lvzw0;->stroke_zero:I

    .line 181
    .line 182
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    invoke-static {v10, v11, v1}, Ljzb;->a(JF)Lizb;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v5, Luka1;

    .line 191
    .line 192
    invoke-direct {v5, v2, v4}, Luka1;-><init>(Lcom/penpencil/ts/domain/model/VideoDetails;Z)V

    .line 193
    .line 194
    .line 195
    const v10, 0x37773714

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v5, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const/high16 v12, 0x30000

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    move-object v5, v0

    .line 206
    move-object v11, v9

    .line 207
    move-object v9, v1

    .line 208
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    move-object v9, v11

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    move-object v9, v11

    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    new-instance v0, Lvka1;

    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move/from16 v5, p5

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lvka1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/VideoDetails;Lkotlin/jvm/functions/Function1;ZI)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_9
    return-void
.end method
