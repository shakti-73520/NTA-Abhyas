.class public final Llia1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;",
            ">;",
            "Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    const-string v0, "subjectList"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "selectedSubject"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "subjectChanged"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3b13beef

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v6

    .line 43
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v5

    .line 56
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x93

    .line 69
    .line 70
    const/16 v10, 0x92

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v5, v10, :cond_3

    .line 75
    .line 76
    move v5, v11

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v12

    .line 79
    :goto_3
    and-int/2addr v0, v11

    .line 80
    invoke-interface {v7, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne v0, v5, :cond_4

    .line 95
    .line 96
    new-instance v0, Lkb51;

    .line 97
    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    invoke-direct {v0, v13, v14}, Lkb51;-><init>(J)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object v5, v0

    .line 111
    check-cast v5, Lfti0;

    .line 112
    .line 113
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 114
    .line 115
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/content/Context;

    .line 120
    .line 121
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    const/high16 v13, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const/4 v15, 0x0

    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-static {v14, v15, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget v11, Lvzw0;->link_10:I

    .line 136
    .line 137
    invoke-static {v7, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    move/from16 v18, v11

    .line 142
    .line 143
    sget-object v11, Llly0;->a:Llly0$a;

    .line 144
    .line 145
    invoke-static {v14, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "SubjectDropDownMenu_TestSeriesSubjectDropDownMenu_Box_1"

    .line 150
    .line 151
    const/16 v14, 0x30

    .line 152
    .line 153
    invoke-static {v14, v7, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 163
    .line 164
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v19

    .line 172
    ushr-long v21, v19, v9

    .line 173
    .line 174
    xor-long v8, v19, v21

    .line 175
    .line 176
    long-to-int v8, v8

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v19, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    if-eqz v20, :cond_6

    .line 197
    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-eqz v20, :cond_5

    .line 206
    .line 207
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v7, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v7, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v7, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v2, 0x49

    .line 248
    .line 249
    int-to-float v2, v2

    .line 250
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/16 v2, 0xe

    .line 255
    .line 256
    int-to-float v2, v2

    .line 257
    const/16 v14, 0x10

    .line 258
    .line 259
    int-to-float v8, v14

    .line 260
    invoke-static {v1, v8, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const/4 v1, 0x1

    .line 265
    int-to-float v1, v1

    .line 266
    sget v2, Lvzw0;->stroke_light:I

    .line 267
    .line 268
    invoke-static {v7, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v13

    .line 272
    invoke-static {v13, v14, v1}, Ljzb;->a(JF)Lizb;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    sget v1, Lvzw0;->gray_white:I

    .line 277
    .line 278
    invoke-static {v7, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v19

    .line 282
    const/4 v1, 0x4

    .line 283
    int-to-float v1, v1

    .line 284
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    int-to-float v14, v12

    .line 289
    move-object v1, v0

    .line 290
    new-instance v0, Lfia1;

    .line 291
    .line 292
    const/16 v17, 0x3

    .line 293
    .line 294
    move-object/from16 v2, p0

    .line 295
    .line 296
    invoke-direct/range {v0 .. v5}, Lfia1;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 297
    .line 298
    .line 299
    const v1, -0x5a4d981a

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move/from16 v1, v17

    .line 307
    .line 308
    const/high16 v17, 0x1b0000

    .line 309
    .line 310
    move/from16 v5, v18

    .line 311
    .line 312
    const/16 v18, 0x8

    .line 313
    .line 314
    move-object/from16 v16, v11

    .line 315
    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    move-object/from16 v23, v15

    .line 319
    .line 320
    move-object v15, v0

    .line 321
    move-object/from16 v0, v23

    .line 322
    .line 323
    move-object/from16 v23, v16

    .line 324
    .line 325
    move-object/from16 v16, v7

    .line 326
    .line 327
    move-object v7, v8

    .line 328
    move-object v8, v9

    .line 329
    move-wide/from16 v24, v19

    .line 330
    .line 331
    move-object/from16 v19, v10

    .line 332
    .line 333
    move-wide/from16 v9, v24

    .line 334
    .line 335
    invoke-static/range {v7 .. v18}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v7, v16

    .line 339
    .line 340
    sget v8, Lxdx0;->subject:I

    .line 341
    .line 342
    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/16 v9, 0x1f

    .line 347
    .line 348
    int-to-float v14, v9

    .line 349
    const/16 v9, 0x8

    .line 350
    .line 351
    int-to-float v15, v9

    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0xc

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v13, v19

    .line 359
    .line 360
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v9, v0, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v7, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    move-object/from16 v1, v23

    .line 373
    .line 374
    invoke-static {v0, v9, v10, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget v1, Lvzw0;->text_body_1:I

    .line 379
    .line 380
    invoke-static {v7, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    sget-object v12, Lz0p0;->w:Lz0p0;

    .line 385
    .line 386
    const/16 v17, 0x6000

    .line 387
    .line 388
    const/16 v18, 0xe4

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    move-object/from16 v16, v7

    .line 395
    .line 396
    move-object v7, v0

    .line 397
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_6
    move-object v0, v15

    .line 405
    invoke-static {}, Lqbn;->c()V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_7
    move-object/from16 v16, v7

    .line 410
    .line 411
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 412
    .line 413
    .line 414
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_8

    .line 419
    .line 420
    new-instance v1, Lgia1;

    .line 421
    .line 422
    invoke-direct {v1, v2, v3, v4, v6}, Lgia1;-><init>(Ljava/util/List;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;Lkotlin/jvm/functions/Function1;I)V

    .line 423
    .line 424
    .line 425
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    :cond_8
    return-void
.end method
