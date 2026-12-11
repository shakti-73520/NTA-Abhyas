.class public final synthetic Louv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcjz;

.field public final synthetic c:Lxnm;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcjz;Lxnm;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louv0;->a:Ljava/util/List;

    iput-object p2, p0, Louv0;->b:Lcjz;

    iput-object p3, p0, Louv0;->c:Lxnm;

    iput-object p4, p0, Louv0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "cancelDialog"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq p3, v2, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v4

    .line 43
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v1, v2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_12

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne p3, v2, :cond_3

    .line 60
    .line 61
    iget-object p3, p0, Louv0;->a:Ljava/util/List;

    .line 62
    .line 63
    check-cast p3, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {p3}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast p3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    invoke-static {v5, v6, v1, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const/16 v8, 0x20

    .line 92
    .line 93
    ushr-long v8, v6, v8

    .line 94
    .line 95
    xor-long/2addr v6, v8

    .line 96
    long-to-int v6, v6

    .line 97
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v1, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-eqz v11, :cond_11

    .line 119
    .line 120
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v1, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v1, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v1, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v1, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v1, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Louv0;->d:Lfti0;

    .line 166
    .line 167
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    new-instance v6, Lpuv0;

    .line 178
    .line 179
    iget-object v7, p0, Louv0;->b:Lcjz;

    .line 180
    .line 181
    invoke-direct {v6, v4, v7, p1}, Lpuv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v9, -0x6a9771c9

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/16 v9, 0x30

    .line 192
    .line 193
    invoke-static {v5, v6, v1, v9}, Lwuv0;->b(ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    if-eqz p3, :cond_6

    .line 197
    .line 198
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    :cond_5
    move v5, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :cond_7
    :goto_3
    move-object v6, v5

    .line 211
    check-cast v6, Lq561;

    .line 212
    .line 213
    invoke-virtual {v6}, Lq561;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_5

    .line 218
    .line 219
    invoke-virtual {v6}, Lq561;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lzc00;

    .line 224
    .line 225
    invoke-interface {v6}, Lzc00;->options()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Iterable;

    .line 230
    .line 231
    instance-of v10, v6, Ljava/util/Collection;

    .line 232
    .line 233
    if-eqz v10, :cond_8

    .line 234
    .line 235
    move-object v10, v6

    .line 236
    check-cast v10, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_8

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_7

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Ldnm0;

    .line 260
    .line 261
    invoke-interface {v10}, Ldnm0;->isSelected()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_9

    .line 266
    .line 267
    move v5, v3

    .line 268
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-ne v6, v2, :cond_a

    .line 273
    .line 274
    new-instance v6, Lquv0;

    .line 275
    .line 276
    invoke-direct {v6, p3}, Lquv0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-static {v5, v6, v1, v9}, Lwuv0;->c(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Lmqv0;->a:Lu761;

    .line 288
    .line 289
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Liqv0;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    and-int/lit8 p2, p2, 0xe

    .line 307
    .line 308
    if-ne p2, v0, :cond_b

    .line 309
    .line 310
    move v6, v3

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move v6, v4

    .line 313
    :goto_5
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    or-int/2addr v6, v8

    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-nez v6, :cond_c

    .line 323
    .line 324
    if-ne v8, v2, :cond_d

    .line 325
    .line 326
    :cond_c
    new-instance v8, Lruv0;

    .line 327
    .line 328
    invoke-direct {v8, p1, v7}, Lruv0;-><init>(Lkotlin/jvm/functions/Function0;Lcjz;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    iget-object v6, p0, Louv0;->c:Lxnm;

    .line 337
    .line 338
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-ne p2, v0, :cond_e

    .line 343
    .line 344
    move v4, v3

    .line 345
    :cond_e
    or-int p2, v7, v4

    .line 346
    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez p2, :cond_f

    .line 352
    .line 353
    if-ne v0, v2, :cond_10

    .line 354
    .line 355
    :cond_f
    new-instance v0, Lrgc;

    .line 356
    .line 357
    invoke-direct {v0, v3, v6, p1}, Lrgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    move-object v2, v5

    .line 366
    move-object v5, v0

    .line 367
    const/16 v0, 0x30

    .line 368
    .line 369
    move-object v3, p3

    .line 370
    move-object v4, v8

    .line 371
    invoke-static/range {v0 .. v5}, Lqvv0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 375
    .line 376
    .line 377
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    const/4 p1, 0x0

    .line 384
    throw p1

    .line 385
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1
.end method
