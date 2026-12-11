.class public final synthetic Lhj31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/CentersByCityData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/CentersByCityData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj31;->a:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v14

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v0, v1, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    ushr-long v3, v1, v3

    .line 62
    .line 63
    xor-long/2addr v1, v3

    .line 64
    long-to-int v1, v1

    .line 65
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v10, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkc71;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    sget-object v0, Lsvz0;->a:Lsvz0;

    .line 136
    .line 137
    const-string v1, "<this>"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lkc71;->B:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ldz81;

    .line 149
    .line 150
    invoke-static {v2, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v9, Lb67;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lx57;

    .line 161
    .line 162
    invoke-interface {v4, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Llx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lfx6;

    .line 173
    .line 174
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget v13, Le7w0;->$stable:I

    .line 179
    .line 180
    invoke-virtual {v4, v10, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    sget-object v4, Llqv0;->a:Lu761;

    .line 185
    .line 186
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lhqv0;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const/4 v7, 0x0

    .line 200
    const/16 v8, 0xd

    .line 201
    .line 202
    move-object v6, v4

    .line 203
    const/4 v4, 0x0

    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    move-object/from16 v15, v18

    .line 208
    .line 209
    const/16 p1, 0x0

    .line 210
    .line 211
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v5, "SelectCentreScreen_SelectCentreScreen_PWCText_1"

    .line 216
    .line 217
    const/16 v6, 0x30

    .line 218
    .line 219
    invoke-static {v6, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object v5, v12

    .line 224
    const/4 v12, 0x0

    .line 225
    move v6, v13

    .line 226
    const/16 v13, 0x1f0

    .line 227
    .line 228
    move v7, v6

    .line 229
    const/4 v6, 0x0

    .line 230
    move v8, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move/from16 v18, v8

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    move-object/from16 v19, v9

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object/from16 v20, v5

    .line 239
    .line 240
    move-object v5, v11

    .line 241
    move-object v11, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object/from16 v24, v1

    .line 244
    .line 245
    move-object v14, v3

    .line 246
    move-object v1, v4

    .line 247
    move-wide/from16 v3, v16

    .line 248
    .line 249
    move/from16 v23, v18

    .line 250
    .line 251
    move-object/from16 v21, v19

    .line 252
    .line 253
    move-object/from16 v22, v20

    .line 254
    .line 255
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lhqv0;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 276
    .line 277
    .line 278
    const v1, 0x3a315539

    .line 279
    .line 280
    .line 281
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v13, p0

    .line 291
    .line 292
    iget-object v2, v13, Lhj31;->a:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 293
    .line 294
    if-eqz v2, :cond_2

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->getCenterCount()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    goto :goto_2

    .line 301
    :cond_2
    move-object/from16 v15, p1

    .line 302
    .line 303
    :goto_2
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v3, " "

    .line 311
    .line 312
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v4, v24

    .line 316
    .line 317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkc71;->h:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ldz81;

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    invoke-static {v0, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_3

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->getCity()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_4

    .line 346
    .line 347
    :cond_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 348
    .line 349
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 350
    .line 351
    .line 352
    const-string v0, ""

    .line 353
    .line 354
    :cond_4
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, v21

    .line 365
    .line 366
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lx57;

    .line 371
    .line 372
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object/from16 v0, v22

    .line 377
    .line 378
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lfx6;

    .line 383
    .line 384
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move/from16 v6, v23

    .line 389
    .line 390
    invoke-virtual {v0, v11, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    const-string v0, "SelectCentreScreen_SelectCentreScreen_PWCText_2"

    .line 395
    .line 396
    const/16 v1, 0x36

    .line 397
    .line 398
    invoke-static {v1, v11, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object v10, v11

    .line 403
    const/4 v11, 0x0

    .line 404
    const/16 v12, 0xf0

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-static/range {v1 .. v12}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    move-object v11, v10

    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_5
    move-object/from16 v13, p0

    .line 419
    .line 420
    const/16 p1, 0x0

    .line 421
    .line 422
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_6
    move-object/from16 v13, p0

    .line 427
    .line 428
    move-object v11, v10

    .line 429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0
.end method
