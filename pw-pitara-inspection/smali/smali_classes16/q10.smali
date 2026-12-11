.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lf10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq10;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    iput-object p2, p0, Lq10;->b:Ljava/lang/String;

    iput-object p3, p0, Lq10;->c:Ljava/lang/String;

    iput-object p4, p0, Lq10;->d:Ljava/lang/String;

    iput-object p5, p0, Lq10;->e:Lf10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const-string v4, "close"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v14

    .line 48
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_15

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v7, v0, Lq10;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 59
    .line 60
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x7

    .line 65
    invoke-static {v4, v3, v14, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v5, v12, :cond_3

    .line 76
    .line 77
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v5, Lfti0;

    .line 87
    .line 88
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    if-ne v8, v12, :cond_5

    .line 99
    .line 100
    :cond_4
    move-object v6, v5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object/from16 p1, v5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    new-instance v5, Lh20$b;

    .line 106
    .line 107
    const-string v10, "setRating(I)V"

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    move-object v8, v6

    .line 111
    const/4 v6, 0x1

    .line 112
    move-object v9, v8

    .line 113
    const-class v8, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 114
    .line 115
    move-object/from16 v16, v9

    .line 116
    .line 117
    const-string v9, "setRating"

    .line 118
    .line 119
    move-object/from16 p1, v16

    .line 120
    .line 121
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v8, v5

    .line 128
    :goto_3
    move-object/from16 v16, v8

    .line 129
    .line 130
    check-cast v16, Lou90;

    .line 131
    .line 132
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    if-ne v6, v12, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v5, Lh20$c;

    .line 145
    .line 146
    const-string v10, "optionSelected(ILjava/lang/String;Z)V"

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v6, 0x3

    .line 150
    const-class v8, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 151
    .line 152
    const-string v9, "optionSelected"

    .line 153
    .line 154
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v6, v5

    .line 161
    :cond_7
    move-object/from16 v17, v6

    .line 162
    .line 163
    check-cast v17, Lou90;

    .line 164
    .line 165
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v5, :cond_8

    .line 174
    .line 175
    if-ne v6, v12, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance v5, Lh20$d;

    .line 178
    .line 179
    const-string v10, "reviewTextChanged(Ljava/lang/String;)V"

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v6, 0x1

    .line 183
    const-class v8, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 184
    .line 185
    const-string v9, "reviewTextChanged"

    .line 186
    .line 187
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v6, v5

    .line 194
    :cond_9
    check-cast v6, Lou90;

    .line 195
    .line 196
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-nez v8, :cond_a

    .line 215
    .line 216
    if-ne v9, v12, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v9, Ly10;

    .line 219
    .line 220
    invoke-direct {v9, v4, v14}, Ly10;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    move-object/from16 v8, v16

    .line 229
    .line 230
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    move-object/from16 v11, v17

    .line 233
    .line 234
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 235
    .line 236
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget-object v10, v0, Lq10;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    or-int v4, v4, v16

    .line 249
    .line 250
    iget-object v15, v0, Lq10;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v4, v4, v16

    .line 257
    .line 258
    iget-object v13, v0, Lq10;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    or-int v4, v4, v16

    .line 265
    .line 266
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-nez v4, :cond_c

    .line 271
    .line 272
    if-ne v14, v12, :cond_d

    .line 273
    .line 274
    :cond_c
    new-instance v14, Lz10;

    .line 275
    .line 276
    invoke-direct {v14, v7, v10, v15, v13}, Lz10;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-ne v4, v12, :cond_e

    .line 289
    .line 290
    new-instance v4, La20;

    .line 291
    .line 292
    move-object/from16 v7, p1

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-direct {v4, v7, v10}, La20;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    move-object v7, v4

    .line 302
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    and-int/lit8 v13, v2, 0xe

    .line 305
    .line 306
    const/4 v2, 0x4

    .line 307
    if-ne v13, v2, :cond_f

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_4

    .line 311
    :cond_f
    const/4 v2, 0x0

    .line 312
    :goto_4
    iget-object v15, v0, Lq10;->e:Lf10;

    .line 313
    .line 314
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    or-int/2addr v2, v4

    .line 319
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v2, :cond_10

    .line 324
    .line 325
    if-ne v4, v12, :cond_11

    .line 326
    .line 327
    :cond_10
    new-instance v4, Lb20;

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    invoke-direct {v4, v10, v1, v15}, Lb20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    move-object v10, v4

    .line 337
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    const/high16 v2, 0xc00000

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    move-object/from16 v18, v12

    .line 343
    .line 344
    move v12, v5

    .line 345
    move-object v5, v9

    .line 346
    move-object v9, v6

    .line 347
    move-object v6, v14

    .line 348
    move-object/from16 v14, v18

    .line 349
    .line 350
    invoke-static/range {v2 .. v12}, Lh20;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x4

    .line 354
    if-ne v13, v2, :cond_12

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_5

    .line 358
    :cond_12
    const/4 v10, 0x0

    .line 359
    :goto_5
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    or-int/2addr v2, v10

    .line 364
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-nez v2, :cond_13

    .line 369
    .line 370
    if-ne v4, v14, :cond_14

    .line 371
    .line 372
    :cond_13
    new-instance v4, Lc20;

    .line 373
    .line 374
    invoke-direct {v4, v1, v15}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Lf10;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-static {v10, v4, v10, v3, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 389
    .line 390
    .line 391
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v1
.end method
