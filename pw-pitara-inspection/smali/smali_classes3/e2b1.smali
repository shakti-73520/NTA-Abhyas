.class public final synthetic Le2b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li2b1;

.field public final synthetic b:Loal0$n$a;

.field public final synthetic c:La0o0;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lq2b1;


# direct methods
.method public synthetic constructor <init>(Li2b1;Loal0$n$a;La0o0;Ldlj0;Lq2b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2b1;->a:Li2b1;

    iput-object p2, p0, Le2b1;->b:Loal0$n$a;

    iput-object p3, p0, Le2b1;->c:La0o0;

    iput-object p4, p0, Le2b1;->d:Ldlj0;

    iput-object p5, p0, Le2b1;->e:Lq2b1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Le2b1;->a:Li2b1;

    .line 4
    .line 5
    iget-object v0, v3, Li2b1;->b:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 6
    .line 7
    move-object/from16 v13, p1

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p2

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
    const-string v10, " "

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x3

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v14, 0x2

    .line 25
    if-eq v4, v14, :cond_0

    .line 26
    .line 27
    move v4, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v11

    .line 31
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_10

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/high16 v15, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v2, v15}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 55
    .line 56
    const/16 v7, 0x30

    .line 57
    .line 58
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const/16 v16, 0x20

    .line 67
    .line 68
    ushr-long v8, v6, v16

    .line 69
    .line 70
    xor-long/2addr v6, v8

    .line 71
    long-to-int v6, v6

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v8, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    if-eqz v9, :cond_f

    .line 94
    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 112
    .line 113
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 117
    .line 118
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 126
    .line 127
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 131
    .line 132
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 136
    .line 137
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Li2b1;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getRecurringAmountAfterTrial()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    move-object/from16 p2, v11

    .line 147
    .line 148
    const-string v11, "<this>"

    .line 149
    .line 150
    sget-object v15, Lnvz0;->a:Lnvz0;

    .line 151
    .line 152
    if-eqz v18, :cond_2

    .line 153
    .line 154
    const v12, -0x6e9256f

    .line 155
    .line 156
    .line 157
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    iget-object v12, v4, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getRecurringAmountAfterTrial()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object/from16 v21, v6

    .line 167
    .line 168
    iget v6, v4, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 169
    .line 170
    move-object/from16 v22, v8

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    move-object/from16 v23, v9

    .line 174
    .line 175
    const/16 v9, 0x8

    .line 176
    .line 177
    move-object/from16 v34, v13

    .line 178
    .line 179
    move-object v13, v7

    .line 180
    move-object/from16 v7, v34

    .line 181
    .line 182
    move-object/from16 v35, v4

    .line 183
    .line 184
    move-object v4, v12

    .line 185
    move-object/from16 v34, v21

    .line 186
    .line 187
    move-object v12, v5

    .line 188
    move-object v5, v0

    .line 189
    move-object/from16 v0, v22

    .line 190
    .line 191
    invoke-static/range {v4 .. v9}, Lgbn;->d(Lcom/penpencil/ottPlay/domain/models/b;Ljava/lang/Integer;ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static {v5, v6, v8, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const v6, -0x6b939d1c

    .line 231
    .line 232
    .line 233
    const v9, -0x6b9397b5

    .line 234
    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static {v6, v14, v9, v7}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v7}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-interface {v9, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 250
    .line 251
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    :try_start_0
    sget-object v14, Lh781;->a:Lkotlin/Lazy;

    .line 256
    .line 257
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v14, Lh781;->Y:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    check-cast v14, Ldz81;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-static {v14, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    new-instance v8, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292
    .line 293
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    sget-object v8, Lqx81;->a:Lkotlin/Lazy;

    .line 300
    .line 301
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v8, Lqx81;->a0:Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Ldz81;

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    invoke-static {v8, v7, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-instance v9, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v7}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-interface {v8, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 344
    .line 345
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    :try_start_1
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 353
    .line 354
    .line 355
    sget-object v4, Lfc71;->a:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Lfc71;->c:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ldz81;

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    invoke-static {v4, v7, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    new-instance v8, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v9, "\n"

    .line 376
    .line 377
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v4, v5

    .line 391
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    invoke-static {v7}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    sget v8, Le7w0;->$stable:I

    .line 407
    .line 408
    invoke-virtual {v6, v7, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    invoke-static {v7}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const/4 v14, 0x0

    .line 417
    invoke-interface {v6, v7, v14}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    move-object/from16 v29, v7

    .line 422
    .line 423
    move-wide/from16 v52, v8

    .line 424
    .line 425
    move-object v8, v6

    .line 426
    move-wide/from16 v6, v52

    .line 427
    .line 428
    new-instance v9, Leke1;

    .line 429
    .line 430
    const/4 v10, 0x3

    .line 431
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 432
    .line 433
    .line 434
    move/from16 v20, v14

    .line 435
    .line 436
    const/high16 v14, 0x1b0000

    .line 437
    .line 438
    move-object v10, v15

    .line 439
    const/16 v15, 0x80

    .line 440
    .line 441
    move-object/from16 v21, v10

    .line 442
    .line 443
    const/4 v10, 0x3

    .line 444
    move-object/from16 v22, v11

    .line 445
    .line 446
    const/4 v11, 0x1

    .line 447
    move-object/from16 v24, v12

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    move-object/from16 v40, p2

    .line 451
    .line 452
    move-object/from16 v25, v3

    .line 453
    .line 454
    move-object/from16 v39, v13

    .line 455
    .line 456
    move-object/from16 v42, v21

    .line 457
    .line 458
    move-object/from16 v41, v22

    .line 459
    .line 460
    move-object/from16 v37, v23

    .line 461
    .line 462
    move-object/from16 v38, v24

    .line 463
    .line 464
    move-object/from16 v13, v29

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    const/4 v3, 0x1

    .line 468
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_2
    move-object/from16 v40, p2

    .line 486
    .line 487
    move-object/from16 v25, v3

    .line 488
    .line 489
    move-object/from16 v35, v4

    .line 490
    .line 491
    move-object/from16 v38, v5

    .line 492
    .line 493
    move-object/from16 v34, v6

    .line 494
    .line 495
    move-object/from16 v39, v7

    .line 496
    .line 497
    move-object v0, v8

    .line 498
    move-object/from16 v37, v9

    .line 499
    .line 500
    move-object/from16 v41, v11

    .line 501
    .line 502
    move-object/from16 v42, v15

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    const/4 v3, 0x1

    .line 506
    const v4, -0x6d02506

    .line 507
    .line 508
    .line 509
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    :goto_2
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v2, v1, v4, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 531
    .line 532
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-static {v4, v5, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    ushr-long v7, v5, v16

    .line 544
    .line 545
    xor-long/2addr v5, v7

    .line 546
    long-to-int v5, v5

    .line 547
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-eqz v7, :cond_e

    .line 560
    .line 561
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_3

    .line 569
    .line 570
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    :goto_3
    move-object/from16 v0, v37

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :goto_4
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v12, v38

    .line 584
    .line 585
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v4, v34

    .line 589
    .line 590
    move-object/from16 v0, v39

    .line 591
    .line 592
    invoke-static {v5, v13, v0, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, v40

    .line 596
    .line 597
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, v35

    .line 601
    .line 602
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 603
    .line 604
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/a;->c:Lcom/penpencil/ottPlay/domain/models/a;

    .line 605
    .line 606
    if-ne v0, v1, :cond_4

    .line 607
    .line 608
    move v5, v3

    .line 609
    goto :goto_5

    .line 610
    :cond_4
    move v5, v9

    .line 611
    :goto_5
    if-eqz v5, :cond_5

    .line 612
    .line 613
    const v0, 0x497c1677

    .line 614
    .line 615
    .line 616
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lh781;->a:Lkotlin/Lazy;

    .line 620
    .line 621
    move-object/from16 v0, v41

    .line 622
    .line 623
    move-object/from16 v1, v42

    .line 624
    .line 625
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget-object v4, Lh781;->J0:Lkotlin/Lazy;

    .line 629
    .line 630
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ldz81;

    .line 635
    .line 636
    invoke-static {v4, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    :goto_6
    move-object v15, v4

    .line 644
    const/high16 v10, 0x3f800000    # 1.0f

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_5
    move-object/from16 v0, v41

    .line 648
    .line 649
    move-object/from16 v1, v42

    .line 650
    .line 651
    const v4, 0x497dbd34    # 1039315.25f

    .line 652
    .line 653
    .line 654
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    sget-object v4, Lh781;->a:Lkotlin/Lazy;

    .line 658
    .line 659
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v4, Lh781;->L:Lkotlin/Lazy;

    .line 663
    .line 664
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Ldz81;

    .line 669
    .line 670
    invoke-static {v4, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    goto :goto_6

    .line 678
    :goto_7
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    float-to-double v6, v10

    .line 683
    const-wide/16 v34, 0x0

    .line 684
    .line 685
    cmpl-double v6, v6, v34

    .line 686
    .line 687
    const-string v36, "invalid weight; must be greater than zero"

    .line 688
    .line 689
    if-lez v6, :cond_6

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_6
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_8
    new-instance v6, Lwnb0;

    .line 696
    .line 697
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 698
    .line 699
    .line 700
    cmpl-float v7, v10, v37

    .line 701
    .line 702
    if-lez v7, :cond_7

    .line 703
    .line 704
    move/from16 v7, v37

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_7
    move v7, v10

    .line 708
    :goto_9
    invoke-direct {v6, v7, v3}, Lwnb0;-><init>(FZ)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    sget-object v12, Lgkc;->d:Lgkc;

    .line 716
    .line 717
    sget-object v14, Lxjc;->a:Lxjc;

    .line 718
    .line 719
    sget-object v4, Lp7w0;->a:Lp7w0;

    .line 720
    .line 721
    invoke-virtual {v4, v13}, Lp7w0;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 722
    .line 723
    .line 724
    move-result-object v16

    .line 725
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    sget v7, Lewv0;->$stable:I

    .line 734
    .line 735
    invoke-virtual {v6, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v9

    .line 739
    const v6, -0x6a7c27b1

    .line 740
    .line 741
    .line 742
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 743
    .line 744
    .line 745
    sget-object v8, Llqv0;->a:Lu761;

    .line 746
    .line 747
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v17

    .line 751
    move-object/from16 v3, v17

    .line 752
    .line 753
    check-cast v3, Lhqv0;

    .line 754
    .line 755
    invoke-static {v3, v13}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 756
    .line 757
    .line 758
    move-result-object v17

    .line 759
    move-object/from16 v3, p0

    .line 760
    .line 761
    move-object/from16 v18, v4

    .line 762
    .line 763
    iget-object v4, v3, Le2b1;->b:Loal0$n$a;

    .line 764
    .line 765
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v21

    .line 769
    move/from16 v22, v7

    .line 770
    .line 771
    iget-object v7, v3, Le2b1;->c:La0o0;

    .line 772
    .line 773
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v23

    .line 777
    or-int v21, v21, v23

    .line 778
    .line 779
    move-object/from16 v23, v8

    .line 780
    .line 781
    iget-object v8, v3, Le2b1;->d:Ldlj0;

    .line 782
    .line 783
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v24

    .line 787
    or-int v21, v21, v24

    .line 788
    .line 789
    move-object/from16 v6, v25

    .line 790
    .line 791
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v24

    .line 795
    or-int v21, v21, v24

    .line 796
    .line 797
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 798
    .line 799
    .line 800
    move-result v24

    .line 801
    or-int v21, v21, v24

    .line 802
    .line 803
    iget-object v6, v3, Le2b1;->e:Lq2b1;

    .line 804
    .line 805
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v24

    .line 809
    or-int v21, v21, v24

    .line 810
    .line 811
    move-object/from16 v24, v2

    .line 812
    .line 813
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    move-object/from16 v26, v12

    .line 818
    .line 819
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 820
    .line 821
    if-nez v21, :cond_9

    .line 822
    .line 823
    if-ne v2, v12, :cond_8

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_8
    move-object/from16 v47, v18

    .line 827
    .line 828
    move/from16 v44, v22

    .line 829
    .line 830
    move-object/from16 v45, v23

    .line 831
    .line 832
    move-object/from16 v46, v24

    .line 833
    .line 834
    move-object/from16 v3, v25

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_9
    :goto_a
    new-instance v2, Lq1b1;

    .line 838
    .line 839
    move-object/from16 v47, v18

    .line 840
    .line 841
    move/from16 v44, v22

    .line 842
    .line 843
    move-object/from16 v45, v23

    .line 844
    .line 845
    move-object/from16 v46, v24

    .line 846
    .line 847
    move-object/from16 v3, v25

    .line 848
    .line 849
    invoke-direct/range {v2 .. v8}, Lq1b1;-><init>(Li2b1;Loal0$n$a;ZLq2b1;La0o0;Ldlj0;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 856
    .line 857
    move-object v5, v4

    .line 858
    move-object v4, v11

    .line 859
    new-instance v11, Litj;

    .line 860
    .line 861
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 862
    .line 863
    .line 864
    const/16 v32, 0x0

    .line 865
    .line 866
    const v33, 0x1fff720

    .line 867
    .line 868
    .line 869
    const/4 v9, 0x0

    .line 870
    move-object v7, v12

    .line 871
    const/4 v12, 0x0

    .line 872
    move-object/from16 v29, v13

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    move-object v10, v6

    .line 876
    move-object v6, v14

    .line 877
    const/4 v14, 0x0

    .line 878
    move-object/from16 v18, v7

    .line 879
    .line 880
    move-object/from16 v7, v16

    .line 881
    .line 882
    const/16 v16, 0x0

    .line 883
    .line 884
    move-object/from16 v21, v10

    .line 885
    .line 886
    move-object/from16 v10, v17

    .line 887
    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    move-object/from16 v22, v18

    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    const/high16 v23, 0x3f800000    # 1.0f

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v43, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    move-object/from16 v24, v21

    .line 903
    .line 904
    const/16 v21, 0x0

    .line 905
    .line 906
    move-object/from16 v25, v22

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    move/from16 v27, v23

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    move-object/from16 v28, v24

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    move-object/from16 v30, v25

    .line 919
    .line 920
    const/16 v25, 0x0

    .line 921
    .line 922
    move-object/from16 v31, v5

    .line 923
    .line 924
    move-object/from16 v5, v26

    .line 925
    .line 926
    const/16 v26, 0x0

    .line 927
    .line 928
    move/from16 v38, v27

    .line 929
    .line 930
    const/16 v27, 0x0

    .line 931
    .line 932
    move-object/from16 v39, v28

    .line 933
    .line 934
    const/16 v28, 0x0

    .line 935
    .line 936
    move-object/from16 v40, v30

    .line 937
    .line 938
    const/16 v30, 0x1b0

    .line 939
    .line 940
    move-object/from16 v41, v31

    .line 941
    .line 942
    const/16 v31, 0x0

    .line 943
    .line 944
    move-object/from16 v49, v8

    .line 945
    .line 946
    move-object/from16 v50, v39

    .line 947
    .line 948
    move-object/from16 v51, v40

    .line 949
    .line 950
    move-object/from16 v48, v41

    .line 951
    .line 952
    move-object v8, v2

    .line 953
    move/from16 v2, v43

    .line 954
    .line 955
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v13, v29

    .line 959
    .line 960
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    invoke-static {v4, v13, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v4, v46

    .line 975
    .line 976
    const/high16 v10, 0x3f800000    # 1.0f

    .line 977
    .line 978
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    float-to-double v7, v10

    .line 983
    cmpl-double v5, v7, v34

    .line 984
    .line 985
    if-lez v5, :cond_a

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_a
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :goto_c
    new-instance v5, Lwnb0;

    .line 992
    .line 993
    cmpl-float v7, v10, v37

    .line 994
    .line 995
    if-lez v7, :cond_b

    .line 996
    .line 997
    move/from16 v15, v37

    .line 998
    .line 999
    :goto_d
    const/4 v7, 0x1

    .line 1000
    goto :goto_e

    .line 1001
    :cond_b
    move v15, v10

    .line 1002
    goto :goto_d

    .line 1003
    :goto_e
    invoke-direct {v5, v15, v7}, Lwnb0;-><init>(FZ)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    sget-object v5, Lmx81;->a:Lkotlin/Lazy;

    .line 1011
    .line 1012
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lmx81;->n0:Lkotlin/Lazy;

    .line 1016
    .line 1017
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Ldz81;

    .line 1022
    .line 1023
    invoke-static {v0, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v15

    .line 1027
    move-object/from16 v0, v47

    .line 1028
    .line 1029
    invoke-virtual {v0, v13}, Lp7w0;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    move/from16 v1, v44

    .line 1042
    .line 1043
    invoke-virtual {v0, v13, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v8

    .line 1047
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0, v13, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v0

    .line 1059
    const v2, -0x6a7c27b1

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v2, v45

    .line 1066
    .line 1067
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Lhqv0;

    .line 1072
    .line 1073
    invoke-static {v2, v13}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    move-object/from16 v5, v48

    .line 1082
    .line 1083
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    or-int/2addr v2, v11

    .line 1088
    move-object/from16 v11, v50

    .line 1089
    .line 1090
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    or-int/2addr v2, v12

    .line 1095
    move-object/from16 v12, v49

    .line 1096
    .line 1097
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    or-int/2addr v2, v14

    .line 1102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    if-nez v2, :cond_c

    .line 1107
    .line 1108
    move-object/from16 v2, v51

    .line 1109
    .line 1110
    if-ne v14, v2, :cond_d

    .line 1111
    .line 1112
    :cond_c
    new-instance v14, Lr1b1;

    .line 1113
    .line 1114
    invoke-direct {v14, v3, v5, v11, v12}, Lr1b1;-><init>(Li2b1;Loal0$n$a;Lq2b1;Ldlj0;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1121
    .line 1122
    new-instance v11, Litj;

    .line 1123
    .line 1124
    invoke-direct {v11, v0, v1}, Litj;-><init>(J)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Litj;

    .line 1128
    .line 1129
    invoke-direct {v0, v8, v9}, Litj;-><init>(J)V

    .line 1130
    .line 1131
    .line 1132
    const/16 v32, 0x0

    .line 1133
    .line 1134
    const v33, 0x1ffb722

    .line 1135
    .line 1136
    .line 1137
    const/4 v5, 0x0

    .line 1138
    const/4 v9, 0x0

    .line 1139
    const/4 v12, 0x0

    .line 1140
    move-object/from16 v29, v13

    .line 1141
    .line 1142
    const/4 v13, 0x0

    .line 1143
    move-object v8, v14

    .line 1144
    const/4 v14, 0x0

    .line 1145
    const/16 v16, 0x0

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    const/16 v19, 0x0

    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    const/16 v22, 0x0

    .line 1156
    .line 1157
    const/16 v23, 0x0

    .line 1158
    .line 1159
    const/16 v24, 0x0

    .line 1160
    .line 1161
    const/16 v25, 0x0

    .line 1162
    .line 1163
    const/16 v26, 0x0

    .line 1164
    .line 1165
    const/16 v27, 0x0

    .line 1166
    .line 1167
    const/16 v28, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x180

    .line 1170
    .line 1171
    const/16 v31, 0x0

    .line 1172
    .line 1173
    move-object/from16 v18, v0

    .line 1174
    .line 1175
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->l()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->l()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_f

    .line 1185
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1186
    .line 1187
    .line 1188
    throw v17

    .line 1189
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1190
    .line 1191
    .line 1192
    throw v17

    .line 1193
    :cond_10
    move-object/from16 v29, v13

    .line 1194
    .line 1195
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 1196
    .line 1197
    .line 1198
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1199
    .line 1200
    return-object v0
.end method
