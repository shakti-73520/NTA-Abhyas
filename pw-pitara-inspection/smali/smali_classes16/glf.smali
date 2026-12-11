.class public final synthetic Lglf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lia61;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Leyz0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Leyz0;Lia61;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lglf;->a:Lia61;

    iput-object p5, p0, Lglf;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p4, p0, Lglf;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p7, p0, Lglf;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lglf;->e:Ljava/lang/String;

    iput-object p2, p0, Lglf;->f:Leyz0;

    iput-object p8, p0, Lglf;->g:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lglf;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v6, v0, Lglf;->a:Lia61;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const v1, -0x6b0a1554

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const v1, -0x6b0a1553

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lfx6;

    .line 61
    .line 62
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget v7, Lewv0;->$stable:I

    .line 67
    .line 68
    invoke-virtual {v5, v2, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sget-object v5, Llly0;->a:Llly0$a;

    .line 73
    .line 74
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lhqv0;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lhqv0;

    .line 98
    .line 99
    invoke-static {v5, v2, v4, v7}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static {v5, v7, v2, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    const/16 v7, 0x20

    .line 122
    .line 123
    ushr-long v11, v9, v7

    .line 124
    .line 125
    xor-long/2addr v9, v11

    .line 126
    long-to-int v7, v9

    .line 127
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v10, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_1

    .line 156
    .line 157
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_0
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v2, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v2, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v2, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v2, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const-string v4, "<this>"

    .line 202
    .line 203
    sget-object v5, Lpvz0;->a:Lpvz0;

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    if-eqz v3, :cond_3

    .line 207
    .line 208
    if-ne v3, v7, :cond_2

    .line 209
    .line 210
    const v3, 0x37cb7846

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lhc71;->a:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lhc71;->A:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ldz81;

    .line 228
    .line 229
    invoke-static {v3, v2, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    :goto_1
    move-object v13, v3

    .line 237
    goto :goto_2

    .line 238
    :cond_2
    const v1, -0x277db9a7

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    throw v1

    .line 246
    :cond_3
    const v3, 0x37c7f565

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Llx81;->a:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Llx81;->T0:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ldz81;

    .line 264
    .line 265
    invoke-static {v3, v2, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :goto_2
    sget-object v12, Lgkc;->f:Lgkc;

    .line 274
    .line 275
    sget-object v14, Lxjc;->b:Lxjc;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    move v4, v8

    .line 282
    iget-object v8, v0, Lglf;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 283
    .line 284
    iget-object v5, v0, Lglf;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 285
    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    if-ne v3, v7, :cond_5

    .line 289
    .line 290
    if-eqz v5, :cond_4

    .line 291
    .line 292
    :goto_3
    move v15, v7

    .line 293
    goto :goto_4

    .line 294
    :cond_4
    move v15, v4

    .line 295
    goto :goto_4

    .line 296
    :cond_5
    new-instance v1, Ltok0;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_6
    if-eqz v8, :cond_4

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    or-int/2addr v3, v4

    .line 318
    iget-object v10, v0, Lglf;->d:Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    or-int/2addr v3, v4

    .line 325
    iget-object v9, v0, Lglf;->e:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    or-int/2addr v3, v4

    .line 332
    iget-object v4, v0, Lglf;->f:Leyz0;

    .line 333
    .line 334
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    or-int/2addr v3, v7

    .line 339
    iget-object v11, v0, Lglf;->g:Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    or-int/2addr v3, v7

    .line 346
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    or-int/2addr v3, v7

    .line 351
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-nez v3, :cond_7

    .line 356
    .line 357
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 358
    .line 359
    if-ne v7, v3, :cond_8

    .line 360
    .line 361
    :cond_7
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/screens/b;

    .line 362
    .line 363
    move-object v7, v5

    .line 364
    move-object v5, v4

    .line 365
    iget-object v4, v0, Lglf;->h:Lfti0;

    .line 366
    .line 367
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/screens/b;-><init>(Lfti0;Leyz0;Lia61;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v7, v3

    .line 374
    :cond_8
    move-object v6, v7

    .line 375
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    const v31, 0x1fff7c8

    .line 380
    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    move-object v3, v12

    .line 388
    const/4 v12, 0x0

    .line 389
    move-object v4, v14

    .line 390
    const/4 v14, 0x0

    .line 391
    move v7, v15

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v28, 0x1b6

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    move-object/from16 v27, v2

    .line 420
    .line 421
    move-object v2, v1

    .line 422
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    .line 427
    .line 428
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v1

    .line 434
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 435
    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    throw v1
.end method
