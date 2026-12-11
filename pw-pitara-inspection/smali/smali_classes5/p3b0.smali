.class public final synthetic Lp3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lvr10;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic k:Lwr10;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lwr10;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Lp3b0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lp3b0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lp3b0;->d:Ljava/lang/String;

    iput-object p5, p0, Lp3b0;->e:Ljava/lang/String;

    iput-object p6, p0, Lp3b0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lp3b0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lp3b0;->h:Lvr10;

    iput-object p9, p0, Lp3b0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lp3b0;->j:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p11, p0, Lp3b0;->k:Lwr10;

    iput-object p12, p0, Lp3b0;->l:Lkotlin/jvm/functions/Function2;

    iput-boolean p13, p0, Lp3b0;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/2addr p1, v3

    .line 23
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_13

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 32
    .line 33
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v8, p1

    .line 38
    check-cast v8, Landroid/content/Context;

    .line 39
    .line 40
    iget-object v10, p0, Lp3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 41
    .line 42
    iget-object p1, v10, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->u:Lkvx0;

    .line 43
    .line 44
    invoke-static {p1, v4, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lfyz0;

    .line 53
    .line 54
    instance-of v0, p1, Lfyz0$a;

    .line 55
    .line 56
    iget-object v11, p0, Lp3b0;->c:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const p1, -0x32243ecc

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    instance-of v0, p1, Lfyz0$d;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    const p1, -0x1262788e

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v10, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->Q:Lkvx0;

    .line 84
    .line 85
    invoke-static {p1, v4, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lp3b0;->b:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    if-ne v0, v12, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v0, Lq3b0;

    .line 111
    .line 112
    invoke-direct {v0, v10, v2}, Lq3b0;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    move-object v1, v0

    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    or-int/2addr p1, v0

    .line 130
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    if-ne v0, v12, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v0, Ls3b0;

    .line 139
    .line 140
    invoke-direct {v0, v10, v11}, Ls3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v2, v0

    .line 147
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    if-ne v0, v12, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v0, Lt3b0;

    .line 162
    .line 163
    invoke-direct {v0, v10}, Lt3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v3, v0

    .line 170
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x1

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static/range {v0 .. v6}, Lgbx;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    instance-of v0, p1, Lfyz0$b;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    const v0, -0x12551d3b

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    check-cast p1, Lfyz0$b;

    .line 196
    .line 197
    iget-object p1, p1, Lfyz0;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v8, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    instance-of p1, p1, Lfyz0$c;

    .line 204
    .line 205
    if-eqz p1, :cond_12

    .line 206
    .line 207
    const p1, -0x3223b82c

    .line 208
    .line 209
    .line 210
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    :goto_1
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    or-int/2addr p1, v0

    .line 225
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez p1, :cond_a

    .line 230
    .line 231
    if-ne v0, v12, :cond_b

    .line 232
    .line 233
    :cond_a
    new-instance v0, Lu3b0;

    .line 234
    .line 235
    invoke-direct {v0, v8, v10}, Lu3b0;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    iget-object p1, p0, Lp3b0;->h:Lvr10;

    .line 244
    .line 245
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    or-int/2addr v1, v2

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    if-ne v2, v12, :cond_d

    .line 261
    .line 262
    :cond_c
    new-instance v2, Lv3b0;

    .line 263
    .line 264
    invoke-direct {v2, p1, v10}, Lv3b0;-><init>(Lvr10;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 271
    .line 272
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iget-object v7, p0, Lp3b0;->d:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    or-int/2addr p1, v1

    .line 283
    iget-object v1, p0, Lp3b0;->i:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    or-int/2addr p1, v3

    .line 290
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    or-int/2addr p1, v3

    .line 295
    iget-object v9, p0, Lp3b0;->j:Landroidx/compose/material/ModalBottomSheetState;

    .line 296
    .line 297
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    or-int/2addr p1, v3

    .line 302
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez p1, :cond_f

    .line 307
    .line 308
    if-ne v3, v12, :cond_e

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_e
    move-object v6, v10

    .line 312
    goto :goto_3

    .line 313
    :cond_f
    :goto_2
    new-instance v5, Lw3b0;

    .line 314
    .line 315
    move-object v6, v10

    .line 316
    move-object v10, v9

    .line 317
    move-object v9, v8

    .line 318
    move-object v8, v1

    .line 319
    invoke-direct/range {v5 .. v10}, Lw3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 320
    .line 321
    .line 322
    move-object v8, v9

    .line 323
    move-object v9, v10

    .line 324
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v3, v5

    .line 328
    :goto_3
    check-cast v3, Lwr10;

    .line 329
    .line 330
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    or-int/2addr p1, v1

    .line 339
    move-object v10, v7

    .line 340
    iget-object v7, p0, Lp3b0;->k:Lwr10;

    .line 341
    .line 342
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    or-int/2addr p1, v1

    .line 347
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    or-int/2addr p1, v1

    .line 352
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    or-int/2addr p1, v1

    .line 357
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez p1, :cond_11

    .line 362
    .line 363
    if-ne v1, v12, :cond_10

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_10
    move-object v7, v10

    .line 367
    goto :goto_5

    .line 368
    :cond_11
    :goto_4
    new-instance v5, Lx3b0;

    .line 369
    .line 370
    invoke-direct/range {v5 .. v10}, Lx3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lwr10;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v7, v10

    .line 374
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v5

    .line 378
    :goto_5
    check-cast v1, Lyr10;

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    move-object v10, v7

    .line 382
    move-object v7, v1

    .line 383
    iget-object v1, p0, Lp3b0;->e:Ljava/lang/String;

    .line 384
    .line 385
    move-object v5, v2

    .line 386
    iget-object v2, p0, Lp3b0;->f:Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    move-object v12, v4

    .line 389
    move-object v4, v0

    .line 390
    move-object v0, v10

    .line 391
    move-object v10, v6

    .line 392
    move-object v6, v3

    .line 393
    iget-object v3, p0, Lp3b0;->g:Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    iget-object v9, p0, Lp3b0;->l:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    move-object v8, v11

    .line 398
    iget-boolean v11, p0, Lp3b0;->m:Z

    .line 399
    .line 400
    invoke-static/range {v0 .. v13}, Ld5b0;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_12
    const p1, -0x32244872

    .line 405
    .line 406
    .line 407
    invoke-static {v4, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    throw p1

    .line 412
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object p1
.end method
