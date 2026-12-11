.class public final synthetic Lggq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

.field public final synthetic d:Lx57;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lfx6;Lhqv0;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;Lx57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggq;->a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    iput-object p2, p0, Lggq;->b:Lfx6;

    iput-object p4, p0, Lggq;->c:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    iput-object p5, p0, Lggq;->d:Lx57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    .line 43
    const/16 v3, 0x30

    .line 44
    .line 45
    invoke-static {v2, v1, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    ushr-long v6, v2, v6

    .line 56
    .line 57
    xor-long/2addr v2, v6

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lswn;->K:Lswn$a;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 75
    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-eqz v10, :cond_8

    .line 81
    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 99
    .line 100
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 104
    .line 105
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 113
    .line 114
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 118
    .line 119
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 123
    .line 124
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lggq;->a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 128
    .line 129
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v3, v0, Lggq;->b:Lfx6;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    const v1, 0x5aefe715

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x14

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget v2, Lv1w0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v1, v8, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    int-to-float v1, v5

    .line 161
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget v3, Lewv0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {v2, v8, v3}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    const/16 v4, 0x186

    .line 172
    .line 173
    const/16 v5, 0x30

    .line 174
    .line 175
    move-object/from16 v21, v8

    .line 176
    .line 177
    move-wide v8, v2

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    move-object/from16 v10, v21

    .line 181
    .line 182
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v10

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    :goto_2
    move-object/from16 v21, v8

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_2
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getLink()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget-object v2, v0, Lggq;->c:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    .line 202
    .line 203
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    const v1, 0x5af8c4dd

    .line 208
    .line 209
    .line 210
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-static {v9, v6, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v1, :cond_3

    .line 234
    .line 235
    if-ne v6, v5, :cond_4

    .line 236
    .line 237
    :cond_3
    new-instance v6, Lsgq;

    .line 238
    .line 239
    invoke-direct {v6, v2, v4}, Lsgq;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    move-object v14, v6

    .line 246
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    const/16 v15, 0xf

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Lfbw;->a:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v2, "<this>"

    .line 276
    .line 277
    sget-object v5, Lhuz0;->a:Lhuz0;

    .line 278
    .line 279
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lfbw;->A:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lddw;

    .line 289
    .line 290
    invoke-static {v2, v8, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget v4, Lewv0;->$stable:I

    .line 299
    .line 300
    invoke-virtual {v3, v8, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    new-instance v7, Lf7b;

    .line 305
    .line 306
    const/4 v5, 0x5

    .line 307
    invoke-direct {v7, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 308
    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    const/16 v9, 0x40

    .line 312
    .line 313
    move-object v3, v1

    .line 314
    move-object v1, v2

    .line 315
    const/4 v2, 0x0

    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-static/range {v1 .. v9}, Lpxt0;->a(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_5
    const v1, 0x5b047bc0

    .line 327
    .line 328
    .line 329
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v1, :cond_6

    .line 341
    .line 342
    if-ne v6, v5, :cond_7

    .line 343
    .line 344
    :cond_6
    new-instance v6, Lugq;

    .line 345
    .line 346
    invoke-direct {v6, v2, v4}, Lugq;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    move-object v13, v6

    .line 353
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    const/16 v14, 0xf

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v1, v0, Lggq;->d:Lx57;

    .line 365
    .line 366
    invoke-interface {v1, v8}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v20

    .line 370
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget v3, Le7w0;->$stable:I

    .line 375
    .line 376
    invoke-virtual {v1, v8, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const v24, 0x1fff8

    .line 383
    .line 384
    .line 385
    const-string v1, "Paste"

    .line 386
    .line 387
    const-wide/16 v5, 0x0

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    move-object/from16 v21, v8

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    const-wide/16 v9, 0x0

    .line 394
    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v22, 0x6

    .line 407
    .line 408
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 409
    .line 410
    .line 411
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    :goto_3
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    throw v1

    .line 423
    :cond_9
    move-object/from16 v21, v8

    .line 424
    .line 425
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 426
    .line 427
    .line 428
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1
.end method
