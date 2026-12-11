.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u001a9\u0010\t\u001a\u00020\u00052\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013\u00b2\u0006\u000e\u0010\u0010\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0011\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0012\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "k8ChapterArgs",
        "Ldlj0;",
        "navController",
        "Lkotlin/Function0;",
        "",
        "finishModule",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;",
        "viewModel",
        "K8ChaptersScreen",
        "(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Landroidx/compose/runtime/Composer;II)V",
        "",
        "chapterName",
        "onItemClick",
        "K8ChapterItem",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "cohortClass",
        "cohortExam",
        "cohortName",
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
.method public static final K8ChapterItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    const-string v0, "chapterName"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onItemClick"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x31df314c

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v0, v13, 0x6

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v13

    .line 43
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 44
    .line 45
    const/16 v8, 0x10

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v8

    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 61
    .line 62
    const/16 v14, 0x12

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v3, v14, :cond_4

    .line 66
    .line 67
    move v3, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    sget-object v12, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lfx6;

    .line 95
    .line 96
    invoke-interface {v4}, Lfx6;->getBasicColor()Lc87;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget v5, Lc87;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v4, v10, v5}, Lc87;->getShadowLight(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lfx6;

    .line 111
    .line 112
    invoke-interface {v4}, Lfx6;->getBasicColor()Lc87;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v10, v5}, Lc87;->getShadowLight(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v22

    .line 120
    const/16 v24, 0x4

    .line 121
    .line 122
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move/from16 v17, v2

    .line 127
    .line 128
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/high16 v3, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lfx6;

    .line 151
    .line 152
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget v5, Lewv0;->$stable:I

    .line 157
    .line 158
    invoke-virtual {v4, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    sget-object v7, Llly0;->a:Llly0$a;

    .line 163
    .line 164
    invoke-static {v2, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move v3, v5

    .line 169
    const/4 v5, 0x0

    .line 170
    const/16 v7, 0xf

    .line 171
    .line 172
    move v4, v3

    .line 173
    const/4 v3, 0x0

    .line 174
    move/from16 v17, v4

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    move/from16 v31, v17

    .line 178
    .line 179
    const/16 p2, 0x20

    .line 180
    .line 181
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v3, 0xa

    .line 188
    .line 189
    int-to-float v3, v3

    .line 190
    int-to-float v4, v8

    .line 191
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "K8ChaptersScreen_K8ChapterItem_Row_1"

    .line 196
    .line 197
    const/16 v4, 0x30

    .line 198
    .line 199
    invoke-static {v4, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 209
    .line 210
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 211
    .line 212
    const/16 v5, 0x36

    .line 213
    .line 214
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    ushr-long v6, v4, p2

    .line 223
    .line 224
    xor-long/2addr v4, v6

    .line 225
    long-to-int v4, v4

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v6, Lswn;->K:Lswn$a;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_7

    .line 246
    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_5

    .line 255
    .line 256
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const/16 v2, 0x32

    .line 293
    .line 294
    int-to-float v2, v2

    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    const/16 v30, 0xb

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    move/from16 v28, v2

    .line 304
    .line 305
    move-object/from16 v25, v16

    .line 306
    .line 307
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    float-to-double v3, v9

    .line 312
    const-wide/16 v5, 0x0

    .line 313
    .line 314
    cmpl-double v3, v3, v5

    .line 315
    .line 316
    if-lez v3, :cond_6

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 320
    .line 321
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-static {v9, v2, v11}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v3, Lb67;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lx57;

    .line 335
    .line 336
    invoke-interface {v3, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    shl-int/lit8 v0, v0, 0x3

    .line 341
    .line 342
    and-int/lit8 v0, v0, 0x70

    .line 343
    .line 344
    move-object v3, v12

    .line 345
    const/16 v12, 0x1f4

    .line 346
    .line 347
    move-object v5, v3

    .line 348
    move v6, v11

    .line 349
    move v11, v0

    .line 350
    move-object v0, v2

    .line 351
    const-wide/16 v2, 0x0

    .line 352
    .line 353
    move-object v7, v5

    .line 354
    const/4 v5, 0x0

    .line 355
    move v8, v6

    .line 356
    const/4 v6, 0x0

    .line 357
    move-object v9, v7

    .line 358
    const/4 v7, 0x0

    .line 359
    move/from16 v17, v8

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    move-object/from16 v18, v9

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    move-object/from16 v15, v16

    .line 366
    .line 367
    move-object/from16 v32, v18

    .line 368
    .line 369
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    move-object v0, v1

    .line 373
    move-object v6, v10

    .line 374
    int-to-float v1, v14

    .line 375
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v1, Ljaw;->a:Lkotlin/Lazy;

    .line 380
    .line 381
    const-string v1, "<this>"

    .line 382
    .line 383
    sget-object v2, Lntz0;->a:Lntz0;

    .line 384
    .line 385
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Ljaw;->a:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lddw;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-static {v1, v6, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v5, v32

    .line 402
    .line 403
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lfx6;

    .line 408
    .line 409
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move/from16 v4, v31

    .line 414
    .line 415
    invoke-virtual {v2, v6, v4}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    const/16 v7, 0x1b8

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    throw v0

    .line 435
    :cond_8
    move-object v0, v1

    .line 436
    move-object v6, v10

    .line 437
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 438
    .line 439
    .line 440
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_9

    .line 445
    .line 446
    new-instance v2, Lf5s;

    .line 447
    .line 448
    move-object/from16 v6, p1

    .line 449
    .line 450
    const/4 v8, 0x1

    .line 451
    invoke-direct {v2, v13, v8, v0, v6}, Lf5s;-><init>(IILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_9
    return-void
.end method

.method private static final K8ChapterItem$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChapterItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final K8ChaptersScreen(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lcom/kmmpwpitara/route/args/K8ChapterArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    const-string v0, "navController"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "finishModule"

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x4f122f46

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v0, v9, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v9

    .line 44
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 77
    .line 78
    if-nez v3, :cond_8

    .line 79
    .line 80
    and-int/lit8 v3, p6, 0x8

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    const/16 v4, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move-object/from16 v3, p3

    .line 96
    .line 97
    :cond_7
    const/16 v4, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v4

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    move-object/from16 v3, p3

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v4, v0, 0x493

    .line 104
    .line 105
    const/16 v5, 0x492

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    if-eq v4, v5, :cond_9

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move v4, v12

    .line 113
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1f

    .line 120
    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v4, v9, 0x1

    .line 125
    .line 126
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v4, p6, 0x8

    .line 141
    .line 142
    if-eqz v4, :cond_b

    .line 143
    .line 144
    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    .line 145
    .line 146
    :cond_b
    move v15, v0

    .line 147
    move-object v14, v3

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    :goto_8
    and-int/lit8 v4, p6, 0x8

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v13, :cond_d

    .line 158
    .line 159
    sget-object v3, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;

    .line 160
    .line 161
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_11

    .line 171
    .line 172
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    or-int/2addr v6, v14

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-nez v6, :cond_e

    .line 190
    .line 191
    if-ne v14, v13, :cond_f

    .line 192
    .line 193
    :cond_e
    new-instance v14, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;

    .line 194
    .line 195
    invoke-direct {v14, v3, v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 204
    .line 205
    const-class v5, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    new-instance v15, Lnx70;

    .line 212
    .line 213
    invoke-direct {v15}, Lnx70;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v5, v15, v14}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    instance-of v5, v4, Landroidx/lifecycle/f;

    .line 221
    .line 222
    if-eqz v5, :cond_10

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    check-cast v5, Landroidx/lifecycle/f;

    .line 226
    .line 227
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    goto :goto_9

    .line 232
    :cond_10
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 233
    .line 234
    :goto_9
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 235
    .line 236
    invoke-static {v4, v6, v3, v5}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 252
    .line 253
    .line 254
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    invoke-virtual {v14}, Lj9f0;->getUiState()Lp461;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v10, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v16, v0

    .line 269
    .line 270
    check-cast v16, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;

    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v13, :cond_12

    .line 277
    .line 278
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 279
    .line 280
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_12
    check-cast v0, Lkqp;

    .line 288
    .line 289
    const v3, 0x18b4f386

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v4, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const v6, 0x33000c1f

    .line 305
    .line 306
    .line 307
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    or-int v6, v6, v17

    .line 319
    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    if-nez v6, :cond_13

    .line 325
    .line 326
    if-ne v11, v13, :cond_14

    .line 327
    .line 328
    :cond_13
    new-instance v6, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$koinInject$1;

    .line 329
    .line 330
    invoke-direct {v6, v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$koinInject$1;-><init>(Ld461;)V

    .line 331
    .line 332
    .line 333
    const-class v5, Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 334
    .line 335
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 336
    .line 337
    invoke-virtual {v11, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v3, v5, v4, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 352
    .line 353
    .line 354
    check-cast v11, Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 355
    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-ne v3, v13, :cond_15

    .line 361
    .line 362
    sget-object v3, Lzx81;->a:Lzx81;

    .line 363
    .line 364
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_15
    check-cast v3, Lfti0;

    .line 376
    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-ne v5, v13, :cond_16

    .line 382
    .line 383
    sget-object v5, Lzx81;->a:Lzx81;

    .line 384
    .line 385
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    move-object v6, v5

    .line 397
    check-cast v6, Lfti0;

    .line 398
    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-ne v5, v13, :cond_17

    .line 404
    .line 405
    sget-object v5, Lzx81;->a:Lzx81;

    .line 406
    .line 407
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_17
    check-cast v5, Lfti0;

    .line 419
    .line 420
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v17

    .line 426
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v18

    .line 430
    or-int v17, v17, v18

    .line 431
    .line 432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-nez v17, :cond_18

    .line 437
    .line 438
    if-ne v4, v13, :cond_19

    .line 439
    .line 440
    :cond_18
    move-object v4, v0

    .line 441
    goto :goto_b

    .line 442
    :cond_19
    move-object v12, v0

    .line 443
    move-object v0, v4

    .line 444
    move-object v4, v6

    .line 445
    const/4 v7, 0x0

    .line 446
    goto :goto_c

    .line 447
    :goto_b
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$1$1;

    .line 448
    .line 449
    move-object/from16 v17, v4

    .line 450
    .line 451
    move-object v4, v6

    .line 452
    const/4 v6, 0x0

    .line 453
    move-object/from16 v12, v17

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$1$1;-><init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    invoke-static {v10, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    or-int/2addr v0, v6

    .line 476
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-nez v0, :cond_1a

    .line 481
    .line 482
    if-ne v6, v13, :cond_1b

    .line 483
    .line 484
    :cond_1a
    new-instance v6, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;

    .line 485
    .line 486
    invoke-direct {v6, v14, v1, v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$2$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lhap;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    invoke-static {v10, v11, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    or-int/2addr v0, v6

    .line 506
    and-int/lit16 v6, v15, 0x380

    .line 507
    .line 508
    const/16 v7, 0x100

    .line 509
    .line 510
    if-ne v6, v7, :cond_1c

    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    goto :goto_d

    .line 514
    :cond_1c
    const/4 v6, 0x0

    .line 515
    :goto_d
    or-int/2addr v0, v6

    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-nez v0, :cond_1d

    .line 521
    .line 522
    if-ne v6, v13, :cond_1e

    .line 523
    .line 524
    :cond_1d
    new-instance v6, Lzl90;

    .line 525
    .line 526
    invoke-direct {v6, v12, v2, v8}, Lzl90;-><init>(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-static {v7, v6, v7, v10, v0}, Lrnq;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v16 .. v16}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->getK8Chapter()Lgti0;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0, v10}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v10}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 548
    .line 549
    .line 550
    move-result-object v20

    .line 551
    sget-object v6, Llx6;->a:Lzmw;

    .line 552
    .line 553
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Lfx6;

    .line 558
    .line 559
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    sget v7, Lewv0;->$stable:I

    .line 564
    .line 565
    invoke-virtual {v6, v10, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v16

    .line 569
    new-instance v6, Lam90;

    .line 570
    .line 571
    invoke-direct {v6, v1, v12, v2, v8}, Lam90;-><init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    const v7, -0x151985f6

    .line 575
    .line 576
    .line 577
    invoke-static {v7, v6, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    move-object v1, v0

    .line 582
    new-instance v0, Lbm90;

    .line 583
    .line 584
    move-object v6, v4

    .line 585
    move-object v7, v5

    .line 586
    move-object v4, v14

    .line 587
    move-object v5, v3

    .line 588
    move-object/from16 v3, p0

    .line 589
    .line 590
    invoke-direct/range {v0 .. v7}, Lbm90;-><init>(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)V

    .line 591
    .line 592
    .line 593
    const v1, -0x175efaab

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 597
    .line 598
    .line 599
    move-result-object v21

    .line 600
    const v23, 0x30000030

    .line 601
    .line 602
    .line 603
    const/16 v24, 0xbd

    .line 604
    .line 605
    move-object/from16 v22, v10

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const-wide/16 v18, 0x0

    .line 613
    .line 614
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_1f
    move-object/from16 v22, v10

    .line 619
    .line 620
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 621
    .line 622
    .line 623
    move-object v4, v3

    .line 624
    :goto_e
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    if-eqz v7, :cond_20

    .line 629
    .line 630
    new-instance v0, Lcm90;

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    move/from16 v6, p6

    .line 637
    .line 638
    move-object v3, v8

    .line 639
    move v5, v9

    .line 640
    invoke-direct/range {v0 .. v6}, Lcm90;-><init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;II)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 644
    .line 645
    :cond_20
    return-void
.end method

.method private static final K8ChaptersScreen$lambda$1(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$11$0(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$3$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$3$1$1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$12(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    and-int/lit8 v0, p5, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p5, 0x1

    .line 13
    .line 14
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    int-to-float v8, v0

    .line 24
    sget-object v0, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfx6;

    .line 31
    .line 32
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lewv0;->$stable:I

    .line 37
    .line 38
    invoke-virtual {v0, v9, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    new-instance v0, Lul90;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lul90;-><init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V

    .line 45
    .line 46
    .line 47
    const p0, -0x5e500e3a

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance p0, Lwl90;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2, p3}, Lwl90;-><init>(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    const p1, 0x6d9cdd84

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v10, 0x180186

    .line 67
    .line 68
    .line 69
    const/16 v11, 0x2a

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static/range {v0 .. v11}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$12$0(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr v1, p2

    .line 11
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const/16 v0, -0x1a

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "K8ChaptersScreen_K8ChaptersScreen_PWCText_1"

    .line 30
    .line 31
    const/16 v2, 0x36

    .line 32
    .line 33
    invoke-static {v2, p1, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getSubjectName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    :cond_2
    sget-object v2, Lb67;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lx57;

    .line 56
    .line 57
    invoke-interface {v2, p1}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v12, 0x1f4

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v10, p1

    .line 72
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method

.method private static final K8ChaptersScreen$lambda$12$1(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p4, v2

    .line 11
    invoke-interface {p3, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_3

    .line 16
    .line 17
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    or-int/2addr p4, v0

    .line 28
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    or-int/2addr p4, v0

    .line 33
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-ne v0, p4, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lj5s;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, p2, v2}, Lj5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    sget-object p0, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;->getLambda$-120681178$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/high16 v8, 0x180000

    .line 61
    .line 62
    const/16 v9, 0x3e

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v7, p3

    .line 69
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v7, p3

    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$12$1$0$0(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$4$2$1$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$4$2$1$1$1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$13(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v10, p8

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p9, 0x6

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p9, v1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v1, p9

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_2
    and-int/2addr v1, v4

    .line 39
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v1, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    const/16 v2, 0xe

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    new-instance v3, Lf3p0;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2, v1, v2}, Lf3p0;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object/from16 v12, p0

    .line 72
    .line 73
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move-object/from16 v13, p1

    .line 78
    .line 79
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    or-int/2addr v1, v2

    .line 84
    move-object/from16 v14, p2

    .line 85
    .line 86
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    or-int/2addr v1, v2

    .line 91
    move-object/from16 v15, p3

    .line 92
    .line 93
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr v1, v2

    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v2, v1, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v11, Ldm90;

    .line 109
    .line 110
    move-object/from16 v16, p4

    .line 111
    .line 112
    move-object/from16 v17, p5

    .line 113
    .line 114
    move-object/from16 v18, p6

    .line 115
    .line 116
    invoke-direct/range {v11 .. v18}, Ldm90;-><init>(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v11

    .line 123
    :cond_4
    move-object v9, v2

    .line 124
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    const/16 v11, 0x6180

    .line 127
    .line 128
    const/16 v12, 0x1ea

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    move-object v2, v3

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method

.method private static final K8ChaptersScreen$lambda$13$0$0(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyyb0;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lxl90;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lxl90;-><init>(Lyyb0;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lyl90;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p1

    .line 21
    move-object v6, p2

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    move-object/from16 v9, p5

    .line 25
    .line 26
    move-object/from16 v10, p6

    .line 27
    .line 28
    invoke-direct/range {v3 .. v10}, Lyl90;-><init>(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lthl;

    .line 32
    .line 33
    const p2, 0x544e4777

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-direct {p1, p2, v3, p3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    invoke-static {v0, v1, v2, p1, p2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lyyb0;->e()Loxj;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 49
    .line 50
    sget-object p2, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x2

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;->getLambda$1545375269$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p0, p1, p2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lyyb0;->c()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8ChaptersScreenKt;->getLambda$-2119485348$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function3;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p0, p1, p2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$13$0$0$0(Lyyb0;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/kmmpwpitara/domain/model/K8Chapter;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8Chapter;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$13$0$0$1(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$items"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p7, p10, 0x30

    .line 7
    .line 8
    if-nez p7, :cond_1

    .line 9
    .line 10
    invoke-interface {p9, p8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 11
    .line 12
    .line 13
    move-result p7

    .line 14
    if-eqz p7, :cond_0

    .line 15
    .line 16
    const/16 p7, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p7, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p10, p7

    .line 22
    :cond_1
    and-int/lit16 p7, p10, 0x91

    .line 23
    .line 24
    const/16 v0, 0x90

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p7, v0, :cond_2

    .line 29
    .line 30
    move p7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p7, v1

    .line 33
    :goto_1
    and-int/2addr p10, v2

    .line 34
    invoke-interface {p9, p10, p7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    if-eqz p7, :cond_6

    .line 39
    .line 40
    sget-object p7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {p0, p8}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/kmmpwpitara/domain/model/K8Chapter;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    const p0, -0x3e8fc729

    .line 51
    .line 52
    .line 53
    invoke-interface {p9, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p9}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const p7, -0x3e8fc728

    .line 61
    .line 62
    .line 63
    invoke-interface {p9, p7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8Chapter;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p10

    .line 70
    invoke-interface {p9, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p7

    .line 74
    invoke-interface {p9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p8

    .line 78
    or-int/2addr p7, p8

    .line 79
    invoke-interface {p9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p8

    .line 83
    or-int/2addr p7, p8

    .line 84
    invoke-interface {p9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p8

    .line 88
    or-int/2addr p7, p8

    .line 89
    invoke-interface {p9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p8

    .line 93
    if-nez p7, :cond_4

    .line 94
    .line 95
    sget-object p7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne p8, p7, :cond_5

    .line 98
    .line 99
    :cond_4
    move-object p7, p5

    .line 100
    move-object p5, p3

    .line 101
    move-object p3, p1

    .line 102
    new-instance p1, Lvl90;

    .line 103
    .line 104
    move-object p8, p6

    .line 105
    move-object p6, p4

    .line 106
    move-object p4, p2

    .line 107
    move-object p2, p0

    .line 108
    invoke-direct/range {p1 .. p8}, Lvl90;-><init>(Lcom/kmmpwpitara/domain/model/K8Chapter;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p9, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object p8, p1

    .line 115
    :cond_5
    check-cast p8, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-static {p10, p8, p9, v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChapterItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p9}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-interface {p9}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$13$0$0$1$0$0$0(Lcom/kmmpwpitara/domain/model/K8Chapter;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 23

    .line 1
    new-instance v1, Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Chapter;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Chapter;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/kmmpwpitara/route/args/K8TopicArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/kmmpwpitara/route/Screen$K8ChaptersScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8ChaptersScreen;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/RouteNavArgs;->getRoute()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v8, Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getSubjectId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v9

    .line 34
    :goto_0
    const-string v10, ""

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    :goto_1
    const/4 v5, 0x5

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->copy$default(Lcom/kmmpwpitara/route/args/K8TopicArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kmmpwpitara/route/args/K8TopicArgs;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "?ARGS_KEY="

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/kmmpwpitara/route/RouteNavArgs;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v3, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0, v2, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    move-object/from16 v2, p1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_2
    invoke-virtual {v8}, Lcom/kmmpwpitara/route/RouteNavArgs;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :try_start_0
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lcom/kmmpwpitara/route/args/K8TopicArgs;->Companion:Lcom/kmmpwpitara/route/args/K8TopicArgs$Companion;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/kmmpwpitara/route/args/K8TopicArgs$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lu741;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_3

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    move-object v0, v10

    .line 103
    :cond_3
    :goto_3
    invoke-virtual {v8, v0}, Lcom/kmmpwpitara/route/RouteNavArgs;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v2, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_2

    .line 112
    :goto_4
    invoke-static {v2, v7, v0}, Lcom/kmmpwpitara/navigation/NavControllerExtensionsKt;->navigateWhenDestinationIs(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static/range {p4 .. p4}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$1(Lfti0;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static/range {p5 .. p5}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$4(Lfti0;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static/range {p6 .. p6}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$7(Lfti0;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchData()Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8BatchData;->getBatchName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v15, v0

    .line 144
    goto :goto_5

    .line 145
    :cond_4
    move-object v15, v9

    .line 146
    :goto_5
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchData()Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8BatchData;->getBatchId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object/from16 v16, v0

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_5
    move-object/from16 v16, v9

    .line 162
    .line 163
    :goto_6
    if-eqz p2, :cond_6

    .line 164
    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchData()Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8BatchData;->getBatchExam()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v17, v0

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_6
    move-object/from16 v17, v9

    .line 179
    .line 180
    :goto_7
    if-eqz p2, :cond_7

    .line 181
    .line 182
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchData()Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8BatchData;->getBatchClass()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object/from16 v18, v0

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_7
    move-object/from16 v18, v9

    .line 196
    .line 197
    :goto_8
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getSubjectName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object/from16 v19, v0

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_8
    move-object/from16 v19, v9

    .line 207
    .line 208
    :goto_9
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getChapterName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const/16 v21, 0x1

    .line 213
    .line 214
    invoke-virtual/range {v11 .. v21}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->pitaraTopicPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v3, v2

    .line 229
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz p2, :cond_9

    .line 234
    .line 235
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_a

    .line 240
    :cond_9
    move-object v4, v9

    .line 241
    :goto_a
    if-nez v4, :cond_a

    .line 242
    .line 243
    move-object v4, v10

    .line 244
    :cond_a
    sget-object v5, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->getEXPERIENCE_LIST_SCREEN()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz p2, :cond_b

    .line 255
    .line 256
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :cond_b
    if-nez v9, :cond_c

    .line 261
    .line 262
    move-object v6, v10

    .line 263
    goto :goto_b

    .line 264
    :cond_c
    move-object v6, v9

    .line 265
    :goto_b
    sget-object v7, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getPITARA_THEME()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const/4 v8, 0x1

    .line 272
    move-object/from16 v22, v5

    .line 273
    .line 274
    move-object v5, v3

    .line 275
    move-object v3, v4

    .line 276
    move-object/from16 v4, v22

    .line 277
    .line 278
    invoke-virtual/range {v0 .. v8}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->pageLoadClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0
.end method

.method private static final K8ChaptersScreen$lambda$14(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$2(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K8ChaptersScreen$lambda$4(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$5(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K8ChaptersScreen$lambda$7(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8ChaptersScreen$lambda$8(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$12$1(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$K8ChaptersScreen$lambda$2(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$2(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$K8ChaptersScreen$lambda$5(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$5(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$K8ChaptersScreen$lambda$8(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$8(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$11$0(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$12$0(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$13$0$0$1(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$13$0$0(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lyyb0;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$13$0$0$0(Lyyb0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kmmpwpitara/domain/model/K8Chapter;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$13$0$0$1$0$0$0(Lcom/kmmpwpitara/domain/model/K8Chapter;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$13(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChapterItem$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$14(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$12$1$0$0(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen$lambda$12(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
