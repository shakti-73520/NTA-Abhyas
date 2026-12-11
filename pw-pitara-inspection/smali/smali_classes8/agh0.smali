.class public final Lagh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/pdf"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagh0;->a:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const-string v0, "startSubjectiveTestArgs"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBackClick"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x4d0b7c18

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    and-int/lit8 v0, v10, 0x6

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    and-int/lit8 v0, v10, 0x8

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v4

    .line 56
    :goto_1
    or-int/2addr v0, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v0, v10

    .line 59
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v5

    .line 91
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 92
    .line 93
    const/16 v6, 0x92

    .line 94
    .line 95
    const/16 v18, 0x1

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    if-eq v5, v6, :cond_7

    .line 99
    .line 100
    move/from16 v5, v18

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v5, v7

    .line 104
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 105
    .line 106
    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_33

    .line 111
    .line 112
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x0

    .line 119
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v5, v8, :cond_8

    .line 122
    .line 123
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    move-object/from16 v19, v5

    .line 131
    .line 132
    check-cast v19, Lfti0;

    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v8, :cond_9

    .line 139
    .line 140
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    move-object/from16 v28, v5

    .line 148
    .line 149
    check-cast v28, Lfti0;

    .line 150
    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v5, v8, :cond_a

    .line 156
    .line 157
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    check-cast v5, Lfti0;

    .line 165
    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-ne v11, v8, :cond_b

    .line 171
    .line 172
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    move-object/from16 v24, v11

    .line 180
    .line 181
    check-cast v24, Lfti0;

    .line 182
    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-ne v11, v8, :cond_c

    .line 188
    .line 189
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    move-object/from16 v25, v11

    .line 197
    .line 198
    check-cast v25, Lfti0;

    .line 199
    .line 200
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 201
    .line 202
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    move-object/from16 v20, v12

    .line 207
    .line 208
    check-cast v20, Landroid/content/Context;

    .line 209
    .line 210
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const-string v12, "null cannot be cast to non-null type com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.SubjectiveTestActivity"

    .line 215
    .line 216
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v11, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-ne v12, v8, :cond_d

    .line 226
    .line 227
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 228
    .line 229
    invoke-static {v12, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast v12, Lkqp;

    .line 237
    .line 238
    move-object v14, v11

    .line 239
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 240
    .line 241
    sget-object v15, Llpw;->d:Lkpw;

    .line 242
    .line 243
    const/16 v3, 0x190

    .line 244
    .line 245
    invoke-static {v3, v7, v15, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v8, :cond_e

    .line 254
    .line 255
    new-instance v4, Lxfh0;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    const/16 v16, 0xd86

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    move-object v15, v14

    .line 270
    const/4 v14, 0x1

    .line 271
    move-object/from16 v47, v12

    .line 272
    .line 273
    move-object v12, v3

    .line 274
    move-object v3, v15

    .line 275
    move-object v15, v13

    .line 276
    move-object v13, v4

    .line 277
    move-object/from16 v4, v47

    .line 278
    .line 279
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    move-object v13, v15

    .line 284
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-nez v12, :cond_f

    .line 289
    .line 290
    sget-object v12, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-nez v14, :cond_10

    .line 301
    .line 302
    sget-object v14, Lzx81;->a:Lzx81;

    .line 303
    .line 304
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    :cond_10
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestModeId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    if-nez v15, :cond_11

    .line 313
    .line 314
    sget-object v15, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    :cond_11
    move-object/from16 v16, v15

    .line 321
    .line 322
    iget-object v15, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->w:Lkvx0;

    .line 323
    .line 324
    const/4 v10, 0x7

    .line 325
    invoke-static {v15, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    move/from16 v21, v0

    .line 334
    .line 335
    move-object/from16 v0, v17

    .line 336
    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    iget-object v6, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->r:Lkvx0;

    .line 340
    .line 341
    invoke-static {v6, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object/from16 v22, v6

    .line 350
    .line 351
    check-cast v22, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;

    .line 352
    .line 353
    iget-object v6, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->u:Lkvx0;

    .line 354
    .line 355
    invoke-static {v6, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Ljava/lang/Boolean;

    .line 364
    .line 365
    move-object/from16 v23, v3

    .line 366
    .line 367
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->H:Lkvx0;

    .line 368
    .line 369
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move-object/from16 v26, v3

    .line 378
    .line 379
    check-cast v26, Lk1u;

    .line 380
    .line 381
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->M:Lkvx0;

    .line 382
    .line 383
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object/from16 v27, v3

    .line 392
    .line 393
    check-cast v27, Lk1u;

    .line 394
    .line 395
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->S:Lkvx0;

    .line 396
    .line 397
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v29, v3

    .line 406
    .line 407
    check-cast v29, Lx4u;

    .line 408
    .line 409
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->W:Lkvx0;

    .line 410
    .line 411
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    move-object/from16 v30, v3

    .line 420
    .line 421
    check-cast v30, Lx4u;

    .line 422
    .line 423
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->Q:Lkvx0;

    .line 424
    .line 425
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v31, v3

    .line 434
    .line 435
    check-cast v31, Lk1u;

    .line 436
    .line 437
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->Y:Lkvx0;

    .line 438
    .line 439
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    move-object/from16 v32, v3

    .line 448
    .line 449
    check-cast v32, Lx4u;

    .line 450
    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    if-ne v3, v8, :cond_12

    .line 456
    .line 457
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_12
    move-object/from16 v33, v3

    .line 467
    .line 468
    check-cast v33, Lfti0;

    .line 469
    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-ne v3, v8, :cond_13

    .line 475
    .line 476
    invoke-static {v13}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :cond_13
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 481
    .line 482
    move-object/from16 v34, v3

    .line 483
    .line 484
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->D:Lkvx0;

    .line 485
    .line 486
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 495
    .line 496
    move-object/from16 v35, v3

    .line 497
    .line 498
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->B:Lkvx0;

    .line 499
    .line 500
    invoke-static {v3, v13, v7, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v36

    .line 514
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-ne v3, v8, :cond_14

    .line 519
    .line 520
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_14
    move-object/from16 v37, v3

    .line 530
    .line 531
    check-cast v37, Lfti0;

    .line 532
    .line 533
    sget v3, Lxdx0;->unnamed:I

    .line 534
    .line 535
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v38

    .line 539
    new-instance v2, Lagh0$i;

    .line 540
    .line 541
    move-object/from16 v3, p1

    .line 542
    .line 543
    move-object/from16 v42, v4

    .line 544
    .line 545
    move-object/from16 v43, v6

    .line 546
    .line 547
    move-object/from16 v45, v8

    .line 548
    .line 549
    move-object/from16 v8, v20

    .line 550
    .line 551
    move-object/from16 v41, v23

    .line 552
    .line 553
    move-object/from16 v6, v24

    .line 554
    .line 555
    move-object/from16 v7, v25

    .line 556
    .line 557
    move-object/from16 v4, v34

    .line 558
    .line 559
    move-object/from16 v44, v35

    .line 560
    .line 561
    const/4 v10, 0x4

    .line 562
    invoke-direct/range {v2 .. v8}, Lagh0$i;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v20, v2

    .line 566
    .line 567
    move-object v2, v3

    .line 568
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    move-object/from16 p3, v11

    .line 575
    .line 576
    and-int/lit8 v11, v21, 0xe

    .line 577
    .line 578
    if-eq v11, v10, :cond_16

    .line 579
    .line 580
    and-int/lit8 v23, v21, 0x8

    .line 581
    .line 582
    if-eqz v23, :cond_15

    .line 583
    .line 584
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v23

    .line 588
    if-eqz v23, :cond_15

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_15
    const/16 v23, 0x0

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_16
    :goto_6
    move/from16 v23, v18

    .line 595
    .line 596
    :goto_7
    or-int v4, v4, v23

    .line 597
    .line 598
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-nez v4, :cond_18

    .line 603
    .line 604
    move-object/from16 v4, v45

    .line 605
    .line 606
    if-ne v10, v4, :cond_17

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_17
    move-object/from16 v24, v5

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_18
    move-object/from16 v4, v45

    .line 613
    .line 614
    :goto_8
    new-instance v10, Lagh0$a;

    .line 615
    .line 616
    move-object/from16 v24, v5

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-direct {v10, v2, v1, v5}, Lagh0$a;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lhap;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :goto_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 626
    .line 627
    invoke-static {v13, v3, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    or-int/2addr v5, v10

    .line 639
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    or-int/2addr v5, v10

    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    if-nez v5, :cond_19

    .line 649
    .line 650
    if-ne v10, v4, :cond_1a

    .line 651
    .line 652
    :cond_19
    new-instance v10, Lagh0$b;

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    invoke-direct {v10, v0, v8, v2, v5}, Lagh0$b;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lhap;)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    invoke-static {v13, v0, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, v43

    .line 667
    .line 668
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    or-int/2addr v5, v10

    .line 677
    move-object/from16 v10, v41

    .line 678
    .line 679
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v25

    .line 683
    or-int v5, v5, v25

    .line 684
    .line 685
    move-object/from16 v25, v3

    .line 686
    .line 687
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-nez v5, :cond_1b

    .line 692
    .line 693
    if-ne v3, v4, :cond_1c

    .line 694
    .line 695
    :cond_1b
    new-instance v3, Lagh0$c;

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    invoke-direct {v3, v0, v8, v10, v5}, Lagh0$c;-><init>(Ljava/lang/Boolean;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lhap;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    invoke-static {v13, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v3, v44

    .line 710
    .line 711
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    const/4 v5, 0x4

    .line 716
    if-eq v11, v5, :cond_1e

    .line 717
    .line 718
    and-int/lit8 v5, v21, 0x8

    .line 719
    .line 720
    if-eqz v5, :cond_1d

    .line 721
    .line 722
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_1d

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_1d
    const/4 v5, 0x0

    .line 730
    goto :goto_b

    .line 731
    :cond_1e
    :goto_a
    move/from16 v5, v18

    .line 732
    .line 733
    :goto_b
    or-int/2addr v0, v5

    .line 734
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    or-int/2addr v0, v5

    .line 739
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    or-int/2addr v0, v5

    .line 744
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    if-nez v0, :cond_20

    .line 749
    .line 750
    if-ne v5, v4, :cond_1f

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_1f
    move-object v0, v5

    .line 754
    move-object/from16 v41, v10

    .line 755
    .line 756
    move-object/from16 v35, v12

    .line 757
    .line 758
    move-object/from16 v23, v24

    .line 759
    .line 760
    move-object/from16 v10, v25

    .line 761
    .line 762
    const/4 v5, 0x4

    .line 763
    move-object v12, v4

    .line 764
    move-object/from16 v24, v6

    .line 765
    .line 766
    move-object/from16 v25, v7

    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_20
    :goto_c
    new-instance v0, Lagh0$d;

    .line 770
    .line 771
    move-object/from16 v45, v4

    .line 772
    .line 773
    move-object v4, v8

    .line 774
    const/4 v8, 0x0

    .line 775
    move-object v5, v3

    .line 776
    move-object v3, v1

    .line 777
    move-object v1, v5

    .line 778
    move-object/from16 v41, v10

    .line 779
    .line 780
    move-object/from16 v5, v24

    .line 781
    .line 782
    move-object/from16 v10, v25

    .line 783
    .line 784
    move-object/from16 v24, v12

    .line 785
    .line 786
    move-object/from16 v12, v45

    .line 787
    .line 788
    invoke-direct/range {v0 .. v8}, Lagh0$d;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 789
    .line 790
    .line 791
    move-object v8, v3

    .line 792
    move-object v3, v1

    .line 793
    move-object v1, v8

    .line 794
    move-object v8, v4

    .line 795
    move-object/from16 v23, v5

    .line 796
    .line 797
    move-object/from16 v25, v7

    .line 798
    .line 799
    move-object/from16 v35, v24

    .line 800
    .line 801
    const/4 v5, 0x4

    .line 802
    move-object/from16 v24, v6

    .line 803
    .line 804
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 808
    .line 809
    invoke-static {v13, v3, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    if-eqz v22, :cond_21

    .line 813
    .line 814
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    goto :goto_e

    .line 819
    :cond_21
    const/4 v6, 0x0

    .line 820
    :goto_e
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-lez v0, :cond_22

    .line 829
    .line 830
    move/from16 v7, v18

    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_22
    const/4 v7, 0x0

    .line 834
    :goto_f
    if-eqz v7, :cond_26

    .line 835
    .line 836
    if-eqz v22, :cond_23

    .line 837
    .line 838
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    goto :goto_10

    .line 843
    :cond_23
    const/4 v6, 0x0

    .line 844
    :goto_10
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-string v4, "Finished"

    .line 849
    .line 850
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_25

    .line 855
    .line 856
    if-eqz v22, :cond_24

    .line 857
    .line 858
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    goto :goto_11

    .line 863
    :cond_24
    const/4 v6, 0x0

    .line 864
    :goto_11
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-string v4, "Submitted"

    .line 869
    .line 870
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_26

    .line 875
    .line 876
    :cond_25
    sget-object v0, Lx4u;->a:Lx4u;

    .line 877
    .line 878
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->o(Lx4u;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->h(Lx4u;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->m(Lx4u;)V

    .line 885
    .line 886
    .line 887
    sget-object v0, Lk1u;->b:Lk1u;

    .line 888
    .line 889
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->n(Lk1u;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->g(Lk1u;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->j(Lk1u;)V

    .line 896
    .line 897
    .line 898
    :cond_26
    new-instance v0, Lne1;

    .line 899
    .line 900
    invoke-direct {v0}, Lee1;-><init>()V

    .line 901
    .line 902
    .line 903
    move-object/from16 v4, v42

    .line 904
    .line 905
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    or-int/2addr v6, v7

    .line 914
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    or-int/2addr v6, v7

    .line 919
    if-eq v11, v5, :cond_28

    .line 920
    .line 921
    and-int/lit8 v5, v21, 0x8

    .line 922
    .line 923
    if-eqz v5, :cond_27

    .line 924
    .line 925
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_27

    .line 930
    .line 931
    goto :goto_12

    .line 932
    :cond_27
    const/4 v7, 0x0

    .line 933
    goto :goto_13

    .line 934
    :cond_28
    :goto_12
    move/from16 v7, v18

    .line 935
    .line 936
    :goto_13
    or-int v5, v6, v7

    .line 937
    .line 938
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    if-nez v5, :cond_29

    .line 943
    .line 944
    if-ne v6, v12, :cond_2a

    .line 945
    .line 946
    :cond_29
    move-object v5, v0

    .line 947
    goto :goto_14

    .line 948
    :cond_2a
    move-object v11, v0

    .line 949
    move-object/from16 v44, v3

    .line 950
    .line 951
    move-object v0, v6

    .line 952
    move-object/from16 v6, v33

    .line 953
    .line 954
    move-object/from16 v3, v37

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :goto_14
    new-instance v0, Lyfh0;

    .line 958
    .line 959
    move-object v6, v4

    .line 960
    move-object v4, v2

    .line 961
    move-object v2, v6

    .line 962
    move-object/from16 v44, v3

    .line 963
    .line 964
    move-object v11, v5

    .line 965
    move-object v3, v8

    .line 966
    move-object/from16 v7, v28

    .line 967
    .line 968
    move-object/from16 v6, v33

    .line 969
    .line 970
    move-object/from16 v8, v37

    .line 971
    .line 972
    move-object v5, v1

    .line 973
    move-object/from16 v1, v19

    .line 974
    .line 975
    invoke-direct/range {v0 .. v8}, Lyfh0;-><init>(Lfti0;Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lfti0;Lfti0;Lfti0;)V

    .line 976
    .line 977
    .line 978
    move-object v1, v4

    .line 979
    move-object v4, v2

    .line 980
    move-object v2, v1

    .line 981
    move-object v1, v8

    .line 982
    move-object v8, v3

    .line 983
    move-object v3, v1

    .line 984
    move-object v1, v5

    .line 985
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 989
    .line 990
    const/4 v5, 0x0

    .line 991
    invoke-static {v11, v0, v13, v5}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 992
    .line 993
    .line 994
    move-result-object v21

    .line 995
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->n0:Lkvx0;

    .line 996
    .line 997
    const/4 v7, 0x7

    .line 998
    invoke-static {v0, v13, v5, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_2b

    .line 1011
    .line 1012
    new-instance v0, Landroid/content/Intent;

    .line 1013
    .line 1014
    const-class v7, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 1015
    .line 1016
    invoke-direct {v0, v8, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    const-string v10, "test_id"

    .line 1024
    .line 1025
    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    const-string v10, "batch_id"

    .line 1033
    .line 1034
    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {v41 .. v41}, Landroid/app/Activity;->finish()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->m0:Lq461;

    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    invoke-virtual {v0, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_2b
    const/4 v7, 0x7

    .line 1050
    invoke-static {v15, v13, v5, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ljava/lang/CharSequence;

    .line 1059
    .line 1060
    if-eqz v0, :cond_2d

    .line 1061
    .line 1062
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-nez v0, :cond_2c

    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :cond_2c
    move/from16 v18, v5

    .line 1070
    .line 1071
    :cond_2d
    :goto_16
    if-eqz v18, :cond_2e

    .line 1072
    .line 1073
    const v0, 0x353baa5b

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v7, 0x7

    .line 1080
    invoke-static {v15, v13, v5, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-static {v8, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->v:Lq461;

    .line 1094
    .line 1095
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1096
    .line 1097
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    invoke-virtual {v0, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_2e
    const v0, 0x353d871a

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    :goto_17
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->p0:Lkvx0;

    .line 1118
    .line 1119
    const/4 v7, 0x7

    .line 1120
    invoke-static {v0, v13, v5, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lfyz0;

    .line 1129
    .line 1130
    instance-of v5, v0, Lfyz0$c;

    .line 1131
    .line 1132
    if-eqz v5, :cond_2f

    .line 1133
    .line 1134
    const v0, 0x353f485c

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v0, 0x3

    .line 1141
    move-object v15, v13

    .line 1142
    const/4 v5, 0x0

    .line 1143
    invoke-static {v5, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    invoke-static {v5, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v14

    .line 1151
    const v18, 0x30d86

    .line 1152
    .line 1153
    .line 1154
    const/16 v19, 0x12

    .line 1155
    .line 1156
    const/4 v11, 0x1

    .line 1157
    const/4 v12, 0x0

    .line 1158
    move-object/from16 v17, v15

    .line 1159
    .line 1160
    const/4 v15, 0x0

    .line 1161
    sget-object v16, Lydm;->a:Lthl;

    .line 1162
    .line 1163
    invoke-static/range {v11 .. v19}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v5, v17

    .line 1167
    .line 1168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1169
    .line 1170
    .line 1171
    :goto_18
    move-object v13, v5

    .line 1172
    goto/16 :goto_19

    .line 1173
    .line 1174
    :cond_2f
    move-object v5, v13

    .line 1175
    instance-of v7, v0, Lfyz0$d;

    .line 1176
    .line 1177
    if-eqz v7, :cond_30

    .line 1178
    .line 1179
    const v0, 0x35430f6a

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :cond_30
    instance-of v7, v0, Lfyz0$a;

    .line 1190
    .line 1191
    if-eqz v7, :cond_31

    .line 1192
    .line 1193
    const v0, 0x354f92b5

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v0, Lzfh0;

    .line 1200
    .line 1201
    invoke-direct {v0, v1, v9}, Lzfh0;-><init>(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lkotlin/jvm/functions/Function0;)V

    .line 1202
    .line 1203
    .line 1204
    const v7, 0x4b30556c    # 1.1556204E7f

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v7, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v33

    .line 1211
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1212
    .line 1213
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lgx6;

    .line 1218
    .line 1219
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v0, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v39

    .line 1227
    new-instance v0, Ljfh0;

    .line 1228
    .line 1229
    move-object/from16 v15, p3

    .line 1230
    .line 1231
    move-object v11, v4

    .line 1232
    move-object/from16 v46, v5

    .line 1233
    .line 1234
    move-object/from16 v10, v20

    .line 1235
    .line 1236
    move-object/from16 v17, v22

    .line 1237
    .line 1238
    move-object/from16 v19, v27

    .line 1239
    .line 1240
    move-object/from16 v5, v29

    .line 1241
    .line 1242
    move-object/from16 v20, v30

    .line 1243
    .line 1244
    move-object/from16 v4, v31

    .line 1245
    .line 1246
    move-object/from16 v12, v32

    .line 1247
    .line 1248
    move-object/from16 v22, v34

    .line 1249
    .line 1250
    move-object/from16 v13, v35

    .line 1251
    .line 1252
    move/from16 v18, v36

    .line 1253
    .line 1254
    move-object/from16 v9, v38

    .line 1255
    .line 1256
    move-object/from16 v7, v41

    .line 1257
    .line 1258
    move-object/from16 v27, v3

    .line 1259
    .line 1260
    move-object/from16 v3, v26

    .line 1261
    .line 1262
    move-object/from16 v26, v6

    .line 1263
    .line 1264
    move-object v6, v2

    .line 1265
    move-object/from16 v2, v44

    .line 1266
    .line 1267
    invoke-direct/range {v0 .. v28}, Ljfh0;-><init>(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lk1u;Lk1u;Lx4u;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Landroid/content/Context;Ljava/lang/String;Lagh0$i;Lkqp;Lx4u;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;ZLk1u;Lx4u;Ljof0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 1268
    .line 1269
    .line 1270
    const v1, -0x18baa089

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v13, v46

    .line 1274
    .line 1275
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    const v14, 0x30000030

    .line 1280
    .line 1281
    .line 1282
    const/16 v15, 0x1bd

    .line 1283
    .line 1284
    const/4 v1, 0x0

    .line 1285
    const/4 v3, 0x0

    .line 1286
    const/4 v4, 0x0

    .line 1287
    const/4 v5, 0x0

    .line 1288
    const/4 v6, 0x0

    .line 1289
    const-wide/16 v9, 0x0

    .line 1290
    .line 1291
    const/4 v11, 0x0

    .line 1292
    move-object/from16 v2, v33

    .line 1293
    .line 1294
    move-wide/from16 v7, v39

    .line 1295
    .line 1296
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v1, p0

    .line 1303
    .line 1304
    move-object/from16 v2, p1

    .line 1305
    .line 1306
    goto :goto_19

    .line 1307
    :cond_31
    move-object v13, v5

    .line 1308
    instance-of v0, v0, Lfyz0$b;

    .line 1309
    .line 1310
    if-eqz v0, :cond_32

    .line 1311
    .line 1312
    const v0, 0x36af97b5

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1319
    .line 1320
    .line 1321
    :goto_19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1322
    .line 1323
    goto :goto_1a

    .line 1324
    :cond_32
    const v0, -0x381669b4

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    throw v0

    .line 1332
    :cond_33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1333
    .line 1334
    .line 1335
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v0, :cond_34

    .line 1340
    .line 1341
    new-instance v3, Lkfh0;

    .line 1342
    .line 1343
    move-object/from16 v9, p2

    .line 1344
    .line 1345
    move/from16 v10, p4

    .line 1346
    .line 1347
    invoke-direct {v3, v1, v2, v9, v10}, Lkfh0;-><init>(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1351
    .line 1352
    :cond_34
    return-void
.end method
