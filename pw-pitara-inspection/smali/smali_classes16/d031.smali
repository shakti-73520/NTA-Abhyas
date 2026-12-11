.class public final synthetic Ld031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic g:Z

.field public final synthetic h:Lzxb0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

.field public final synthetic q:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILyyb0;ZZLjava/util/Set;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ZLzxb0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld031;->a:I

    iput-object p2, p0, Ld031;->b:Lyyb0;

    iput-boolean p3, p0, Ld031;->c:Z

    iput-boolean p4, p0, Ld031;->d:Z

    iput-object p5, p0, Ld031;->e:Ljava/util/Set;

    iput-object p6, p0, Ld031;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-boolean p7, p0, Ld031;->g:Z

    iput-object p8, p0, Ld031;->h:Lzxb0;

    iput-object p9, p0, Ld031;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Ld031;->j:Z

    iput-object p11, p0, Ld031;->k:Ljava/lang/String;

    iput-object p12, p0, Ld031;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ld031;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ld031;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Ld031;->o:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Ld031;->p:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    move-object/from16 p1, p17

    iput-object p1, p0, Ld031;->q:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    and-int/lit16 v3, v1, 0x91

    .line 51
    .line 52
    const/16 v4, 0x90

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v3, v11

    .line 60
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 61
    .line 62
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_16

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget v12, v0, Ld031;->a:I

    .line 71
    .line 72
    rem-int v3, v8, v12

    .line 73
    .line 74
    if-nez v3, :cond_15

    .line 75
    .line 76
    const v3, 0x4542bee9

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0xd

    .line 100
    .line 101
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/high16 v14, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 117
    .line 118
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lhqv0;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 134
    .line 135
    invoke-static {v3, v5, v2, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    ushr-long v15, v5, v9

    .line 144
    .line 145
    xor-long/2addr v5, v15

    .line 146
    long-to-int v5, v5

    .line 147
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v7, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    if-eqz v15, :cond_14

    .line 169
    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_3

    .line 178
    .line 179
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v2, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v2, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v2, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v2, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const v3, -0x4357c012

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    move v15, v11

    .line 222
    :goto_3
    if-ge v15, v12, :cond_13

    .line 223
    .line 224
    add-int v3, v8, v15

    .line 225
    .line 226
    iget-object v4, v0, Ld031;->b:Lyyb0;

    .line 227
    .line 228
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sget-object v6, Lvk01;->a:Lvk01;

    .line 233
    .line 234
    if-ge v3, v5, :cond_12

    .line 235
    .line 236
    const v5, 0x4897b45f

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v3}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 247
    .line 248
    if-eqz v4, :cond_11

    .line 249
    .line 250
    const v5, 0x489a0846

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCentreId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getUpcomingVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_5

    .line 265
    .line 266
    invoke-static {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-eqz v16, :cond_4

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_4
    move-object/from16 v7, v26

    .line 274
    .line 275
    :goto_4
    if-nez v7, :cond_6

    .line 276
    .line 277
    :cond_5
    iget-object v7, v0, Ld031;->o:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 284
    .line 285
    :cond_6
    iget-object v11, v0, Ld031;->p:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 286
    .line 287
    invoke-virtual {v11, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v5, v7, v11}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->q(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iget-boolean v5, v0, Ld031;->c:Z

    .line 296
    .line 297
    move/from16 v23, v15

    .line 298
    .line 299
    iget-boolean v15, v0, Ld031;->d:Z

    .line 300
    .line 301
    iget-object v7, v0, Ld031;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 302
    .line 303
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-eqz v5, :cond_9

    .line 306
    .line 307
    if-nez v15, :cond_9

    .line 308
    .line 309
    const v10, 0x489dabd9

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCentreId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    iget-object v14, v0, Ld031;->e:Ljava/util/Set;

    .line 320
    .line 321
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v17

    .line 329
    or-int v16, v16, v17

    .line 330
    .line 331
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    or-int v16, v16, v17

    .line 336
    .line 337
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    or-int v16, v16, v17

    .line 342
    .line 343
    move/from16 v27, v1

    .line 344
    .line 345
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v16, :cond_8

    .line 350
    .line 351
    if-ne v1, v9, :cond_7

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_7
    move v14, v3

    .line 355
    move v3, v5

    .line 356
    move-object v5, v7

    .line 357
    goto :goto_6

    .line 358
    :cond_8
    :goto_5
    new-instance v16, Lx131;

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move/from16 v20, v3

    .line 363
    .line 364
    move-object/from16 v18, v4

    .line 365
    .line 366
    move-object/from16 v19, v7

    .line 367
    .line 368
    move-object/from16 v17, v14

    .line 369
    .line 370
    invoke-direct/range {v16 .. v21}, Lx131;-><init>(Ljava/util/Set;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ILhap;)V

    .line 371
    .line 372
    .line 373
    move v3, v5

    .line 374
    move-object/from16 v1, v16

    .line 375
    .line 376
    move-object/from16 v5, v19

    .line 377
    .line 378
    move/from16 v14, v20

    .line 379
    .line 380
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    invoke-static {v2, v10, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_9
    move/from16 v27, v1

    .line 393
    .line 394
    move v14, v3

    .line 395
    move v3, v5

    .line 396
    move-object v5, v7

    .line 397
    const v1, 0x48b3cc7e

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;->getCity()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/4 v7, 0x1

    .line 415
    const/high16 v10, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-virtual {v6, v10, v13, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v24

    .line 421
    iget-object v6, v0, Ld031;->i:Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v16

    .line 427
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v17

    .line 431
    or-int v16, v16, v17

    .line 432
    .line 433
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    or-int v16, v16, v17

    .line 438
    .line 439
    move/from16 v17, v7

    .line 440
    .line 441
    iget-boolean v7, v0, Ld031;->j:Z

    .line 442
    .line 443
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 444
    .line 445
    .line 446
    move-result v18

    .line 447
    or-int v16, v16, v18

    .line 448
    .line 449
    and-int/lit8 v10, v27, 0x70

    .line 450
    .line 451
    move-object/from16 p3, v1

    .line 452
    .line 453
    const/16 v1, 0x20

    .line 454
    .line 455
    if-ne v10, v1, :cond_a

    .line 456
    .line 457
    move/from16 v10, v17

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_a
    const/4 v10, 0x0

    .line 461
    :goto_8
    or-int v10, v16, v10

    .line 462
    .line 463
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v10, :cond_b

    .line 468
    .line 469
    if-ne v1, v9, :cond_c

    .line 470
    .line 471
    :cond_b
    move v1, v3

    .line 472
    goto :goto_9

    .line 473
    :cond_c
    move v10, v3

    .line 474
    move-object v3, v1

    .line 475
    move v1, v10

    .line 476
    move/from16 v10, v17

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :goto_9
    new-instance v3, Ln031;

    .line 480
    .line 481
    move-object v10, v6

    .line 482
    move-object v6, v4

    .line 483
    move-object v4, v10

    .line 484
    move/from16 v10, v17

    .line 485
    .line 486
    invoke-direct/range {v3 .. v8}, Ln031;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;ZI)V

    .line 487
    .line 488
    .line 489
    move-object v4, v6

    .line 490
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    or-int/2addr v6, v7

    .line 504
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    or-int/2addr v6, v7

    .line 509
    iget-object v7, v0, Ld031;->k:Ljava/lang/String;

    .line 510
    .line 511
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v16

    .line 515
    or-int v6, v6, v16

    .line 516
    .line 517
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    if-nez v6, :cond_e

    .line 522
    .line 523
    if-ne v10, v9, :cond_d

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_d
    move-object v6, v7

    .line 527
    goto :goto_c

    .line 528
    :cond_e
    :goto_b
    new-instance v16, Lo031;

    .line 529
    .line 530
    iget-object v6, v0, Ld031;->q:Lfti0;

    .line 531
    .line 532
    move-object/from16 v18, v4

    .line 533
    .line 534
    move-object/from16 v17, v5

    .line 535
    .line 536
    move-object/from16 v21, v6

    .line 537
    .line 538
    move-object/from16 v20, v7

    .line 539
    .line 540
    move/from16 v19, v14

    .line 541
    .line 542
    invoke-direct/range {v16 .. v21}, Lo031;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;ILjava/lang/String;Lfti0;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v10, v16

    .line 546
    .line 547
    move-object/from16 v6, v20

    .line 548
    .line 549
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    or-int v7, v7, v16

    .line 563
    .line 564
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    or-int v7, v7, v16

    .line 569
    .line 570
    move/from16 v28, v1

    .line 571
    .line 572
    iget-object v1, v0, Ld031;->m:Lkotlin/jvm/functions/Function1;

    .line 573
    .line 574
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v16

    .line 578
    or-int v7, v7, v16

    .line 579
    .line 580
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v16

    .line 584
    or-int v7, v7, v16

    .line 585
    .line 586
    move-object/from16 v22, v1

    .line 587
    .line 588
    iget-object v1, v0, Ld031;->n:Lkotlin/jvm/functions/Function1;

    .line 589
    .line 590
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    or-int v7, v7, v16

    .line 595
    .line 596
    move-object/from16 v21, v1

    .line 597
    .line 598
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-nez v7, :cond_10

    .line 603
    .line 604
    if-ne v1, v9, :cond_f

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_f
    move-object/from16 v18, v4

    .line 608
    .line 609
    move-object/from16 v17, v11

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_10
    :goto_d
    new-instance v16, Lp031;

    .line 613
    .line 614
    move-object/from16 v18, v4

    .line 615
    .line 616
    move-object/from16 v20, v5

    .line 617
    .line 618
    move-object/from16 v19, v6

    .line 619
    .line 620
    move-object/from16 v17, v11

    .line 621
    .line 622
    invoke-direct/range {v16 .. v22}, Lp031;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v1, v16

    .line 626
    .line 627
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_e
    move-object/from16 v22, v1

    .line 631
    .line 632
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 633
    .line 634
    move-object/from16 v19, v24

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/4 v7, 0x1

    .line 639
    const/16 v25, 0x6

    .line 640
    .line 641
    iget-boolean v9, v0, Ld031;->g:Z

    .line 642
    .line 643
    iget-object v11, v0, Ld031;->h:Lzxb0;

    .line 644
    .line 645
    iget-object v1, v0, Ld031;->l:Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    move-object/from16 v4, v18

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    move v5, v12

    .line 652
    move-object v12, v3

    .line 653
    move v3, v5

    .line 654
    move-object/from16 v16, p3

    .line 655
    .line 656
    move-object v5, v13

    .line 657
    move/from16 v20, v14

    .line 658
    .line 659
    move-object/from16 v21, v17

    .line 660
    .line 661
    move/from16 v14, v28

    .line 662
    .line 663
    const/16 v28, 0x0

    .line 664
    .line 665
    move-object/from16 v17, v1

    .line 666
    .line 667
    move-object v13, v10

    .line 668
    move/from16 v1, v23

    .line 669
    .line 670
    move-object/from16 v23, v2

    .line 671
    .line 672
    move-object v10, v4

    .line 673
    const/high16 v2, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/16 v4, 0x20

    .line 676
    .line 677
    invoke-static/range {v9 .. v25}, Lysf;->n(ZLcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ILcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v9, v23

    .line 681
    .line 682
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_11
    move/from16 v27, v1

    .line 687
    .line 688
    move v4, v9

    .line 689
    move/from16 v28, v11

    .line 690
    .line 691
    move v3, v12

    .line 692
    move-object v5, v13

    .line 693
    move v1, v15

    .line 694
    const/4 v7, 0x1

    .line 695
    move-object v9, v2

    .line 696
    move v2, v14

    .line 697
    const v10, 0x491aa4f0    # 633423.0f

    .line 698
    .line 699
    .line 700
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v2, v5, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-static {v9, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 711
    .line 712
    .line 713
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 714
    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_12
    move/from16 v27, v1

    .line 718
    .line 719
    move v4, v9

    .line 720
    move/from16 v28, v11

    .line 721
    .line 722
    move v3, v12

    .line 723
    move-object v5, v13

    .line 724
    move v1, v15

    .line 725
    const/4 v7, 0x1

    .line 726
    move-object v9, v2

    .line 727
    move v2, v14

    .line 728
    const v10, 0x491d93b8    # 645435.5f

    .line 729
    .line 730
    .line 731
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v2, v5, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-static {v9, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    :goto_10
    add-int/lit8 v15, v1, 0x1

    .line 745
    .line 746
    move v14, v2

    .line 747
    move v12, v3

    .line 748
    move-object v13, v5

    .line 749
    move-object v2, v9

    .line 750
    move/from16 v1, v27

    .line 751
    .line 752
    move/from16 v11, v28

    .line 753
    .line 754
    move v9, v4

    .line 755
    goto/16 :goto_3

    .line 756
    .line 757
    :cond_13
    move-object v9, v2

    .line 758
    invoke-static {v9}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 759
    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 763
    .line 764
    .line 765
    throw v26

    .line 766
    :cond_15
    move-object v9, v2

    .line 767
    const v1, 0x45d8f5ed

    .line 768
    .line 769
    .line 770
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    :goto_11
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_16
    move-object v9, v2

    .line 780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 781
    .line 782
    .line 783
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v1
.end method
