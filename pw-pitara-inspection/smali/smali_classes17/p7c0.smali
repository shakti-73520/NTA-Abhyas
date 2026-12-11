.class public final synthetic Lp7c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/learn2earn/Learn2EarnActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7c0;->a:Lcom/penpencil/learn2earn/Learn2EarnActivity;

    iput-object p2, p0, Lp7c0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    sget-object v2, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    and-int/2addr v1, v4

    .line 28
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_14

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 42
    .line 43
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    ushr-long v6, v2, v6

    .line 54
    .line 55
    xor-long/2addr v2, v6

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_13

    .line 79
    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v13, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lp7c0;->a:Lcom/penpencil/learn2earn/Learn2EarnActivity;

    .line 126
    .line 127
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    if-ne v3, v6, :cond_3

    .line 140
    .line 141
    :cond_2
    new-instance v14, Lcom/penpencil/learn2earn/Learn2EarnActivity$c;

    .line 142
    .line 143
    const-string v19, "finish()V"

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const-class v17, Lcom/penpencil/learn2earn/Learn2EarnActivity;

    .line 149
    .line 150
    const-string v18, "finish"

    .line 151
    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    invoke-direct/range {v14 .. v20}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v3, v14

    .line 161
    :cond_3
    check-cast v3, Lou90;

    .line 162
    .line 163
    iget-object v2, v1, Lcom/penpencil/learn2earn/Learn2EarnActivity;->j:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Llive/pw/kmp/common/core/utils/Params;

    .line 170
    .line 171
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-nez v7, :cond_4

    .line 180
    .line 181
    if-ne v8, v6, :cond_5

    .line 182
    .line 183
    :cond_4
    new-instance v14, Lcom/penpencil/learn2earn/Learn2EarnActivity$d;

    .line 184
    .line 185
    const-string v19, "finish()V"

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const-class v17, Lcom/penpencil/learn2earn/Learn2EarnActivity;

    .line 191
    .line 192
    const-string v18, "finish"

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    invoke-direct/range {v14 .. v20}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v8, v14

    .line 203
    :cond_5
    check-cast v8, Lou90;

    .line 204
    .line 205
    iget-object v7, v1, Lcom/penpencil/learn2earn/Learn2EarnActivity;->k:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-nez v9, :cond_6

    .line 222
    .line 223
    if-ne v10, v6, :cond_7

    .line 224
    .line 225
    :cond_6
    new-instance v10, Lr7c0;

    .line 226
    .line 227
    invoke-direct {v10, v1}, Lr7c0;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-nez v9, :cond_8

    .line 244
    .line 245
    if-ne v11, v6, :cond_9

    .line 246
    .line 247
    :cond_8
    new-instance v11, Lm27;

    .line 248
    .line 249
    invoke-direct {v11, v1, v5}, Lm27;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    if-nez v5, :cond_a

    .line 266
    .line 267
    if-ne v9, v6, :cond_b

    .line 268
    .line 269
    :cond_a
    new-instance v9, Ln27;

    .line 270
    .line 271
    invoke-direct {v9, v1, v4}, Ln27;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-nez v5, :cond_c

    .line 292
    .line 293
    if-ne v12, v6, :cond_d

    .line 294
    .line 295
    :cond_c
    new-instance v12, Ls7c0;

    .line 296
    .line 297
    invoke-direct {v12, v1}, Ls7c0;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    check-cast v12, Lwr10;

    .line 304
    .line 305
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    if-nez v5, :cond_e

    .line 314
    .line 315
    if-ne v14, v6, :cond_f

    .line 316
    .line 317
    :cond_e
    new-instance v14, Lfw30;

    .line 318
    .line 319
    invoke-direct {v14, v1, v4}, Lfw30;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    if-nez v5, :cond_10

    .line 336
    .line 337
    if-ne v15, v6, :cond_11

    .line 338
    .line 339
    :cond_10
    new-instance v15, Lwv30;

    .line 340
    .line 341
    invoke-direct {v15, v1, v4}, Lwv30;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v6, :cond_12

    .line 354
    .line 355
    new-instance v1, Lt17;

    .line 356
    .line 357
    invoke-direct {v1, v4}, Lt17;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    sget v4, Llive/pw/kmp/common/core/utils/Params;->$stable:I

    .line 366
    .line 367
    shl-int/lit8 v4, v4, 0xf

    .line 368
    .line 369
    iget-object v5, v0, Lp7c0;->b:Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    move-object v6, v12

    .line 372
    move-object v12, v1

    .line 373
    move-object v1, v10

    .line 374
    move-object v10, v14

    .line 375
    move v14, v4

    .line 376
    move-object v4, v3

    .line 377
    move-object v3, v9

    .line 378
    move-object v9, v6

    .line 379
    move-object v6, v2

    .line 380
    move-object v2, v11

    .line 381
    move-object v11, v15

    .line 382
    invoke-static/range {v1 .. v14}, Lt9c0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/core/utils/Params;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    throw v1

    .line 394
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v1
.end method
