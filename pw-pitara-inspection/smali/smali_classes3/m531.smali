.class public final Lm531;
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

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ldlj0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lvr10;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ld461;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Ldlj0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm531;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm531;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lm531;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lm531;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lm531;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput p6, p0, Lm531;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lm531;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lm531;->h:Ldlj0;

    .line 19
    .line 20
    iput-object p9, p0, Lm531;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lm531;->j:Lvr10;

    .line 23
    .line 24
    iput-object p11, p0, Lm531;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lm531;->l:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Lm531;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lm531;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Lm531;->o:Ld461;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v4, v6, :cond_4

    .line 67
    .line 68
    move v4, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v7

    .line 71
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_16

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v4, v0, Lm531;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ltcl1;

    .line 88
    .line 89
    const v6, 0x72840bcf

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v6, v1, 0x70

    .line 96
    .line 97
    xor-int/lit8 v6, v6, 0x30

    .line 98
    .line 99
    if-le v6, v5, :cond_5

    .line 100
    .line 101
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    :cond_5
    and-int/lit8 v9, v1, 0x30

    .line 108
    .line 109
    if-ne v9, v5, :cond_7

    .line 110
    .line 111
    :cond_6
    move v9, v8

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v9, v7

    .line 114
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-nez v9, :cond_8

    .line 121
    .line 122
    if-ne v10, v11, :cond_9

    .line 123
    .line 124
    :cond_8
    new-instance v9, Lj531;

    .line 125
    .line 126
    iget-object v10, v0, Lm531;->o:Ld461;

    .line 127
    .line 128
    invoke-direct {v9, v2, v10}, Lj531;-><init>(ILd461;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    check-cast v10, Ld461;

    .line 139
    .line 140
    iget-object v9, v4, Ltcl1;->h:Ljava/util/List;

    .line 141
    .line 142
    iget-object v12, v4, Ltcl1;->d:Ltbl1;

    .line 143
    .line 144
    sget-object v13, Ltbl1;->i:Ltbl1;

    .line 145
    .line 146
    if-ne v12, v13, :cond_a

    .line 147
    .line 148
    move v12, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    move v12, v8

    .line 151
    move v8, v7

    .line 152
    :goto_5
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    iget-object v14, v0, Lm531;->h:Ldlj0;

    .line 157
    .line 158
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    or-int/2addr v13, v15

    .line 163
    if-le v6, v5, :cond_b

    .line 164
    .line 165
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_c

    .line 170
    .line 171
    :cond_b
    and-int/lit8 v1, v1, 0x30

    .line 172
    .line 173
    if-ne v1, v5, :cond_d

    .line 174
    .line 175
    :cond_c
    move v7, v12

    .line 176
    :cond_d
    or-int v1, v13, v7

    .line 177
    .line 178
    iget-object v5, v0, Lm531;->i:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    or-int/2addr v1, v6

    .line 185
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v1, :cond_e

    .line 190
    .line 191
    if-ne v6, v11, :cond_f

    .line 192
    .line 193
    :cond_e
    new-instance v6, Ld531;

    .line 194
    .line 195
    invoke-direct {v6, v4, v14, v2, v5}, Ld531;-><init>(Ltcl1;Ldlj0;ILkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    move-object v12, v6

    .line 202
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    iget-object v1, v0, Lm531;->j:Lvr10;

    .line 205
    .line 206
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    or-int/2addr v1, v2

    .line 215
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    or-int/2addr v1, v2

    .line 220
    iget-object v2, v0, Lm531;->k:Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    or-int/2addr v1, v2

    .line 227
    iget-object v2, v0, Lm531;->l:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    or-int/2addr v1, v2

    .line 234
    iget-object v2, v0, Lm531;->m:Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    or-int/2addr v1, v2

    .line 241
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v1, :cond_10

    .line 246
    .line 247
    if-ne v2, v11, :cond_11

    .line 248
    .line 249
    :cond_10
    move-object/from16 v16, v14

    .line 250
    .line 251
    new-instance v14, Lf531;

    .line 252
    .line 253
    iget-object v1, v0, Lm531;->l:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    iget-object v2, v0, Lm531;->m:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    iget-object v15, v0, Lm531;->j:Lvr10;

    .line 258
    .line 259
    iget-object v5, v0, Lm531;->i:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    iget-object v6, v0, Lm531;->k:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    move-object/from16 v19, v1

    .line 264
    .line 265
    move-object/from16 v20, v2

    .line 266
    .line 267
    move-object/from16 v17, v5

    .line 268
    .line 269
    move-object/from16 v18, v6

    .line 270
    .line 271
    invoke-direct/range {v14 .. v20}, Lf531;-><init>(Lvr10;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v2, v14

    .line 278
    :cond_11
    move-object v14, v2

    .line 279
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 280
    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v11, :cond_12

    .line 286
    .line 287
    sget-object v1, Lg531;->a:Lg531;

    .line 288
    .line 289
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    move-object v15, v1

    .line 293
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v11, :cond_13

    .line 300
    .line 301
    sget-object v1, Lh531;->a:Lh531;

    .line 302
    .line 303
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_13
    move-object/from16 v16, v1

    .line 307
    .line 308
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    const/16 v22, 0xd80

    .line 311
    .line 312
    const v23, 0x1c000

    .line 313
    .line 314
    .line 315
    move-object/from16 v20, v3

    .line 316
    .line 317
    move-object v3, v4

    .line 318
    iget-boolean v4, v0, Lm531;->b:Z

    .line 319
    .line 320
    iget-boolean v6, v0, Lm531;->c:Z

    .line 321
    .line 322
    iget-boolean v7, v0, Lm531;->d:Z

    .line 323
    .line 324
    move-object v5, v9

    .line 325
    iget-object v9, v0, Lm531;->e:Ljava/util/Map;

    .line 326
    .line 327
    move-object v1, v10

    .line 328
    iget v10, v0, Lm531;->f:I

    .line 329
    .line 330
    move-object v2, v11

    .line 331
    iget-object v11, v0, Lm531;->g:Ljava/util/Map;

    .line 332
    .line 333
    iget-object v13, v0, Lm531;->i:Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    invoke-static/range {v3 .. v23}, Lwel1;->a(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 344
    .line 345
    .line 346
    move-object v4, v3

    .line 347
    move-object/from16 v3, v20

    .line 348
    .line 349
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-boolean v6, v4, Ltcl1;->i:Z

    .line 359
    .line 360
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    or-int/2addr v7, v8

    .line 373
    iget-object v8, v0, Lm531;->n:Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    or-int/2addr v7, v9

    .line 380
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-nez v7, :cond_14

    .line 385
    .line 386
    if-ne v9, v2, :cond_15

    .line 387
    .line 388
    :cond_14
    new-instance v9, Li531;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-direct {v9, v4, v8, v1, v2}, Li531;-><init>(Ltcl1;Lkotlin/jvm/functions/Function1;Ld461;Lhap;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    invoke-static {v5, v6, v9, v3}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v1
.end method
