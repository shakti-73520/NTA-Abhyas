.class public final synthetic Lb7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Loz00;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lcom/community/data/model/argument/ChannelDataArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Ljava/util/ArrayList;Loz00;Lkqp;Lcom/community/data/model/argument/ChannelDataArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7q;->a:Lkqp;

    iput-object p2, p0, Lb7q;->b:Lmr51;

    iput-object p3, p0, Lb7q;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Lb7q;->d:Lfti0;

    iput-object p5, p0, Lb7q;->e:Lfti0;

    iput-object p6, p0, Lb7q;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lb7q;->g:Loz00;

    iput-object p8, p0, Lb7q;->h:Lkqp;

    iput-object p9, p0, Lb7q;->i:Lcom/community/data/model/argument/ChannelDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$ModalBottomSheetLayout"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v13

    .line 49
    :goto_1
    and-int/2addr v2, v12

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_e

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    .line 65
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-interface {v1, v14, v2}, Lqwj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v16, Lwri0;

    .line 72
    .line 73
    invoke-direct/range {v16 .. v16}, Lwri0;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lb7q;->a:Lkqp;

    .line 77
    .line 78
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, v0, Lb7q;->b:Lmr51;

    .line 83
    .line 84
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    or-int/2addr v2, v4

    .line 89
    iget-object v4, v0, Lb7q;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 90
    .line 91
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    or-int/2addr v2, v5

    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    if-ne v5, v6, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v5, Lk7q;

    .line 107
    .line 108
    invoke-direct {v5, v1, v3, v4}, Lk7q;-><init>(Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object/from16 v20, v5

    .line 115
    .line 116
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/16 v21, 0x1c

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v5, "CreateDiscussionChannel_CreateDiscussionChannel_Image_1"

    .line 131
    .line 132
    const/16 v15, 0x30

    .line 133
    .line 134
    invoke-static {v15, v9, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget v5, Lf4x0;->ic_bottom_sheet_close:I

    .line 139
    .line 140
    invoke-static {v5, v9, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v10, 0x38

    .line 145
    .line 146
    const/16 v11, 0x78

    .line 147
    .line 148
    move-object v7, v3

    .line 149
    const-string v3, ""

    .line 150
    .line 151
    move-object v8, v4

    .line 152
    move-object v4, v2

    .line 153
    move-object v2, v5

    .line 154
    const/4 v5, 0x0

    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    move-object/from16 v17, v7

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    move-object/from16 v18, v8

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move-object/from16 v23, v16

    .line 165
    .line 166
    move-object/from16 v22, v17

    .line 167
    .line 168
    move-object/from16 v12, v18

    .line 169
    .line 170
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Liqv0;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v3, v9, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Liqv0;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Liqv0;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/4 v5, 0x0

    .line 218
    const/16 v6, 0xc

    .line 219
    .line 220
    invoke-static {v3, v4, v5, v5, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v14, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Lmx6;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lgx6;

    .line 235
    .line 236
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Liqv0;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-static {v4, v10, v5, v5, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v3, v7, v8, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Liqv0;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Liqv0;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v3, v6, v4, v2, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "CreateDiscussionChannel_CreateDiscussionChannel_Column_1"

    .line 335
    .line 336
    invoke-static {v15, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 341
    .line 342
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 343
    .line 344
    invoke-static {v3, v4, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    const/16 v6, 0x20

    .line 353
    .line 354
    ushr-long v6, v4, v6

    .line 355
    .line 356
    xor-long/2addr v4, v6

    .line 357
    long-to-int v4, v4

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget-object v6, Lswn;->K:Lswn$a;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 372
    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-eqz v7, :cond_d

    .line 378
    .line 379
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_5

    .line 387
    .line 388
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 393
    .line 394
    .line 395
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 396
    .line 397
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 401
    .line 402
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 410
    .line 411
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 415
    .line 416
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 420
    .line 421
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, Lb7q;->d:Lfti0;

    .line 425
    .line 426
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v4, v0, Lb7q;->e:Lfti0;

    .line 433
    .line 434
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    or-int/2addr v6, v7

    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-nez v6, :cond_6

    .line 454
    .line 455
    move-object/from16 v6, v23

    .line 456
    .line 457
    if-ne v7, v6, :cond_7

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_6
    move-object/from16 v6, v23

    .line 461
    .line 462
    :goto_3
    new-instance v7, Lw02;

    .line 463
    .line 464
    const/4 v8, 0x1

    .line 465
    invoke-direct {v7, v8, v1, v12}, Lw02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-ne v8, v6, :cond_8

    .line 478
    .line 479
    new-instance v8, Lh6q;

    .line 480
    .line 481
    invoke-direct {v8, v2, v4}, Lh6q;-><init>(Lfti0;Lfti0;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    iget-object v4, v0, Lb7q;->h:Lkqp;

    .line 494
    .line 495
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    or-int/2addr v2, v10

    .line 500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    if-nez v2, :cond_9

    .line 505
    .line 506
    if-ne v10, v6, :cond_a

    .line 507
    .line 508
    :cond_9
    new-instance v10, Li6q;

    .line 509
    .line 510
    invoke-direct {v10, v4, v12}, Li6q;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    move-object/from16 v4, v22

    .line 523
    .line 524
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    or-int/2addr v2, v11

    .line 529
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    or-int/2addr v2, v11

    .line 534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    if-nez v2, :cond_b

    .line 539
    .line 540
    if-ne v11, v6, :cond_c

    .line 541
    .line 542
    :cond_b
    new-instance v11, Lj6q;

    .line 543
    .line 544
    invoke-direct {v11, v1, v4, v12}, Lj6q;-><init>(Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    const v12, 0x186006

    .line 553
    .line 554
    .line 555
    iget-object v4, v0, Lb7q;->f:Ljava/util/ArrayList;

    .line 556
    .line 557
    move-object v2, v3

    .line 558
    move-object v3, v5

    .line 559
    iget-object v5, v0, Lb7q;->g:Loz00;

    .line 560
    .line 561
    move-object v6, v7

    .line 562
    move-object v7, v8

    .line 563
    move-object v8, v10

    .line 564
    iget-object v10, v0, Lb7q;->i:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 565
    .line 566
    move-object/from16 v24, v11

    .line 567
    .line 568
    move-object v11, v9

    .line 569
    move-object/from16 v9, v24

    .line 570
    .line 571
    invoke-static/range {v2 .. v12}, Lfh9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;Landroidx/compose/runtime/Composer;I)V

    .line 572
    .line 573
    .line 574
    move-object v9, v11

    .line 575
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 580
    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    throw v1

    .line 584
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 585
    .line 586
    .line 587
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v1
.end method
