.class public final Lwwc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "filterList"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "changeAttemptStatus"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x458e2d08

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v0, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v0

    .line 49
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    move v5, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 83
    .line 84
    const/16 v7, 0x92

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v5, v7, :cond_6

    .line 89
    .line 90
    move v5, v8

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v5, v9

    .line 93
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_10

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 104
    .line 105
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/penpencil/ts/domain/model/PwFilterModelData;

    .line 116
    .line 117
    const-string v10, "All"

    .line 118
    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/PwFilterModelData;->getFilterValueList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object v13, v11

    .line 142
    check-cast v13, Lcom/penpencil/ts/domain/model/PwFilterValueModel;

    .line 143
    .line 144
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/PwFilterValueModel;->isValueSelected()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const/4 v11, 0x0

    .line 152
    :goto_5
    check-cast v11, Lcom/penpencil/ts/domain/model/PwFilterValueModel;

    .line 153
    .line 154
    if-eqz v11, :cond_9

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/PwFilterValueModel;->getFilterEnum()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_9

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move-object v7, v10

    .line 164
    :goto_6
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_b

    .line 169
    .line 170
    const v11, 0x3c303a33

    .line 171
    .line 172
    .line 173
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_a

    .line 181
    .line 182
    const v7, 0x1ab74292

    .line 183
    .line 184
    .line 185
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget v7, Lm3x0;->ic_filter_dark:I

    .line 189
    .line 190
    :goto_7
    invoke-static {v7, v12, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    const v7, 0x1ab748b9

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    sget v7, Lm3x0;->ic_filter_selected_dark:I

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_b
    const v11, 0x3c3353f8

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_c

    .line 222
    .line 223
    const v7, 0x1ab75c32

    .line 224
    .line 225
    .line 226
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    sget v7, Lm3x0;->ic_test_filter:I

    .line 230
    .line 231
    :goto_9
    invoke-static {v7, v12, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    const v7, 0x1ab76254

    .line 240
    .line 241
    .line 242
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    sget v7, Lm3x0;->ic_filter_selected:I

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    :goto_b
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move v10, v9

    .line 257
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 258
    .line 259
    sget-object v11, Lmqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Liqv0;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    or-int/2addr v11, v14

    .line 287
    and-int/lit16 v4, v4, 0x380

    .line 288
    .line 289
    if-ne v4, v6, :cond_d

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_d
    move v8, v10

    .line 293
    :goto_c
    or-int v4, v11, v8

    .line 294
    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-nez v4, :cond_e

    .line 300
    .line 301
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 302
    .line 303
    if-ne v6, v4, :cond_f

    .line 304
    .line 305
    :cond_e
    new-instance v6, Luwc1;

    .line 306
    .line 307
    invoke-direct {v6, v5, v2, v3}, Luwc1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    move-object/from16 v17, v6

    .line 314
    .line 315
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    const/16 v18, 0xf

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string v5, "TestFilter_FilterIconItem_Image_1"

    .line 328
    .line 329
    const/16 v6, 0x30

    .line 330
    .line 331
    invoke-static {v6, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/4 v11, 0x0

    .line 336
    const/16 v14, 0x68

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/16 v13, 0x6038

    .line 342
    .line 343
    move-object v5, v7

    .line 344
    move-object v7, v4

    .line 345
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_11

    .line 359
    .line 360
    new-instance v5, Lvwc1;

    .line 361
    .line 362
    invoke-direct {v5, v0, v1, v2, v3}, Lvwc1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_11
    return-void
.end method

.method public static final b(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lvr10;Landroidx/compose/runtime/Composer;II)V
    .locals 41
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/CategorySection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/PwFilterModelData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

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
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "categories"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "filterList"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "changeCategory"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "changeAttemptStatus"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onSelectTestFilterTag"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x757b15fe

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p6

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    and-int/lit8 v0, p8, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    or-int/lit8 v1, p7, 0x6

    .line 50
    .line 51
    move v7, v1

    .line 52
    move/from16 v1, p0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move/from16 v1, p0

    .line 56
    .line 57
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v7, 0x2

    .line 66
    :goto_0
    or-int v7, p7, v7

    .line 67
    .line 68
    :goto_1
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/16 v18, 0x20

    .line 73
    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    move/from16 v8, v18

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v8, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v7, v8

    .line 82
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    const/16 v8, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v7, v8

    .line 94
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v7, v8

    .line 106
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    const/16 v8, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/16 v8, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v7, v8

    .line 118
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    const/high16 v8, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v8, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int v20, v7, v8

    .line 130
    .line 131
    const v7, 0x12493

    .line 132
    .line 133
    .line 134
    and-int v7, v20, v7

    .line 135
    .line 136
    const v8, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x1

    .line 141
    if-eq v7, v8, :cond_7

    .line 142
    .line 143
    move v7, v10

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move v7, v9

    .line 146
    :goto_7
    and-int/lit8 v8, v20, 0x1

    .line 147
    .line 148
    invoke-interface {v15, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_24

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    move v1, v9

    .line 157
    :cond_8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 160
    .line 161
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {v15}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    new-instance v7, Lrry0;

    .line 172
    .line 173
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const/4 v12, 0x0

    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object v13, v11

    .line 192
    check-cast v13, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 193
    .line 194
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/CategorySection;->isSelected()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-ne v13, v10, :cond_9

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    move-object v11, v12

    .line 202
    :goto_8
    iput-object v11, v7, Lrry0;->a:Ljava/lang/Object;

    .line 203
    .line 204
    if-nez v11, :cond_b

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iput-object v8, v7, Lrry0;->a:Ljava/lang/Object;

    .line 211
    .line 212
    :cond_b
    iget-object v8, v7, Lrry0;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 215
    .line 216
    if-eqz v8, :cond_e

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_e

    .line 223
    .line 224
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_d

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    move-object v13, v11

    .line 239
    check-cast v13, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 240
    .line 241
    if-eqz v13, :cond_c

    .line 242
    .line 243
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-ne v13, v10, :cond_c

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    move-object v11, v12

    .line 251
    :goto_9
    check-cast v11, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 252
    .line 253
    if-eqz v11, :cond_e

    .line 254
    .line 255
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    goto :goto_a

    .line 260
    :cond_e
    move-object v8, v12

    .line 261
    :goto_a
    const/4 v11, 0x3

    .line 262
    invoke-static {v9, v15, v11}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    if-ne v14, v11, :cond_f

    .line 273
    .line 274
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    move-object v11, v14

    .line 284
    check-cast v11, Lfti0;

    .line 285
    .line 286
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    new-instance v9, Lwwc1$a;

    .line 289
    .line 290
    invoke-direct {v9, v7, v13, v11, v12}, Lwwc1$a;-><init>(Lrry0;Lzxb0;Lfti0;Lhap;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v15, v14, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    move-object/from16 v17, v8

    .line 301
    .line 302
    sget-object v8, Lvk01;->a:Lvk01;

    .line 303
    .line 304
    move-object/from16 v22, v13

    .line 305
    .line 306
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    if-nez v9, :cond_1d

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-le v9, v10, :cond_1d

    .line 315
    .line 316
    const v9, -0x5e90b624

    .line 317
    .line 318
    .line 319
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    if-eqz v21, :cond_10

    .line 323
    .line 324
    const v9, -0x30ced7b

    .line 325
    .line 326
    .line 327
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    sget-object v9, Lmqv0;->a:Lu761;

    .line 331
    .line 332
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Liqv0;

    .line 337
    .line 338
    invoke-static {v9, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    goto :goto_b

    .line 343
    :cond_10
    const v9, -0x30ce95a    # -1.00975E37f

    .line 344
    .line 345
    .line 346
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    sget-object v9, Lmqv0;->a:Lu761;

    .line 350
    .line 351
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Liqv0;

    .line 356
    .line 357
    invoke-static {v9, v15}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    :goto_b
    if-eqz v21, :cond_11

    .line 362
    .line 363
    const v10, -0x30ce0db

    .line 364
    .line 365
    .line 366
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    sget-object v10, Lmqv0;->a:Lu761;

    .line 370
    .line 371
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Liqv0;

    .line 376
    .line 377
    invoke-static {v10, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    goto :goto_c

    .line 382
    :cond_11
    const v10, -0x30cdcbb

    .line 383
    .line 384
    .line 385
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v10, Lmqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Liqv0;

    .line 395
    .line 396
    invoke-static {v10, v15}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    :goto_c
    sget-object v14, Lmqv0;->a:Lu761;

    .line 401
    .line 402
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v26

    .line 406
    check-cast v26, Liqv0;

    .line 407
    .line 408
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v21, :cond_12

    .line 416
    .line 417
    move/from16 v28, v1

    .line 418
    .line 419
    const v1, -0x30ccdfb

    .line 420
    .line 421
    .line 422
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Liqv0;

    .line 430
    .line 431
    invoke-static {v1, v15}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    goto :goto_d

    .line 436
    :cond_12
    move/from16 v28, v1

    .line 437
    .line 438
    const v1, -0x30cc9da

    .line 439
    .line 440
    .line 441
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Liqv0;

    .line 449
    .line 450
    invoke-static {v1, v15}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    :goto_d
    invoke-static {v13, v12, v9, v1, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v9, "TestFilter_TestFilter_Column_1"

    .line 459
    .line 460
    const/16 v10, 0x30

    .line 461
    .line 462
    invoke-static {v10, v15, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 467
    .line 468
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 474
    .line 475
    move-object/from16 p6, v11

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    invoke-static {v9, v10, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    sget-object v26, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 483
    .line 484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 485
    .line 486
    .line 487
    move-result-wide v26

    .line 488
    ushr-long v29, v26, v18

    .line 489
    .line 490
    move-object/from16 v31, v13

    .line 491
    .line 492
    xor-long v12, v26, v29

    .line 493
    .line 494
    long-to-int v12, v12

    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v26, Lswn;->K:Lswn$a;

    .line 504
    .line 505
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-object/from16 v26, v10

    .line 509
    .line 510
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 511
    .line 512
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 513
    .line 514
    .line 515
    move-result-object v27

    .line 516
    if-eqz v27, :cond_1c

    .line 517
    .line 518
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v27

    .line 525
    if-eqz v27, :cond_13

    .line 526
    .line 527
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    :goto_e
    move/from16 v27, v12

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :goto_f
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 538
    .line 539
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 543
    .line 544
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 552
    .line 553
    invoke-static {v15, v13, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 557
    .line 558
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 562
    .line 563
    invoke-static {v15, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 567
    .line 568
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 569
    .line 570
    move-object/from16 v27, v9

    .line 571
    .line 572
    const/16 v9, 0x36

    .line 573
    .line 574
    invoke-static {v1, v5, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 579
    .line 580
    .line 581
    move-result-wide v29

    .line 582
    ushr-long v32, v29, v18

    .line 583
    .line 584
    move-object/from16 v25, v5

    .line 585
    .line 586
    xor-long v4, v29, v32

    .line 587
    .line 588
    long-to-int v4, v4

    .line 589
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    move-object/from16 v29, v0

    .line 594
    .line 595
    move-object/from16 v9, v31

    .line 596
    .line 597
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 602
    .line 603
    .line 604
    move-result-object v30

    .line 605
    if-eqz v30, :cond_1b

    .line 606
    .line 607
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 611
    .line 612
    .line 613
    move-result v30

    .line 614
    if-eqz v30, :cond_14

    .line 615
    .line 616
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 621
    .line 622
    .line 623
    :goto_10
    invoke-static {v15, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v4, v15, v6, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v15, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    const v0, 0x3f666666    # 0.9f

    .line 636
    .line 637
    .line 638
    const/4 v1, 0x1

    .line 639
    invoke-virtual {v8, v0, v9, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v32

    .line 643
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Liqv0;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v35

    .line 656
    const/16 v36, 0x0

    .line 657
    .line 658
    const/16 v37, 0xb

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-object v4, v7, Lrry0;->a:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v4, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 671
    .line 672
    if-eqz v4, :cond_15

    .line 673
    .line 674
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    goto :goto_11

    .line 679
    :cond_15
    const/4 v4, 0x0

    .line 680
    :goto_11
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    move-object v5, v11

    .line 685
    sget-object v11, Lx180;->d:Lx180;

    .line 686
    .line 687
    move-object/from16 v23, v14

    .line 688
    .line 689
    new-instance v14, Lpwc1;

    .line 690
    .line 691
    move-object/from16 v1, v29

    .line 692
    .line 693
    move-object/from16 v29, v0

    .line 694
    .line 695
    move-object v0, v1

    .line 696
    move-object/from16 v1, p3

    .line 697
    .line 698
    invoke-direct {v14, v0, v2, v1, v7}, Lpwc1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lrry0;)V

    .line 699
    .line 700
    .line 701
    const/4 v0, 0x0

    .line 702
    const v16, 0x186000

    .line 703
    .line 704
    .line 705
    move-object/from16 v30, v17

    .line 706
    .line 707
    const/16 v17, 0x2a

    .line 708
    .line 709
    move-object/from16 v31, v8

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    move-object/from16 v32, v10

    .line 713
    .line 714
    const/4 v10, 0x0

    .line 715
    move-object/from16 v33, v12

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    move-object/from16 v34, v13

    .line 719
    .line 720
    const/4 v13, 0x1

    .line 721
    move-object/from16 p0, v3

    .line 722
    .line 723
    move-object/from16 v19, v22

    .line 724
    .line 725
    move-object/from16 v1, v23

    .line 726
    .line 727
    move-object/from16 v2, v27

    .line 728
    .line 729
    move-object/from16 v22, v30

    .line 730
    .line 731
    move-object/from16 v3, v31

    .line 732
    .line 733
    move-object/from16 v38, v34

    .line 734
    .line 735
    const/16 v24, 0x3

    .line 736
    .line 737
    move-object/from16 v27, v0

    .line 738
    .line 739
    move-object/from16 v23, v5

    .line 740
    .line 741
    move-object/from16 v30, v7

    .line 742
    .line 743
    move-object v0, v9

    .line 744
    move-object/from16 v7, v29

    .line 745
    .line 746
    const/4 v5, 0x1

    .line 747
    move-object/from16 v29, p6

    .line 748
    .line 749
    move-object v9, v4

    .line 750
    move-object/from16 p6, v6

    .line 751
    .line 752
    move-object/from16 v4, v26

    .line 753
    .line 754
    const v6, 0x3dcccccd    # 0.1f

    .line 755
    .line 756
    .line 757
    invoke-static/range {v7 .. v17}, Lcyv0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLx180;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 758
    .line 759
    .line 760
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    if-nez v7, :cond_19

    .line 765
    .line 766
    const v7, -0x4e14d627

    .line 767
    .line 768
    .line 769
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 770
    .line 771
    .line 772
    if-eqz v21, :cond_16

    .line 773
    .line 774
    move-object v6, v0

    .line 775
    goto :goto_12

    .line 776
    :cond_16
    invoke-virtual {v3, v6, v0, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    move-object v6, v13

    .line 781
    :goto_12
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, Liqv0;

    .line 786
    .line 787
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    const/4 v10, 0x0

    .line 795
    const/16 v11, 0xd

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const/4 v9, 0x0

    .line 799
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    move-object/from16 v7, v25

    .line 804
    .line 805
    invoke-virtual {v3, v6, v7}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    const/4 v12, 0x0

    .line 810
    invoke-static {v2, v4, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 815
    .line 816
    .line 817
    move-result-wide v6

    .line 818
    ushr-long v8, v6, v18

    .line 819
    .line 820
    xor-long/2addr v6, v8

    .line 821
    long-to-int v4, v6

    .line 822
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    if-eqz v7, :cond_18

    .line 835
    .line 836
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-eqz v7, :cond_17

    .line 844
    .line 845
    move-object/from16 v7, v32

    .line 846
    .line 847
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    :goto_13
    move-object/from16 v7, v33

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 854
    .line 855
    .line 856
    goto :goto_13

    .line 857
    :goto_14
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v2, v23

    .line 861
    .line 862
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v2, p6

    .line 866
    .line 867
    move-object/from16 v6, v38

    .line 868
    .line 869
    invoke-static {v4, v15, v2, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v2, p0

    .line 873
    .line 874
    invoke-static {v15, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    new-instance v2, Lqwc1;

    .line 878
    .line 879
    move-object/from16 v4, p4

    .line 880
    .line 881
    move-object/from16 v8, v22

    .line 882
    .line 883
    move-object/from16 v7, v30

    .line 884
    .line 885
    invoke-direct {v2, v4, v7, v8}, Lqwc1;-><init>(Lkotlin/jvm/functions/Function3;Lrry0;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    shr-int/lit8 v3, v20, 0x3

    .line 889
    .line 890
    and-int/lit8 v3, v3, 0x70

    .line 891
    .line 892
    or-int/lit8 v3, v3, 0x6

    .line 893
    .line 894
    move-object/from16 v6, p2

    .line 895
    .line 896
    invoke-static {v3, v15, v0, v6, v2}, Lwwc1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 907
    .line 908
    .line 909
    throw v27

    .line 910
    :cond_19
    move-object/from16 v6, p2

    .line 911
    .line 912
    move-object/from16 v4, p4

    .line 913
    .line 914
    move-object/from16 v7, v30

    .line 915
    .line 916
    const v2, -0x4e085b94

    .line 917
    .line 918
    .line 919
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 926
    .line 927
    .line 928
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 931
    .line 932
    if-eqz v2, :cond_1a

    .line 933
    .line 934
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    if-eqz v2, :cond_1a

    .line 939
    .line 940
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    xor-int/2addr v2, v5

    .line 945
    if-ne v2, v5, :cond_1a

    .line 946
    .line 947
    const v2, 0x6b9307e4

    .line 948
    .line 949
    .line 950
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Liqv0;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v24

    .line 966
    const/16 v26, 0x0

    .line 967
    .line 968
    const/16 v27, 0xd

    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    const/16 v25, 0x0

    .line 973
    .line 974
    move-object/from16 v22, v0

    .line 975
    .line 976
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v1, Liqv0;

    .line 985
    .line 986
    invoke-static {v1, v15}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v14

    .line 1000
    new-instance v1, Lak41;

    .line 1001
    .line 1002
    move-object/from16 v2, p5

    .line 1003
    .line 1004
    invoke-direct {v1, v5, v7, v2}, Lak41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    move-object/from16 v8, v19

    .line 1010
    .line 1011
    const/16 v19, 0x16c

    .line 1012
    .line 1013
    const/4 v9, 0x0

    .line 1014
    const/4 v10, 0x0

    .line 1015
    const/4 v12, 0x0

    .line 1016
    const/4 v13, 0x0

    .line 1017
    move-object/from16 v17, v15

    .line 1018
    .line 1019
    const/4 v15, 0x0

    .line 1020
    move-object v7, v0

    .line 1021
    move-object/from16 v16, v1

    .line 1022
    .line 1023
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v15, v17

    .line 1027
    .line 1028
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_1a
    move-object/from16 v2, p5

    .line 1033
    .line 1034
    const v0, 0x6ba25128

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    move-object v1, v6

    .line 1050
    goto/16 :goto_1c

    .line 1051
    .line 1052
    :cond_1b
    const/16 v27, 0x0

    .line 1053
    .line 1054
    invoke-static {}, Lqbn;->c()V

    .line 1055
    .line 1056
    .line 1057
    throw v27

    .line 1058
    :cond_1c
    const/16 v27, 0x0

    .line 1059
    .line 1060
    invoke-static {}, Lqbn;->c()V

    .line 1061
    .line 1062
    .line 1063
    throw v27

    .line 1064
    :cond_1d
    move/from16 v28, v1

    .line 1065
    .line 1066
    move-object v1, v3

    .line 1067
    move-object v4, v5

    .line 1068
    move-object v2, v6

    .line 1069
    move-object v3, v8

    .line 1070
    move v5, v10

    .line 1071
    move-object/from16 v29, v11

    .line 1072
    .line 1073
    move-object v0, v13

    .line 1074
    move-object/from16 v8, v17

    .line 1075
    .line 1076
    move-object/from16 v19, v22

    .line 1077
    .line 1078
    const v6, 0x3dcccccd    # 0.1f

    .line 1079
    .line 1080
    .line 1081
    const/16 v24, 0x3

    .line 1082
    .line 1083
    const/16 v27, 0x0

    .line 1084
    .line 1085
    const v9, -0x5e56ca17

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    if-eqz v28, :cond_1e

    .line 1092
    .line 1093
    const v9, -0x30b073b

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v9, Lmqv0;->a:Lu761;

    .line 1100
    .line 1101
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    check-cast v9, Liqv0;

    .line 1106
    .line 1107
    invoke-static {v9, v15}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1108
    .line 1109
    .line 1110
    move-result v9

    .line 1111
    goto :goto_17

    .line 1112
    :cond_1e
    if-eqz v21, :cond_1f

    .line 1113
    .line 1114
    const v9, -0x30b015b

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v9, Lmqv0;->a:Lu761;

    .line 1121
    .line 1122
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    check-cast v9, Liqv0;

    .line 1127
    .line 1128
    invoke-static {v9, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    goto :goto_17

    .line 1133
    :cond_1f
    const v9, -0x30afd3a

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v9, Lmqv0;->a:Lu761;

    .line 1140
    .line 1141
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    check-cast v9, Liqv0;

    .line 1146
    .line 1147
    invoke-static {v9, v15}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1148
    .line 1149
    .line 1150
    move-result v9

    .line 1151
    :goto_17
    sget-object v10, Lmqv0;->a:Lu761;

    .line 1152
    .line 1153
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    check-cast v11, Liqv0;

    .line 1158
    .line 1159
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1163
    .line 1164
    .line 1165
    move-result v11

    .line 1166
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    check-cast v12, Liqv0;

    .line 1171
    .line 1172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1176
    .line 1177
    .line 1178
    move-result v12

    .line 1179
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    check-cast v13, Liqv0;

    .line 1184
    .line 1185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1189
    .line 1190
    .line 1191
    move-result v13

    .line 1192
    invoke-static {v0, v12, v9, v13, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v9

    .line 1196
    const-string v11, "TestFilter_TestFilter_Row_1"

    .line 1197
    .line 1198
    const/16 v12, 0x30

    .line 1199
    .line 1200
    invoke-static {v12, v15, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1205
    .line 1206
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1207
    .line 1208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1212
    .line 1213
    const/16 v13, 0x36

    .line 1214
    .line 1215
    invoke-static {v11, v12, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1220
    .line 1221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v13

    .line 1225
    ushr-long v16, v13, v18

    .line 1226
    .line 1227
    xor-long v13, v13, v16

    .line 1228
    .line 1229
    long-to-int v13, v13

    .line 1230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v14

    .line 1234
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    sget-object v16, Lswn;->K:Lswn$a;

    .line 1239
    .line 1240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1244
    .line 1245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v16

    .line 1249
    if-eqz v16, :cond_23

    .line 1250
    .line 1251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v16

    .line 1258
    if-eqz v16, :cond_20

    .line 1259
    .line 1260
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_18

    .line 1264
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1265
    .line 1266
    .line 1267
    :goto_18
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 1268
    .line 1269
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 1273
    .line 1274
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1282
    .line 1283
    invoke-static {v15, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 1287
    .line 1288
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 1292
    .line 1293
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1294
    .line 1295
    .line 1296
    const v6, 0x3f666666    # 0.9f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v6, v0, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    check-cast v9, Liqv0;

    .line 1308
    .line 1309
    invoke-static {v9, v15}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    check-cast v9, Ljava/lang/Boolean;

    .line 1318
    .line 1319
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v14

    .line 1323
    new-instance v9, Lrwc1;

    .line 1324
    .line 1325
    invoke-direct {v9, v7, v2}, Lrwc1;-><init>(Lrry0;Lvr10;)V

    .line 1326
    .line 1327
    .line 1328
    const/16 v18, 0x0

    .line 1329
    .line 1330
    move-object/from16 v30, v8

    .line 1331
    .line 1332
    move-object/from16 v8, v19

    .line 1333
    .line 1334
    const/16 v19, 0x16c

    .line 1335
    .line 1336
    move-object/from16 v16, v9

    .line 1337
    .line 1338
    const/4 v9, 0x0

    .line 1339
    const/4 v10, 0x0

    .line 1340
    move-object v13, v12

    .line 1341
    const/4 v12, 0x0

    .line 1342
    move-object/from16 v17, v13

    .line 1343
    .line 1344
    const/4 v13, 0x0

    .line 1345
    move-object/from16 v23, v17

    .line 1346
    .line 1347
    move-object/from16 v17, v15

    .line 1348
    .line 1349
    const/4 v15, 0x0

    .line 1350
    move-object/from16 v39, v7

    .line 1351
    .line 1352
    move-object v7, v6

    .line 1353
    move-object/from16 v6, v39

    .line 1354
    .line 1355
    move-object/from16 v40, v23

    .line 1356
    .line 1357
    move-object/from16 v39, v30

    .line 1358
    .line 1359
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v15, v17

    .line 1363
    .line 1364
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    if-nez v7, :cond_22

    .line 1369
    .line 1370
    const v7, -0x43d55cb1

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1374
    .line 1375
    .line 1376
    if-eqz v21, :cond_21

    .line 1377
    .line 1378
    move-object v13, v0

    .line 1379
    :goto_19
    move-object/from16 v0, v40

    .line 1380
    .line 1381
    goto :goto_1a

    .line 1382
    :cond_21
    const v7, 0x3dcccccd    # 0.1f

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3, v7, v0, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v13

    .line 1389
    goto :goto_19

    .line 1390
    :goto_1a
    invoke-virtual {v3, v13, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    new-instance v3, Lswc1;

    .line 1395
    .line 1396
    move-object/from16 v8, v39

    .line 1397
    .line 1398
    invoke-direct {v3, v4, v6, v8}, Lswc1;-><init>(Lkotlin/jvm/functions/Function3;Lrry0;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    shr-int/lit8 v5, v20, 0x3

    .line 1402
    .line 1403
    and-int/lit8 v5, v5, 0x70

    .line 1404
    .line 1405
    invoke-static {v5, v15, v0, v1, v3}, Lwwc1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_1b

    .line 1412
    :cond_22
    const v0, -0x43cd2681

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1419
    .line 1420
    .line 1421
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_1c

    .line 1428
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1429
    .line 1430
    .line 1431
    throw v27

    .line 1432
    :cond_24
    move-object v1, v3

    .line 1433
    move-object v4, v5

    .line 1434
    move-object v2, v6

    .line 1435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1436
    .line 1437
    .line 1438
    move/from16 v28, p0

    .line 1439
    .line 1440
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v9

    .line 1444
    if-eqz v9, :cond_25

    .line 1445
    .line 1446
    new-instance v0, Ltwc1;

    .line 1447
    .line 1448
    move/from16 v7, p7

    .line 1449
    .line 1450
    move/from16 v8, p8

    .line 1451
    .line 1452
    move-object v3, v1

    .line 1453
    move-object v6, v2

    .line 1454
    move-object v5, v4

    .line 1455
    move/from16 v1, v28

    .line 1456
    .line 1457
    move-object/from16 v2, p1

    .line 1458
    .line 1459
    move-object/from16 v4, p3

    .line 1460
    .line 1461
    invoke-direct/range {v0 .. v8}, Ltwc1;-><init>(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lvr10;II)V

    .line 1462
    .line 1463
    .line 1464
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1465
    .line 1466
    :cond_25
    return-void
.end method

.method public static final c(Lcom/penpencil/ts/domain/model/SectionsData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/ts/domain/model/SectionsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/SectionsData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "section"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onSelectTestFilterTag"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x37e13508

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v8

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_b

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    move v6, v4

    .line 75
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const v6, -0x37636a1c

    .line 80
    .line 81
    .line 82
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object v6, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    sget-object v10, Lmx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lgx6;

    .line 107
    .line 108
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v11, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Liqv0;

    .line 121
    .line 122
    invoke-static {v13, v15}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v4, v9, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lgx6;

    .line 135
    .line 136
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10, v15}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Liqv0;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v9, v10, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    :goto_3
    move-object v9, v6

    .line 199
    goto :goto_4

    .line 200
    :cond_3
    const v6, -0x375965d4

    .line 201
    .line 202
    .line 203
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lmqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    sget-object v10, Lmx6;->a:Lzmw;

    .line 222
    .line 223
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lgx6;

    .line 228
    .line 229
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v10, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Liqv0;

    .line 242
    .line 243
    invoke-static {v12, v15}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v4, v9, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static {v9, v10, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_4
    and-int/lit8 v3, v3, 0x70

    .line 286
    .line 287
    if-ne v3, v5, :cond_4

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_4
    move v7, v8

    .line 291
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v7, :cond_5

    .line 296
    .line 297
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 298
    .line 299
    if-ne v3, v6, :cond_6

    .line 300
    .line 301
    :cond_5
    new-instance v3, Lkwc1;

    .line 302
    .line 303
    invoke-direct {v3, v1, v8}, Lkwc1;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    move-object v13, v3

    .line 310
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    const/16 v14, 0xf

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v6, "TestFilter_TestFilterTag_Box_1"

    .line 322
    .line 323
    const/16 v7, 0x30

    .line 324
    .line 325
    invoke-static {v7, v15, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 335
    .line 336
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    ushr-long v9, v7, v5

    .line 345
    .line 346
    xor-long/2addr v7, v9

    .line 347
    long-to-int v5, v7

    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v8, Lswn;->K:Lswn$a;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 362
    .line 363
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_a

    .line 368
    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_7

    .line 377
    .line 378
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 386
    .line 387
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 391
    .line 392
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 400
    .line 401
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 405
    .line 406
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 410
    .line 411
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SectionsData;->getTitle()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_8

    .line 427
    .line 428
    const v3, 0x6e13d133

    .line 429
    .line 430
    .line 431
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    sget-object v3, Lc67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ly57;

    .line 441
    .line 442
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    move-object v8, v3

    .line 450
    goto :goto_8

    .line 451
    :cond_8
    const v3, 0x6e13d711

    .line 452
    .line 453
    .line 454
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    sget-object v3, Lc67;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ly57;

    .line 464
    .line 465
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    goto :goto_7

    .line 470
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_9

    .line 475
    .line 476
    const v3, 0x6e13e36d

    .line 477
    .line 478
    .line 479
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    sget-object v3, Lmx6;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lgx6;

    .line 489
    .line 490
    invoke-static {v3, v15}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    goto :goto_9

    .line 495
    :cond_9
    const v3, 0x6e13eaf1

    .line 496
    .line 497
    .line 498
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    sget-object v3, Lmx6;->a:Lzmw;

    .line 502
    .line 503
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lgx6;

    .line 508
    .line 509
    invoke-static {v3, v15}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    :goto_9
    const/16 v16, 0x6

    .line 514
    .line 515
    const/16 v17, 0x3f0

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    throw v0

    .line 535
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-eqz v3, :cond_c

    .line 543
    .line 544
    new-instance v4, Llwc1;

    .line 545
    .line 546
    invoke-direct {v4, v0, v1, v2}, Llwc1;-><init>(Lcom/penpencil/ts/domain/model/SectionsData;Lkotlin/jvm/functions/Function0;I)V

    .line 547
    .line 548
    .line 549
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    :cond_c
    return-void
.end method
