.class public final Lam51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnl51;

.field public final synthetic b:Lnl51;

.field public final synthetic c:Lr4z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr4z<",
            "Lnl51;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnl51;Lnl51;Lr4z;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnl51;",
            "Lnl51;",
            "Lr4z<",
            "Lnl51;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam51;->a:Lnl51;

    .line 5
    .line 6
    iput-object p2, p0, Lam51;->b:Lnl51;

    .line 7
    .line 8
    iput-object p3, p0, Lam51;->c:Lr4z;

    .line 9
    .line 10
    iput-object p4, p0, Lam51;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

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
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v4, v6

    .line 43
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 44
    .line 45
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_13

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object v4, v0, Lam51;->b:Lnl51;

    .line 54
    .line 55
    iget-object v5, v0, Lam51;->a:Lnl51;

    .line 56
    .line 57
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sget-object v4, Lygi0;->d:Lygi0;

    .line 62
    .line 63
    invoke-static {v4, v2}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v7, v0, Lam51;->c:Lr4z;

    .line 72
    .line 73
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    or-int/2addr v4, v8

    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    if-ne v8, v13, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v8, Lyl51;

    .line 89
    .line 90
    invoke-direct {v8, v5, v7}, Lyl51;-><init>(Lnl51;Lr4z;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v11, v8

    .line 97
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/high16 v14, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-ne v4, v13, :cond_6

    .line 106
    .line 107
    if-nez v9, :cond_5

    .line 108
    .line 109
    move v4, v14

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v4, 0x0

    .line 112
    :goto_2
    invoke-static {v4}, Lex3;->a(F)Lww3;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v8, v4

    .line 120
    check-cast v8, Lww3;

    .line 121
    .line 122
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    or-int/2addr v7, v12

    .line 135
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    or-int/2addr v7, v12

    .line 140
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    or-int/2addr v7, v12

    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-nez v7, :cond_7

    .line 150
    .line 151
    if-ne v12, v13, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v7, Lcm51;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-direct/range {v7 .. v12}, Lcm51;-><init>(Lww3;ZLf64;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v12, v7

    .line 163
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-static {v2, v4, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v8, Lww3;->d:Lk64;

    .line 169
    .line 170
    sget-object v7, Lygi0;->b:Lygi0;

    .line 171
    .line 172
    invoke-static {v7, v2}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-ne v8, v13, :cond_a

    .line 181
    .line 182
    if-nez v9, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    const v14, 0x3f4ccccd    # 0.8f

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-static {v14}, Lex3;->a(F)Lww3;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v8, Lww3;

    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    or-int/2addr v11, v12

    .line 210
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    or-int/2addr v11, v12

    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const/4 v14, 0x0

    .line 220
    if-nez v11, :cond_b

    .line 221
    .line 222
    if-ne v12, v13, :cond_c

    .line 223
    .line 224
    :cond_b
    new-instance v12, Lem51;

    .line 225
    .line 226
    invoke-direct {v12, v8, v9, v7, v14}, Lem51;-><init>(Lww3;ZLf64;Lhap;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    invoke-static {v2, v10, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v8, Lww3;->d:Lk64;

    .line 238
    .line 239
    iget-object v8, v7, Lk64;->b:Lfti0;

    .line 240
    .line 241
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    iget-object v7, v7, Lk64;->b:Lfti0;

    .line 252
    .line 253
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    iget-object v4, v4, Lk64;->b:Lfti0;

    .line 264
    .line 265
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const v21, 0x1fff8

    .line 278
    .line 279
    .line 280
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/graphics/b;->b(Landroidx/compose/ui/Modifier;FFFFLqp41;I)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    or-int/2addr v7, v8

    .line 297
    iget-object v8, v0, Lam51;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    or-int/2addr v7, v10

    .line 304
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-nez v7, :cond_d

    .line 309
    .line 310
    if-ne v10, v13, :cond_e

    .line 311
    .line 312
    :cond_d
    new-instance v10, Lzl51;

    .line 313
    .line 314
    invoke-direct {v10, v9, v8, v5}, Lzl51;-><init>(ZLjava/lang/String;Lnl51;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-static {v4, v6, v10}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 332
    .line 333
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->b0()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v8, Lswn;->K:Lswn$a;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 355
    .line 356
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_12

    .line 361
    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_f

    .line 370
    .line 371
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 379
    .line 380
    invoke-static {v2, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 384
    .line 385
    invoke-static {v2, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_10

    .line 395
    .line 396
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-nez v7, :cond_11

    .line 409
    .line 410
    :cond_10
    invoke-static {v6, v2, v6, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 411
    .line 412
    .line 413
    :cond_11
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 414
    .line 415
    invoke-static {v2, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v3, v3, 0xe

    .line 419
    .line 420
    invoke-static {v1, v2, v3}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    throw v14

    .line 428
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v1
.end method
