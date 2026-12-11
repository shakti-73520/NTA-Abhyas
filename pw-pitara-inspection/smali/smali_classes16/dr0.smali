.class public final Ldr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Landroidx/compose/runtime/Composer;I)V
    .locals 58
    .param p0    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "teacherProfileModel"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0xf74737a

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    sget-object v2, Llqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lhqv0;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0xd

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lhqv0;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v5, v13, v4, v8, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const/16 v16, 0x20

    .line 110
    .line 111
    ushr-long v10, v8, v16

    .line 112
    .line 113
    xor-long/2addr v8, v10

    .line 114
    long-to-int v5, v8

    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v9, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_2

    .line 146
    .line 147
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v13, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lnb71;->a:Lkotlin/Lazy;

    .line 184
    .line 185
    sget-object v3, Lwuz0;->a:Lwuz0;

    .line 186
    .line 187
    const-string v10, "<this>"

    .line 188
    .line 189
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v11, Lnb71;->a:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Ldz81;

    .line 199
    .line 200
    invoke-static {v11, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    sget-object v11, Lb67;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lx57;

    .line 211
    .line 212
    invoke-interface {v12, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    sget-object v12, Llx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    check-cast v20, Lfx6;

    .line 223
    .line 224
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    move-object/from16 v20, v14

    .line 229
    .line 230
    sget v14, Le7w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v6, v13, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v21

    .line 236
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lhqv0;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-object v6, v11

    .line 246
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    move-object/from16 v23, v12

    .line 251
    .line 252
    const/4 v12, 0x7

    .line 253
    move-object/from16 v24, v8

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object/from16 v25, v9

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    move-object/from16 v26, v10

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    move-object/from16 v27, v23

    .line 263
    .line 264
    move-object/from16 v28, v26

    .line 265
    .line 266
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const-string v9, "AboutTeacher_AboutTeacherSection_PWCText_1"

    .line 271
    .line 272
    const/16 v10, 0x30

    .line 273
    .line 274
    invoke-static {v10, v13, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move v9, v14

    .line 279
    const/4 v14, 0x0

    .line 280
    move-object v11, v15

    .line 281
    const/16 v15, 0x1f0

    .line 282
    .line 283
    move-object v12, v3

    .line 284
    move-object v3, v8

    .line 285
    const/4 v8, 0x0

    .line 286
    move/from16 v23, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move/from16 v26, v10

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 v29, v11

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    move-object/from16 v30, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 p1, v18

    .line 299
    .line 300
    move-object/from16 v18, v4

    .line 301
    .line 302
    move-object/from16 v4, p1

    .line 303
    .line 304
    move-object/from16 p1, v2

    .line 305
    .line 306
    move-object/from16 v32, v5

    .line 307
    .line 308
    move-object/from16 v34, v6

    .line 309
    .line 310
    move-object/from16 v36, v7

    .line 311
    .line 312
    move-object/from16 v7, v19

    .line 313
    .line 314
    move-object/from16 v0, v20

    .line 315
    .line 316
    move-wide/from16 v5, v21

    .line 317
    .line 318
    move/from16 v35, v23

    .line 319
    .line 320
    move-object/from16 v31, v24

    .line 321
    .line 322
    move-object/from16 v33, v25

    .line 323
    .line 324
    move-object/from16 v1, v29

    .line 325
    .line 326
    move-object/from16 v37, v30

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getSubject()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getIconId()Lddw;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getSubject()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v3, v4, v13, v2}, Ldr0;->b(Lddw;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getExperience()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getIconId()Lddw;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getExperience()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v3, v4, v13, v2}, Ldr0;->b(Lddw;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getQualification()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getIconId()Lddw;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getQualification()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v3, v4, v13, v2}, Ldr0;->b(Lddw;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getShortDescription()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_5

    .line 430
    .line 431
    const v3, 0x675540fb

    .line 432
    .line 433
    .line 434
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 438
    .line 439
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 440
    .line 441
    const/16 v5, 0x30

    .line 442
    .line 443
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    ushr-long v6, v4, v16

    .line 452
    .line 453
    xor-long/2addr v4, v6

    .line 454
    long-to-int v4, v4

    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    move-object/from16 v11, v36

    .line 460
    .line 461
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_4

    .line 470
    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_3

    .line 479
    .line 480
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 485
    .line 486
    .line 487
    :goto_3
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, v18

    .line 491
    .line 492
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v31

    .line 496
    .line 497
    move-object/from16 v1, v32

    .line 498
    .line 499
    invoke-static {v4, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v0, v33

    .line 503
    .line 504
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getShortDescription()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getIconId()Lddw;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object/from16 v0, v27

    .line 524
    .line 525
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lfx6;

    .line 530
    .line 531
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget v4, Lewv0;->$stable:I

    .line 536
    .line 537
    invoke-virtual {v1, v13, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lhqv0;

    .line 548
    .line 549
    invoke-static {v4, v13, v11}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const-string v5, "AboutTeacher_AboutTeacherSection_Icon_1"

    .line 554
    .line 555
    const/16 v8, 0x30

    .line 556
    .line 557
    invoke-static {v8, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    const/16 v9, 0x38

    .line 562
    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    move-object v8, v13

    .line 566
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lhqv0;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getShortDescription()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    move-object/from16 v1, v34

    .line 602
    .line 603
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lx57;

    .line 608
    .line 609
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v38

    .line 613
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lfx6;

    .line 618
    .line 619
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    move/from16 v9, v35

    .line 624
    .line 625
    invoke-virtual {v3, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v39

    .line 629
    const/16 v56, 0x0

    .line 630
    .line 631
    const v57, 0xfffffe

    .line 632
    .line 633
    .line 634
    const-wide/16 v41, 0x0

    .line 635
    .line 636
    const/16 v43, 0x0

    .line 637
    .line 638
    const/16 v44, 0x0

    .line 639
    .line 640
    const/16 v45, 0x0

    .line 641
    .line 642
    const-wide/16 v46, 0x0

    .line 643
    .line 644
    const/16 v48, 0x0

    .line 645
    .line 646
    const/16 v49, 0x0

    .line 647
    .line 648
    const/16 v50, 0x0

    .line 649
    .line 650
    const/16 v51, 0x0

    .line 651
    .line 652
    const-wide/16 v52, 0x0

    .line 653
    .line 654
    const/16 v54, 0x0

    .line 655
    .line 656
    const/16 v55, 0x0

    .line 657
    .line 658
    invoke-static/range {v38 .. v57}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    move-object/from16 v3, v28

    .line 663
    .line 664
    move-object/from16 v12, v37

    .line 665
    .line 666
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    sget-object v4, Lnb71;->W:Lkotlin/Lazy;

    .line 670
    .line 671
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Ldz81;

    .line 676
    .line 677
    invoke-static {v4, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v3, Lnb71;->X:Lkotlin/Lazy;

    .line 685
    .line 686
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Ldz81;

    .line 691
    .line 692
    invoke-static {v3, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lfx6;

    .line 701
    .line 702
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sget v2, Lv1w0;->$stable:I

    .line 707
    .line 708
    invoke-virtual {v0, v13, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v15

    .line 712
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Lx57;

    .line 717
    .line 718
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 723
    .line 724
    iget-wide v2, v0, Landroidx/compose/ui/text/j;->b:J

    .line 725
    .line 726
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lx57;

    .line 731
    .line 732
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 737
    .line 738
    iget-object v0, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 739
    .line 740
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Lx57;

    .line 745
    .line 746
    invoke-interface {v4, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 751
    .line 752
    iget-object v4, v4, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 753
    .line 754
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    check-cast v7, Lx57;

    .line 759
    .line 760
    invoke-interface {v7, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 765
    .line 766
    iget-object v7, v7, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 767
    .line 768
    new-instance v14, Landroidx/compose/ui/text/j;

    .line 769
    .line 770
    const/16 v32, 0x0

    .line 771
    .line 772
    const v33, 0xffd0

    .line 773
    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v23, 0x0

    .line 778
    .line 779
    const-wide/16 v24, 0x0

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const-wide/16 v29, 0x0

    .line 788
    .line 789
    const/16 v31, 0x0

    .line 790
    .line 791
    move-object/from16 v20, v0

    .line 792
    .line 793
    move-wide/from16 v17, v2

    .line 794
    .line 795
    move-object/from16 v22, v4

    .line 796
    .line 797
    move-object/from16 v19, v7

    .line 798
    .line 799
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lx57;

    .line 807
    .line 808
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 813
    .line 814
    iget-wide v0, v0, Landroidx/compose/ui/text/j;->b:J

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    const/high16 v15, 0x30000

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    const/4 v4, 0x0

    .line 821
    const/4 v7, 0x2

    .line 822
    move-object v9, v14

    .line 823
    move-object v14, v13

    .line 824
    move-wide v12, v0

    .line 825
    invoke-static/range {v3 .. v15}, Lejy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;JLandroidx/compose/runtime/Composer;I)V

    .line 826
    .line 827
    .line 828
    move-object v13, v14

    .line 829
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    goto :goto_4

    .line 836
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 837
    .line 838
    .line 839
    throw v17

    .line 840
    :cond_5
    const v0, 0x676d615e

    .line 841
    .line 842
    .line 843
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 847
    .line 848
    .line 849
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 850
    .line 851
    .line 852
    goto :goto_5

    .line 853
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    throw v17

    .line 857
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 858
    .line 859
    .line 860
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_8

    .line 865
    .line 866
    new-instance v1, Lar0;

    .line 867
    .line 868
    move-object/from16 v2, p0

    .line 869
    .line 870
    move/from16 v3, p2

    .line 871
    .line 872
    invoke-direct {v1, v2, v3}, Lar0;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;I)V

    .line 873
    .line 874
    .line 875
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 876
    .line 877
    :cond_8
    return-void
.end method

.method public static final b(Lddw;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const-string v1, "iconId"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "description"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x2bdc597f

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v14

    .line 36
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v3

    .line 49
    and-int/lit8 v3, v1, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    if-eq v3, v5, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v3, 0x0

    .line 58
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 59
    .line 60
    invoke-interface {v8, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    new-instance v3, Lbr0;

    .line 81
    .line 82
    invoke-direct {v3, v0, v2, v14}, Lbr0;-><init>(Lddw;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    sget-object v11, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    const/16 v20, 0x7

    .line 111
    .line 112
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 125
    .line 126
    const/16 v7, 0x30

    .line 127
    .line 128
    invoke-static {v6, v3, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    ushr-long v12, v9, v4

    .line 137
    .line 138
    xor-long/2addr v9, v12

    .line 139
    long-to-int v4, v9

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v9, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_4

    .line 169
    .line 170
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v3, v1, 0xe

    .line 207
    .line 208
    invoke-static {v0, v8, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lhqv0;

    .line 217
    .line 218
    invoke-static {v4, v8, v15}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string v5, "AboutTeacher_TeacherDescriptionHighlight_Icon_2"

    .line 223
    .line 224
    invoke-static {v7, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v12, Llx6;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lfx6;

    .line 235
    .line 236
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget v6, Lewv0;->$stable:I

    .line 241
    .line 242
    invoke-virtual {v4, v8, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    const/16 v9, 0x38

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lhqv0;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v8, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lb67;->a:Lzmw;

    .line 274
    .line 275
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lx57;

    .line 280
    .line 281
    invoke-interface {v3, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lfx6;

    .line 290
    .line 291
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget v4, Le7w0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v3, v8, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    const-string v6, "AboutTeacher_TeacherDescriptionHighlight_PWCText_2"

    .line 302
    .line 303
    const/16 v7, 0x36

    .line 304
    .line 305
    invoke-static {v7, v8, v15, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    and-int/lit8 v12, v1, 0x70

    .line 310
    .line 311
    const/16 v13, 0x1f0

    .line 312
    .line 313
    move-object v1, v6

    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    move-object v11, v8

    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    move-object v8, v11

    .line 324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    throw v0

    .line 333
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_7

    .line 341
    .line 342
    new-instance v3, Lcr0;

    .line 343
    .line 344
    invoke-direct {v3, v0, v2, v14}, Lcr0;-><init>(Lddw;Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_7
    return-void
.end method
