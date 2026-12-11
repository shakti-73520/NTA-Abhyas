.class public final synthetic Lkac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/Test;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/Test;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkac1;->a:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    iput-object p2, p0, Lkac1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkac1;->c:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    iput-object p4, p0, Lkac1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, La9c;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_15

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v0, v1, Lkac1;->a:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;->getQuestionLoading()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const v0, -0x6857932a

    .line 60
    .line 61
    .line 62
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 77
    .line 78
    invoke-static {v2, v4, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    ushr-long v6, v4, v6

    .line 87
    .line 88
    xor-long/2addr v4, v6

    .line 89
    long-to-int v4, v4

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v6, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v0, Lmqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Liqv0;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v6, 0x6

    .line 176
    const/4 v7, 0x4

    .line 177
    const/4 v4, 0x0

    .line 178
    move-object v5, v13

    .line 179
    invoke-static/range {v2 .. v7}, Lvy41;->d(Landroidx/compose/ui/Modifier;FLtau;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Liqv0;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static/range {v2 .. v7}, Lvy41;->d(Landroidx/compose/ui/Modifier;FLtau;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 211
    .line 212
    .line 213
    throw v3

    .line 214
    :cond_3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;->getQuestionError()Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v7, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 219
    .line 220
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-object v7, v1, Lkac1;->b:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-nez v2, :cond_6

    .line 229
    .line 230
    const v0, -0x684b56b6

    .line 231
    .line 232
    .line 233
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    if-ne v2, v9, :cond_5

    .line 247
    .line 248
    :cond_4
    new-instance v2, Labc1;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Labc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    move-object/from16 v18, v2

    .line 257
    .line 258
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    const/16 v19, 0xf

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const v0, 0x25ed327b

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v13, v5}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    sget v0, Lbcx0;->sorry_we_were_not_able_to_load_test_question:I

    .line 279
    .line 280
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const v0, 0x25ed4658

    .line 288
    .line 289
    .line 290
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lc67;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ly57;

    .line 300
    .line 301
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 306
    .line 307
    sget-object v6, Lmx6;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lgx6;

    .line 314
    .line 315
    invoke-interface {v7}, Lgx6;->getLinkColors()Lkzv0;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v7, v13}, Lkzv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    const v9, 0xfffe

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v7, v8, v3, v9}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    :try_start_0
    sget v5, Lbcx0;->click_here_to_view_test_question:I

    .line 335
    .line 336
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    invoke-static {v4, v3, v13}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ly57;

    .line 354
    .line 355
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lgx6;

    .line 364
    .line 365
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    move-object v12, v13

    .line 374
    const/4 v13, 0x0

    .line 375
    const/16 v14, 0x3f0

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    move-object v6, v0

    .line 383
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    move-object v13, v12

    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :catchall_0
    move-exception v0

    .line 393
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_6
    move-object v2, v14

    .line 398
    const v10, -0x68380be7

    .line 399
    .line 400
    .line 401
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    if-ne v10, v9, :cond_7

    .line 409
    .line 410
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_7
    check-cast v10, Lfti0;

    .line 420
    .line 421
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 422
    .line 423
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 424
    .line 425
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 429
    .line 430
    invoke-static {v11, v12, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 435
    .line 436
    .line 437
    move-result-wide v11

    .line 438
    ushr-long v14, v11, v6

    .line 439
    .line 440
    xor-long/2addr v11, v14

    .line 441
    long-to-int v6, v11

    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    sget-object v14, Lswn;->K:Lswn$a;

    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    if-eqz v15, :cond_14

    .line 462
    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_8

    .line 471
    .line 472
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 477
    .line 478
    .line 479
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 480
    .line 481
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 485
    .line 486
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 494
    .line 495
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 499
    .line 500
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 504
    .line 505
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    iget-object v3, v1, Lkac1;->d:Lfti0;

    .line 509
    .line 510
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    iget-object v6, v1, Lkac1;->c:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 521
    .line 522
    if-eqz v5, :cond_c

    .line 523
    .line 524
    const v3, -0x326763df

    .line 525
    .line 526
    .line 527
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    or-int/2addr v3, v5

    .line 543
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    or-int/2addr v3, v5

    .line 548
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-nez v3, :cond_9

    .line 553
    .line 554
    if-ne v5, v9, :cond_a

    .line 555
    .line 556
    :cond_9
    new-instance v5, Ldbc1;

    .line 557
    .line 558
    invoke-direct {v5, v7, v0, v6}, Ldbc1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_a
    move-object/from16 v18, v5

    .line 565
    .line 566
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 567
    .line 568
    const/16 v19, 0xf

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    move-object v14, v2

    .line 580
    move-object v2, v3

    .line 581
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;->getQuestion()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-ne v5, v9, :cond_b

    .line 590
    .line 591
    new-instance v5, Lqlo0;

    .line 592
    .line 593
    invoke-direct {v5, v10, v4}, Lqlo0;-><init>(Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_b
    move-object v11, v5

    .line 600
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    const/16 v16, 0x36

    .line 603
    .line 604
    const/16 v17, 0x13b8

    .line 605
    .line 606
    const/high16 v4, 0x41400000    # 12.0f

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    move-object v8, v6

    .line 610
    const/4 v6, 0x0

    .line 611
    move-object v12, v7

    .line 612
    const/4 v7, 0x0

    .line 613
    move-object v15, v8

    .line 614
    const/4 v8, 0x1

    .line 615
    move-object/from16 v18, v9

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v19, v10

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    move-object/from16 v20, v12

    .line 622
    .line 623
    const/4 v12, 0x3

    .line 624
    move-object/from16 v21, v14

    .line 625
    .line 626
    move-object v14, v13

    .line 627
    const/4 v13, 0x0

    .line 628
    move-object/from16 v22, v15

    .line 629
    .line 630
    const v15, 0x180180

    .line 631
    .line 632
    .line 633
    move-object/from16 v24, v18

    .line 634
    .line 635
    move-object/from16 v1, v20

    .line 636
    .line 637
    move-object/from16 v23, v22

    .line 638
    .line 639
    move-object/from16 v18, v0

    .line 640
    .line 641
    move-object/from16 v0, v21

    .line 642
    .line 643
    invoke-static/range {v2 .. v17}, Lzhz;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;III)V

    .line 644
    .line 645
    .line 646
    move-object v13, v14

    .line 647
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v0, v18

    .line 651
    .line 652
    move-object/from16 v31, v23

    .line 653
    .line 654
    move-object/from16 v32, v24

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :cond_c
    move-object/from16 v18, v0

    .line 659
    .line 660
    move-object v0, v2

    .line 661
    move-object/from16 v23, v6

    .line 662
    .line 663
    move-object v1, v7

    .line 664
    move-object/from16 v24, v9

    .line 665
    .line 666
    move-object/from16 v19, v10

    .line 667
    .line 668
    const v2, -0x32550bfa    # -3.5851488E8f

    .line 669
    .line 670
    .line 671
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v25

    .line 678
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    move-object/from16 v5, v18

    .line 683
    .line 684
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    or-int/2addr v2, v6

    .line 689
    move-object/from16 v6, v23

    .line 690
    .line 691
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    or-int/2addr v2, v7

    .line 696
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    if-nez v2, :cond_d

    .line 701
    .line 702
    move-object/from16 v2, v24

    .line 703
    .line 704
    if-ne v7, v2, :cond_e

    .line 705
    .line 706
    goto :goto_3

    .line 707
    :cond_d
    move-object/from16 v2, v24

    .line 708
    .line 709
    :goto_3
    new-instance v7, Lhbc1;

    .line 710
    .line 711
    invoke-direct {v7, v1, v5, v6}, Lhbc1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_e
    move-object/from16 v29, v7

    .line 718
    .line 719
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    const/16 v30, 0xf

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v28, 0x0

    .line 728
    .line 729
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;->getQuestion()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    sget-object v9, Lmx6;->a:Lzmw;

    .line 738
    .line 739
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Lgx6;

    .line 744
    .line 745
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-virtual {v9, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    sget-object v11, Lc67;->a:Lzmw;

    .line 754
    .line 755
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    check-cast v11, Ly57;

    .line 760
    .line 761
    invoke-interface {v11}, Ly57;->x()La1f1;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    move-object v14, v7

    .line 766
    move-object v7, v11

    .line 767
    sget-wide v11, Litj;->k:J

    .line 768
    .line 769
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    if-ne v15, v2, :cond_f

    .line 774
    .line 775
    new-instance v15, Lkbc1;

    .line 776
    .line 777
    invoke-direct {v15, v3}, Lkbc1;-><init>(Lfti0;)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 784
    .line 785
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    if-ne v3, v2, :cond_10

    .line 790
    .line 791
    new-instance v3, Lmt71;

    .line 792
    .line 793
    invoke-direct {v3, v4}, Lmt71;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    move-object/from16 v18, v2

    .line 802
    .line 803
    move-object v2, v14

    .line 804
    const v14, 0x6db0180

    .line 805
    .line 806
    .line 807
    move-object v4, v5

    .line 808
    move-object/from16 v22, v6

    .line 809
    .line 810
    move-wide v5, v9

    .line 811
    move-object v9, v15

    .line 812
    const/4 v15, 0x0

    .line 813
    move-object v10, v4

    .line 814
    const/high16 v4, 0x41400000    # 12.0f

    .line 815
    .line 816
    move-object/from16 v16, v10

    .line 817
    .line 818
    move-object v10, v3

    .line 819
    move-object v3, v8

    .line 820
    const/4 v8, 0x3

    .line 821
    move-object/from16 v21, v0

    .line 822
    .line 823
    move-object/from16 v0, v16

    .line 824
    .line 825
    move-object/from16 v32, v18

    .line 826
    .line 827
    move-object/from16 v31, v22

    .line 828
    .line 829
    invoke-static/range {v2 .. v15}, Lutq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    :goto_4
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_13

    .line 846
    .line 847
    const v2, -0x32413874    # -4.00093568E8f

    .line 848
    .line 849
    .line 850
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    or-int/2addr v2, v3

    .line 862
    move-object/from16 v15, v31

    .line 863
    .line 864
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    or-int/2addr v2, v3

    .line 869
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-nez v2, :cond_11

    .line 874
    .line 875
    move-object/from16 v2, v32

    .line 876
    .line 877
    if-ne v3, v2, :cond_12

    .line 878
    .line 879
    :cond_11
    new-instance v3, Lv9c1;

    .line 880
    .line 881
    invoke-direct {v3, v1, v0, v15}, Lv9c1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_12
    move-object/from16 v18, v3

    .line 888
    .line 889
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 890
    .line 891
    const/16 v19, 0xf

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    move-object/from16 v14, v21

    .line 899
    .line 900
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    sget v0, Lbcx0;->read_more:I

    .line 905
    .line 906
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    sget-object v0, Lc67;->a:Lzmw;

    .line 911
    .line 912
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ly57;

    .line 917
    .line 918
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    sget-object v0, Lmx6;->a:Lzmw;

    .line 923
    .line 924
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lgx6;

    .line 929
    .line 930
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v0, v13}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 935
    .line 936
    .line 937
    move-result-wide v4

    .line 938
    const/4 v14, 0x0

    .line 939
    const/16 v15, 0x3f0

    .line 940
    .line 941
    const/4 v7, 0x0

    .line 942
    const/4 v8, 0x0

    .line 943
    const/4 v9, 0x0

    .line 944
    const/4 v10, 0x0

    .line 945
    const/4 v11, 0x0

    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 951
    .line 952
    .line 953
    goto :goto_5

    .line 954
    :cond_13
    const v0, -0x32346f2b    # -4.2690832E8f

    .line 955
    .line 956
    .line 957
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 961
    .line 962
    .line 963
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 967
    .line 968
    .line 969
    goto :goto_6

    .line 970
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 971
    .line 972
    .line 973
    throw v3

    .line 974
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 975
    .line 976
    .line 977
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    return-object v0
.end method
