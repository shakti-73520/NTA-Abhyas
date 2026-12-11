.class public final synthetic Ltaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfsi0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;Lfsi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaq;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ltaq;->b:Lfti0;

    iput-object p3, p0, Ltaq;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Ltaq;->d:Lfti0;

    iput-object p5, p0, Ltaq;->e:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p6, p0, Ltaq;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Ltaq;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltaq;->h:Lfti0;

    iput-object p9, p0, Ltaq;->i:Lfsi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v6, 0x2

    .line 20
    if-eq v2, v6, :cond_0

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
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v8, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    sget-object v9, Lmqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Liqv0;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/16 v10, 0xc

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static {v3, v7, v11, v11, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v7, v0, Ltaq;->a:Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    invoke-static {v7, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Liqv0;

    .line 96
    .line 97
    invoke-static {v2, v5, v1, v11, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v10, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "CreatePollBottomSheet_CreatePollBottomSheet_Column_1"

    .line 108
    .line 109
    const/16 v3, 0x30

    .line 110
    .line 111
    invoke-static {v3, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 116
    .line 117
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    const/16 v6, 0x20

    .line 133
    .line 134
    ushr-long v6, v3, v6

    .line 135
    .line 136
    xor-long/2addr v3, v6

    .line 137
    long-to-int v3, v3

    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v6, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_1

    .line 167
    .line 168
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Liqv0;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0xd

    .line 219
    .line 220
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    move-object/from16 v11, v17

    .line 225
    .line 226
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Liqv0;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Liqv0;

    .line 252
    .line 253
    invoke-static {v2, v5, v1}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lgx6;

    .line 283
    .line 284
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2, v5}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    sget-object v4, Llly0;->a:Llly0$a;

    .line 293
    .line 294
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 299
    .line 300
    invoke-static {v2, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x6

    .line 306
    const/4 v2, 0x0

    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    sget v1, Licx0;->create_poll:I

    .line 313
    .line 314
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v1, Lc67;->a:Lzmw;

    .line 319
    .line 320
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ly57;

    .line 325
    .line 326
    invoke-interface {v1}, Ly57;->q()La1f1;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lgx6;

    .line 335
    .line 336
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v19

    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0xd

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object v11, v5

    .line 374
    move-object v5, v1

    .line 375
    move-object v1, v6

    .line 376
    new-instance v6, Leke1;

    .line 377
    .line 378
    const/4 v7, 0x3

    .line 379
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 380
    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const/16 v14, 0x3e0

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    move-object v12, v11

    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object v5, v12

    .line 395
    iget-object v8, v0, Ltaq;->b:Lfti0;

    .line 396
    .line 397
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iget-object v11, v0, Ltaq;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 402
    .line 403
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    or-int/2addr v1, v2

    .line 408
    iget-object v10, v0, Ltaq;->d:Lfti0;

    .line 409
    .line 410
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    or-int/2addr v1, v2

    .line 415
    iget-object v12, v0, Ltaq;->e:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 416
    .line 417
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    or-int/2addr v1, v2

    .line 422
    iget-object v14, v0, Ltaq;->f:Lkotlin/jvm/functions/Function3;

    .line 423
    .line 424
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    or-int/2addr v1, v2

    .line 429
    iget-object v13, v0, Ltaq;->g:Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    or-int/2addr v1, v2

    .line 436
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-nez v1, :cond_2

    .line 441
    .line 442
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 443
    .line 444
    if-ne v2, v1, :cond_3

    .line 445
    .line 446
    :cond_2
    new-instance v6, Lvaq;

    .line 447
    .line 448
    iget-object v7, v0, Ltaq;->i:Lfsi0;

    .line 449
    .line 450
    iget-object v9, v0, Ltaq;->h:Lfti0;

    .line 451
    .line 452
    invoke-direct/range {v6 .. v14}, Lvaq;-><init>(Lfsi0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object v2, v6

    .line 459
    :cond_3
    move-object v10, v2

    .line 460
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    const/4 v12, 0x6

    .line 463
    const/16 v13, 0x1fe

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    const/4 v3, 0x0

    .line 467
    const/4 v4, 0x0

    .line 468
    move-object v11, v5

    .line 469
    const/4 v5, 0x0

    .line 470
    const/4 v6, 0x0

    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    const/4 v9, 0x0

    .line 474
    move-object/from16 v1, v17

    .line 475
    .line 476
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    move-object v5, v11

    .line 480
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    throw v1

    .line 489
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v1
.end method
