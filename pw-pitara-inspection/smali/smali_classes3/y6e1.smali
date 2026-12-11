.class public final Ly6e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llqn0;

.field public final synthetic c:Lr0o0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ldlj0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:La0o0;

.field public final synthetic j:Lgwn0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ld461;


# direct methods
.method public constructor <init>(Ljava/util/List;Llqn0;Lr0o0;ZZZLdlj0;Lkotlin/jvm/functions/Function1;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6e1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ly6e1;->b:Llqn0;

    .line 7
    .line 8
    iput-object p3, p0, Ly6e1;->c:Lr0o0;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly6e1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ly6e1;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ly6e1;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ly6e1;->g:Ldlj0;

    .line 17
    .line 18
    iput-object p8, p0, Ly6e1;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Ly6e1;->i:La0o0;

    .line 21
    .line 22
    iput-object p10, p0, Ly6e1;->j:Lgwn0;

    .line 23
    .line 24
    iput-object p11, p0, Ly6e1;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Ly6e1;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Ly6e1;->m:Ld461;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move v4, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_13

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v4, v0, Ly6e1;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ltcl1;

    .line 87
    .line 88
    const v6, 0x6a65eff1

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v2, 0x1

    .line 95
    .line 96
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v9, v10, :cond_5

    .line 103
    .line 104
    new-instance v9, Lv6e1;

    .line 105
    .line 106
    iget-object v11, v0, Ly6e1;->m:Ld461;

    .line 107
    .line 108
    invoke-direct {v9, v6, v11}, Lv6e1;-><init>(ILd461;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v9, Ld461;

    .line 119
    .line 120
    iget-object v6, v4, Ltcl1;->h:Ljava/util/List;

    .line 121
    .line 122
    iget-object v11, v0, Ly6e1;->b:Llqn0;

    .line 123
    .line 124
    iget-object v11, v11, Llqn0;->c:Lbq51;

    .line 125
    .line 126
    iget-object v12, v0, Ly6e1;->c:Lr0o0;

    .line 127
    .line 128
    iget v13, v12, Lr0o0;->j:I

    .line 129
    .line 130
    iget-object v12, v12, Lr0o0;->l:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    iget-object v15, v0, Ly6e1;->g:Ldlj0;

    .line 137
    .line 138
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    or-int v14, v14, v16

    .line 143
    .line 144
    and-int/lit8 v16, v1, 0x70

    .line 145
    .line 146
    xor-int/lit8 v7, v16, 0x30

    .line 147
    .line 148
    if-le v7, v5, :cond_6

    .line 149
    .line 150
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_7

    .line 155
    .line 156
    :cond_6
    and-int/lit8 v1, v1, 0x30

    .line 157
    .line 158
    if-ne v1, v5, :cond_8

    .line 159
    .line 160
    :cond_7
    move v7, v8

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    const/4 v7, 0x0

    .line 163
    :goto_4
    or-int v1, v14, v7

    .line 164
    .line 165
    iget-object v5, v0, Ly6e1;->h:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    or-int/2addr v1, v7

    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    if-ne v7, v10, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v7, Ln6e1;

    .line 181
    .line 182
    invoke-direct {v7, v4, v15, v2, v5}, Ln6e1;-><init>(Ltcl1;Ldlj0;ILkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    or-int/2addr v1, v2

    .line 199
    iget-object v2, v0, Ly6e1;->i:La0o0;

    .line 200
    .line 201
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    or-int/2addr v1, v8

    .line 206
    iget-object v8, v0, Ly6e1;->j:Lgwn0;

    .line 207
    .line 208
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    or-int/2addr v1, v14

    .line 213
    iget-object v14, v0, Ly6e1;->k:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    or-int/2addr v1, v14

    .line 220
    iget-object v14, v0, Ly6e1;->l:Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    or-int/2addr v1, v14

    .line 227
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    if-ne v14, v10, :cond_c

    .line 234
    .line 235
    :cond_b
    move-object/from16 v16, v15

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    move-object v1, v2

    .line 239
    goto :goto_6

    .line 240
    :goto_5
    new-instance v15, Lr6e1;

    .line 241
    .line 242
    iget-object v1, v0, Ly6e1;->k:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    iget-object v14, v0, Ly6e1;->l:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    move-object/from16 v20, v1

    .line 247
    .line 248
    iget-object v1, v0, Ly6e1;->h:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    move-object/from16 v17, v1

    .line 251
    .line 252
    move-object/from16 v18, v2

    .line 253
    .line 254
    move-object/from16 v19, v8

    .line 255
    .line 256
    move-object/from16 v21, v14

    .line 257
    .line 258
    invoke-direct/range {v15 .. v21}, Lr6e1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function1;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v18

    .line 262
    .line 263
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v14, v15

    .line 267
    :goto_6
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 268
    .line 269
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    or-int/2addr v2, v8

    .line 278
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    or-int/2addr v2, v8

    .line 283
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-nez v2, :cond_d

    .line 288
    .line 289
    if-ne v8, v10, :cond_e

    .line 290
    .line 291
    :cond_d
    new-instance v8, Ls6e1;

    .line 292
    .line 293
    invoke-direct {v8, v1, v5, v4}, Ls6e1;-><init>(La0o0;Lkotlin/jvm/functions/Function1;Ltcl1;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    move-object v15, v8

    .line 300
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-nez v2, :cond_f

    .line 311
    .line 312
    if-ne v8, v10, :cond_10

    .line 313
    .line 314
    :cond_f
    new-instance v8, Lt6e1;

    .line 315
    .line 316
    invoke-direct {v8, v1}, Lt6e1;-><init>(La0o0;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    move-object/from16 v16, v8

    .line 323
    .line 324
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const v23, 0x1c020

    .line 329
    .line 330
    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    move-object v3, v4

    .line 334
    iget-boolean v4, v0, Ly6e1;->d:Z

    .line 335
    .line 336
    move-object v1, v5

    .line 337
    move-object v5, v6

    .line 338
    iget-boolean v6, v0, Ly6e1;->e:Z

    .line 339
    .line 340
    move-object v2, v9

    .line 341
    move-object v9, v11

    .line 342
    move-object v11, v12

    .line 343
    move-object v12, v7

    .line 344
    iget-boolean v7, v0, Ly6e1;->f:Z

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    move-object/from16 v17, v10

    .line 348
    .line 349
    move v10, v13

    .line 350
    iget-object v13, v0, Ly6e1;->h:Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    move-object/from16 v18, v17

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move-object/from16 v19, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object/from16 v21, v19

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    move-object/from16 v24, v21

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    move-object/from16 v0, v24

    .line 369
    .line 370
    invoke-static/range {v3 .. v23}, Lwel1;->a(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 371
    .line 372
    .line 373
    move-object v4, v3

    .line 374
    move-object/from16 v3, v20

    .line 375
    .line 376
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-boolean v6, v4, Ltcl1;->i:Z

    .line 386
    .line 387
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    or-int/2addr v7, v8

    .line 400
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-nez v7, :cond_11

    .line 405
    .line 406
    if-ne v8, v0, :cond_12

    .line 407
    .line 408
    :cond_11
    new-instance v8, Lu6e1;

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    invoke-direct {v8, v4, v1, v2, v0}, Lu6e1;-><init>(Ltcl1;Lkotlin/jvm/functions/Function1;Ld461;Lhap;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    invoke-static {v5, v6, v8, v3}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0
.end method
