.class public final Lt7m0$f;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7m0;->c(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7m0$f;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lt7m0$f;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lt7m0$f;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lt7m0$f;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lt7m0$f;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v9, v0, Lt7m0$f;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v10, v9, Lovo;->b:I

    .line 37
    .line 38
    const v1, 0x17c9f45b

    .line 39
    .line 40
    .line 41
    invoke-static {v9, v6, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x78

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lnhc;->a:Lkotlin/Lazy;

    .line 69
    .line 70
    sget v2, Lgzw0;->onboarding_background:I

    .line 71
    .line 72
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sget-object v4, Llly0;->a:Llly0$a;

    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v2, v3, :cond_2

    .line 89
    .line 90
    sget-object v2, Lt7m0$g;->a:Lt7m0$g;

    .line 91
    .line 92
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {v1, v11, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    const/16 v5, 0x20

    .line 120
    .line 121
    ushr-long v14, v7, v5

    .line 122
    .line 123
    xor-long/2addr v7, v14

    .line 124
    long-to-int v5, v7

    .line 125
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v8, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const/4 v15, 0x0

    .line 145
    if-eqz v14, :cond_7

    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_3

    .line 155
    .line 156
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v6, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v6, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x4

    .line 193
    int-to-float v1, v1

    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0xd

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move-object/from16 v37, v15

    .line 202
    .line 203
    move v15, v1

    .line 204
    move-object/from16 v1, v37

    .line 205
    .line 206
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    const/16 v14, 0xe

    .line 211
    .line 212
    int-to-float v2, v14

    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0xe

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    move/from16 v20, v2

    .line 222
    .line 223
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v5, "ExamView_WebViewHtml_Title"

    .line 228
    .line 229
    const/16 v15, 0x36

    .line 230
    .line 231
    invoke-static {v15, v6, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v7, 0x0

    .line 236
    const/16 v8, 0x1c

    .line 237
    .line 238
    move-object v5, v1

    .line 239
    move-object v1, v2

    .line 240
    iget-object v2, v0, Lt7m0$f;->g:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v16, v3

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    move/from16 v17, v4

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    move-object/from16 v18, v5

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    move-object/from16 v19, v9

    .line 252
    .line 253
    move-object/from16 v26, v16

    .line 254
    .line 255
    move/from16 v9, v17

    .line 256
    .line 257
    invoke-static/range {v1 .. v8}, Lyrk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLandroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    sget v1, Lncx0;->change_exam_later:I

    .line 261
    .line 262
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v2, 0x3c

    .line 267
    .line 268
    int-to-float v2, v2

    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0xd

    .line 272
    .line 273
    move v3, v14

    .line 274
    const/4 v14, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move/from16 v37, v15

    .line 278
    .line 279
    move v15, v2

    .line 280
    move/from16 v2, v37

    .line 281
    .line 282
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v27

    .line 286
    const/16 v4, 0x16

    .line 287
    .line 288
    int-to-float v4, v4

    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0xe

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    move/from16 v28, v4

    .line 298
    .line 299
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const-string v5, "ExamView_Text_ChangeExamLater"

    .line 304
    .line 305
    invoke-static {v2, v6, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget v4, Lgzw0;->text_body_1:I

    .line 310
    .line 311
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    const/16 v7, 0xc

    .line 316
    .line 317
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    sget v14, Ly4x0;->redditsans_regular:I

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-static {v14, v15, v3}, Lc310;->a(ILh410;I)Lizz0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/4 v14, 0x1

    .line 329
    new-array v14, v14, [La110;

    .line 330
    .line 331
    aput-object v3, v14, v9

    .line 332
    .line 333
    invoke-static {v14}, Lq210;->a([La110;)Le310;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const v24, 0x3ff68

    .line 340
    .line 341
    .line 342
    move-object/from16 v21, v6

    .line 343
    .line 344
    move-wide/from16 v37, v7

    .line 345
    .line 346
    move-object v8, v3

    .line 347
    move-wide v3, v4

    .line 348
    move-wide/from16 v5, v37

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    move/from16 v17, v9

    .line 352
    .line 353
    move v14, v10

    .line 354
    const-wide/16 v9, 0x0

    .line 355
    .line 356
    move-object v15, v11

    .line 357
    const/4 v11, 0x0

    .line 358
    move-object/from16 v16, v12

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move-object/from16 v20, v13

    .line 362
    .line 363
    move/from16 v18, v14

    .line 364
    .line 365
    const-wide/16 v13, 0x0

    .line 366
    .line 367
    move-object/from16 v22, v15

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    move-object/from16 v25, v16

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    move/from16 v27, v17

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    move/from16 v28, v18

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    move-object/from16 v29, v19

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    move-object/from16 v30, v20

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    move-object/from16 v31, v22

    .line 391
    .line 392
    const/16 v22, 0x6000

    .line 393
    .line 394
    move-object/from16 v34, v25

    .line 395
    .line 396
    move/from16 v33, v28

    .line 397
    .line 398
    move-object/from16 v35, v29

    .line 399
    .line 400
    move-object/from16 v36, v30

    .line 401
    .line 402
    move-object/from16 v0, v31

    .line 403
    .line 404
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v6, v21

    .line 408
    .line 409
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v1, :cond_4

    .line 421
    .line 422
    move-object/from16 v1, v26

    .line 423
    .line 424
    if-ne v2, v1, :cond_5

    .line 425
    .line 426
    :cond_4
    new-instance v2, Lt7m0$h;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Lt7m0$h;-><init>(Lhvo;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    move-object/from16 v0, v34

    .line 437
    .line 438
    move-object/from16 v13, v36

    .line 439
    .line 440
    invoke-static {v13, v0, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    iget-object v2, v1, Lt7m0$f;->e:Ljava/util/List;

    .line 447
    .line 448
    iget-object v3, v1, Lt7m0$f;->f:Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-static {v9, v6, v0, v2, v3}, Lx4d0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v35

    .line 458
    .line 459
    iget v0, v0, Lovo;->b:I

    .line 460
    .line 461
    move/from16 v14, v33

    .line 462
    .line 463
    if-eq v0, v14, :cond_6

    .line 464
    .line 465
    iget-object v0, v1, Lt7m0$f;->d:Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :cond_7
    move-object v1, v0

    .line 474
    invoke-static {}, Lqbn;->c()V

    .line 475
    .line 476
    .line 477
    throw v15
.end method
