.class public final Ltv41;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Llv41$d;

.field public final synthetic d:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lnv41;

.field public final synthetic g:Llv41$b;

.field public final synthetic h:Z

.field public final synthetic i:Llv41$a;

.field public final synthetic j:Lp7c;


# direct methods
.method public constructor <init>(Llv41$d;Lpdg1;Lkotlin/jvm/functions/Function1;Lnv41;Llv41$b;ZLlv41$a;Lp7c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv41;->c:Llv41$d;

    .line 2
    .line 3
    iput-object p2, p0, Ltv41;->d:Lpdg1;

    .line 4
    .line 5
    iput-object p3, p0, Ltv41;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Ltv41;->f:Lnv41;

    .line 8
    .line 9
    iput-object p5, p0, Ltv41;->g:Llv41$b;

    .line 10
    .line 11
    iput-boolean p6, p0, Ltv41;->h:Z

    .line 12
    .line 13
    iput-object p7, p0, Ltv41;->i:Llv41$a;

    .line 14
    .line 15
    iput-object p8, p0, Ltv41;->j:Lp7c;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const v2, -0x5bc2fdb1

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    iget-object v2, v0, Ltv41;->c:Llv41$d;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v2, -0x76fa3b37

    .line 32
    .line 33
    .line 34
    const-string v3, "image"

    .line 35
    .line 36
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v8, v0, Ltv41;->f:Lnv41;

    .line 44
    .line 45
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 46
    .line 47
    if-ne v2, v12, :cond_1

    .line 48
    .line 49
    iget-object v2, v8, Lnv41;->h:Lbq51;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lit41;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    new-instance v4, Lit41;

    .line 60
    .line 61
    invoke-direct {v4, v8}, Lit41;-><init>(Lnv41;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    move-object v2, v4

    .line 68
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v14, v2

    .line 72
    check-cast v14, Lit41;

    .line 73
    .line 74
    const v2, -0x76fa2c72

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Ltv41;->d:Lpdg1;

    .line 78
    .line 79
    invoke-interface {v5, v2, v4}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    iget-object v2, v0, Ltv41;->e:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    iget-object v6, v4, Lpdg1;->a:Lveg1;

    .line 88
    .line 89
    const v7, -0x684ad4f7

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    if-ne v9, v12, :cond_3

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v4}, Lpdg1;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :cond_4
    const v6, 0x594da253

    .line 125
    .line 126
    .line 127
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    iget-object v9, v4, Lpdg1;->d:Lfti0;

    .line 143
    .line 144
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    move-object v6, v5

    .line 164
    move-object v5, v3

    .line 165
    move-object v3, v7

    .line 166
    const/4 v7, 0x0

    .line 167
    move-object/from16 v20, v4

    .line 168
    .line 169
    move-object v4, v2

    .line 170
    move-object/from16 v2, v20

    .line 171
    .line 172
    invoke-static/range {v2 .. v7}, Loeg1;->b(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move-object v6, v5

    .line 181
    const v3, -0x6846fcb7

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    const-string v3, "null cannot be cast to non-null type kotlin.Function1<kotlin.Unit, kotlin.Boolean>"

    .line 188
    .line 189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-static {v3, v2}, Lyrg1;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v7, 0x0

    .line 213
    if-ne v5, v12, :cond_8

    .line 214
    .line 215
    invoke-virtual {v14}, Lit41;->c()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_6

    .line 224
    .line 225
    move v3, v4

    .line 226
    goto :goto_0

    .line 227
    :cond_6
    if-nez v4, :cond_7

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_7
    move v3, v7

    .line 231
    :goto_0
    new-instance v5, Loti0;

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-direct {v5, v3}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    check-cast v5, Loti0;

    .line 244
    .line 245
    invoke-virtual {v5, v2}, Loti0;->g(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-static {v5, v13, v6, v7, v2}, Loeg1;->e(Lveg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    .line 255
    .line 256
    :goto_1
    invoke-virtual {v8}, Lnv41;->l()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const v4, -0x76f9343b

    .line 265
    .line 266
    .line 267
    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 271
    .line 272
    move-object v5, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v7, 0x2

    .line 275
    sget-object v3, Lqoi1;->i:Llqg1;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static/range {v2 .. v7}, Loeg1;->c(Lpdg1;Llqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1$a;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->c0()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v3, :cond_9

    .line 294
    .line 295
    if-ne v4, v12, :cond_a

    .line 296
    .line 297
    :cond_9
    new-instance v6, Ld7c;

    .line 298
    .line 299
    iget-object v11, v14, Lit41;->g:Lgt41;

    .line 300
    .line 301
    iget-object v10, v0, Ltv41;->j:Lp7c;

    .line 302
    .line 303
    move-object v7, v8

    .line 304
    move-object v8, v2

    .line 305
    invoke-direct/range {v6 .. v11}, Ld7c;-><init>(Llv41;Lpdg1;Lpdg1$a;Lp7c;Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v4, v6

    .line 312
    :cond_a
    move-object v15, v4

    .line 313
    check-cast v15, Ld7c;

    .line 314
    .line 315
    iget-object v2, v15, Ld7c;->d:Lfti0;

    .line 316
    .line 317
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lpdg1$a;

    .line 322
    .line 323
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_b

    .line 328
    .line 329
    iget-object v2, v15, Ld7c;->d:Lfti0;

    .line 330
    .line 331
    invoke-interface {v2, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v15, Ld7c;->g:Lfti0;

    .line 335
    .line 336
    invoke-interface {v2, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Le7c;->a:Lf061;

    .line 340
    .line 341
    iput-object v2, v15, Ld7c;->f:Lzg00;

    .line 342
    .line 343
    :cond_b
    iget-object v2, v15, Ld7c;->e:Lfti0;

    .line 344
    .line 345
    iget-object v3, v0, Ltv41;->j:Lp7c;

    .line 346
    .line 347
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->c0()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v3, v0, Ltv41;->g:Llv41$b;

    .line 358
    .line 359
    iget-boolean v4, v0, Ltv41;->h:Z

    .line 360
    .line 361
    iget-object v6, v0, Ltv41;->c:Llv41$d;

    .line 362
    .line 363
    iget-object v7, v0, Ltv41;->i:Llv41$a;

    .line 364
    .line 365
    if-ne v2, v12, :cond_c

    .line 366
    .line 367
    new-instance v13, Llt41;

    .line 368
    .line 369
    move-object/from16 v16, v3

    .line 370
    .line 371
    move/from16 v17, v4

    .line 372
    .line 373
    move-object/from16 v19, v6

    .line 374
    .line 375
    move-object/from16 v18, v7

    .line 376
    .line 377
    invoke-direct/range {v13 .. v19}, Llt41;-><init>(Lit41;Ld7c;Llv41$b;ZLlv41$a;Llv41$d;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v6, v18

    .line 381
    .line 382
    move-object/from16 v4, v19

    .line 383
    .line 384
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v2, v13

    .line 388
    goto :goto_2

    .line 389
    :cond_c
    move/from16 v17, v4

    .line 390
    .line 391
    move-object v4, v6

    .line 392
    move-object v6, v7

    .line 393
    :goto_2
    check-cast v2, Llt41;

    .line 394
    .line 395
    iget-object v7, v4, Llv41$d;->b:Lfti0;

    .line 396
    .line 397
    invoke-interface {v7, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v7, v2, Llt41;->d:Lfti0;

    .line 401
    .line 402
    invoke-interface {v7, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v7, v2, Llt41;->g:Lfti0;

    .line 406
    .line 407
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v7, v2, Llt41;->e:Lfti0;

    .line 415
    .line 416
    invoke-interface {v7, v15}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v7, v2, Llt41;->f:Lfti0;

    .line 420
    .line 421
    invoke-interface {v7, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v2, Llt41;->h:Lfti0;

    .line 425
    .line 426
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v2, Llt41;->b:Lori0;

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-interface {v3, v6}, Lori0;->setFloatValue(F)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v2, Llt41;->c:Lfti0;

    .line 436
    .line 437
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v2, Llt41;->i:Lfti0;

    .line 443
    .line 444
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->c0()V

    .line 448
    .line 449
    .line 450
    new-instance v3, Landroidx/compose/animation/SharedBoundsNodeElement;

    .line 451
    .line 452
    invoke-direct {v3, v2}, Landroidx/compose/animation/SharedBoundsNodeElement;-><init>(Llt41;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    return-object v1
.end method
